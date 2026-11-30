# deep-learning

relearning how modern AI works by rebuilding it from scratch, and following where it leads into AI safety. 

I've taken the classes and read a bunch of scattered stuff, but it never formed as a one clear picture. So I am trying to connect it into a single trajectory: from a basic neural net, to a GPT, to the safety questions. 

closely inspired by Adam Majmudar's deep dives. same format: https://github.com/adam-maj/deep-learning

## the plan

- **Phase 0, foundations**: autograd and backprop from scratch
- **Phase 1, GPT from scratch**: build and train a small one, then run it on a Raspberry Pi
- **Phase 2, how it becomes an assistant**: pretraining, fine-tuning, RLHF, constitutional AI
- **Phase 3, opening the box**: interpretability, actually looking inside the model
- **Phase 4, the safety side**: reproduce a real failure or build a small eval
- **Phase 5, synthesis**: one writeup 

## hardware

the physical side. probably its own separate sprints, but I want to do all of these:

- run my own trained GPT on a Raspberry Pi
- write my own CUDA kernel (matmul first, then attention)
- put a small neural net accelerator on an FPGA
- build a minimal GPU in Verilog (tiny-gpu)
- tape out a chip design through TinyTapeout

## papers I'm going to read

**foundations**
- Learning Internal Representations by Error Propagation (1986), Rumelhart et al.
- Adam: A Method for Stochastic Optimization (2014), Kingma & Ba

**sequence modeling + transformers**
- Long Short-Term Memory (1997), Hochreiter & Schmidhuber
- Attention Is All You Need (2017), Vaswani et al.

**the GPT line**
- Language Models are Unsupervised Multitask Learners / GPT-2 (2019), Radford et al.
- Language Models are Few-Shot Learners / GPT-3 (2020), Brown et al.

**assistant + alignment**
- Fine-Tuning Language Models from Human Preferences (2019), Ziegler et al.
- Training Language Models to Follow Instructions with Human Feedback / InstructGPT (2022), Ouyang et al.
- Constitutional AI: Harmlessness from AI Feedback (2022), Bai et al.

**interpretability**
- A Mathematical Framework for Transformer Circuits (2021), Elhage et al.
- In-context Learning and Induction Heads (2022), Olsson et al.
- Towards Monosemanticity (2023), Anthropic

**safety + evals + control**
- Concrete Problems in AI Safety (2016), Amodei et al.
- AI Control: Improving Safety Despite Intentional Subversion (2023), Greenblatt et al.
