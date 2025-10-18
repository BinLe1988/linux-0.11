#!/bin/bash

echo "Linux 0.11 需要在Linux环境下编译"
echo "建议使用以下方法之一："
echo ""
echo "1. 使用Docker (推荐):"
echo "   docker build -t linux-0.11 ."
echo "   docker run --rm -v \$(pwd):/output linux-0.11 cp Image /output/"
echo ""
echo "2. 使用虚拟机运行Ubuntu/Debian"
echo ""
echo "3. 使用WSL (Windows Subsystem for Linux)"
echo ""
echo "macOS的汇编器不兼容8086汇编语法"
