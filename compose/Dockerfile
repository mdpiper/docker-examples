# Containerize the Topography Data Component using a conda-forge base image.
FROM condaforge/miniforge3:26.1.1-3

RUN pip install bmi-topography --root-user-action ignore && \
    pip cache purge

ENTRYPOINT [ "/bin/bash" ]
