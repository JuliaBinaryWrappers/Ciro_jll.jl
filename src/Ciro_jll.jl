# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule Ciro_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("Ciro")
JLLWrappers.@generate_main_file("Ciro", Base.UUID("8eff2080-dfa5-55ce-9f09-9d8d12b2a0cb"))
end  # module Ciro_jll
