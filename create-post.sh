#!/usr/bin/env bash

y=$1;shift
m=$1;shift
d=$1;shift
name=$1;shift
title=$*

mkdir -p content/posts/$y/$m/$name

cat > content/posts/$y/_index.md <<EOF
---
transparent: true
render: false
---
EOF

cat > content/posts/$y/$m/_index.md <<EOF
---
transparent: true
render: false
---
EOF

cat >> content/posts/$y/$m/$name/index.md <<EOF
---
title: $title
date: $y-$m-$d
---
EOF
