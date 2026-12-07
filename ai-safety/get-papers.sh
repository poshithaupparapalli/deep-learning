#!/bin/bash
# downloads every paper into its folder. run: bash ai-safety/get-papers.sh
cd "$(dirname "$0")"
get() { mkdir -p "$1/$2"; [ -f "$1/$2/$3.pdf" ] || { curl -sL -o "$1/$2/$3.pdf" "https://arxiv.org/pdf/$4" && echo "got $1/$2/$3.pdf"; }; }


get 01-the-alignment-problem 01-concrete-problems 01-concrete-problems 1606.06565
get 01-the-alignment-problem 02-learned-optimization 01-learned-optimization 1906.01820
get 01-the-alignment-problem 03-goal-misgeneralization 01-goal-misgeneralization-rl 2105.14111
get 01-the-alignment-problem 03-goal-misgeneralization 02-goal-misgeneralization 2210.01790
get 01-the-alignment-problem 04-deep-learning-perspective 01-deep-learning-perspective 2209.00626

get 02-ai-progress 01-scaling-laws 01-scaling-laws 2001.08361
get 02-ai-progress 02-chinchilla 01-chinchilla 2203.15556

get 03-training-safer-models 01-rlhf 01-rlhf 1706.03741
get 03-training-safer-models 02-instruct-gpt 01-instruct-gpt 2203.02155
get 03-training-safer-models 03-constitutional-ai 01-helpful-and-harmless 2204.05862
get 03-training-safer-models 03-constitutional-ai 02-constitutional-ai 2212.08073
get 03-training-safer-models 04-rlhf-limitations 01-rlhf-limitations 2307.15217
get 03-training-safer-models 05-debate 01-debate 1805.00899
get 03-training-safer-models 05-debate 02-persuasive-debate 2402.06782
get 03-training-safer-models 06-weak-to-strong 01-weak-to-strong 2312.09390
get 03-training-safer-models 06-weak-to-strong 02-weak-judging-strong 2407.04622

get 04-detecting-danger 01-dangerous-capability-evals 01-extreme-risk-evals 2305.15324
get 04-detecting-danger 02-scheming 01-in-context-scheming 2412.04984
get 04-detecting-danger 03-sleeper-agents 01-sleeper-agents 2401.05566
get 04-detecting-danger 04-alignment-faking 01-alignment-faking 2412.14093

get 05-understanding-ai 01-superposition 01-superposition 2209.10652
get 05-understanding-ai 02-latent-knowledge 01-latent-knowledge 2212.03827
get 05-understanding-ai 03-representation-engineering 01-representation-engineering 2310.01405
get 05-understanding-ai 04-hidden-objectives 01-hidden-objectives 2503.10965
get 05-understanding-ai 05-cot-monitorability 01-cot-monitorability 2507.11473

get 06-minimising-harm 01-ai-control 01-ai-control 2312.06942
get 06-minimising-harm 02-guaranteed-safe-ai 01-guaranteed-safe-ai 2405.06624

get 07-risks 01-catastrophic-risks 01-catastrophic-risks 2306.12001
get 07-risks 02-gradual-disempowerment 01-gradual-disempowerment 2501.16946
get 07-risks 03-multi-agent-risks 01-multi-agent-risks 2502.14143
