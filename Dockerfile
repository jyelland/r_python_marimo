FROM ghcr.io/rasilab/r_python:2.2.0

# Create marimo environment with pip and install marimo
RUN mamba create -y -n marimo python=3.10 pip
RUN /opt/conda/envs/marimo/bin/pip install marimo
