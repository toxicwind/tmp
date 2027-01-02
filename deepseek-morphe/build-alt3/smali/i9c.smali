.class public abstract Li9c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 197

    .line 1
    const-string v0, "$pattern"

    const-string v1, "[A-Za-z$_][0-9A-Za-z$_]*"

    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    .line 2
    const-string v51, "override"

    .line 3
    const-string v52, "satisfies"

    const-string v3, "as"

    const-string v4, "in"

    const-string v5, "of"

    const-string v6, "if"

    const-string v7, "for"

    const-string v8, "while"

    const-string v9, "finally"

    const-string v10, "var"

    const-string v11, "new"

    const-string v12, "function"

    const-string v13, "do"

    const-string v14, "return"

    const-string v15, "void"

    const-string v16, "else"

    const-string v17, "break"

    const-string v18, "catch"

    const-string v19, "instanceof"

    const-string v20, "with"

    const-string v21, "throw"

    const-string v22, "case"

    const-string v23, "default"

    const-string v24, "try"

    const-string v25, "switch"

    const-string v26, "continue"

    const-string v27, "typeof"

    const-string v28, "delete"

    const-string v29, "let"

    const-string v30, "yield"

    const-string v31, "const"

    const-string v32, "class"

    const-string v33, "debugger"

    const-string v34, "async"

    const-string v35, "await"

    const-string v36, "static"

    const-string v37, "import"

    const-string v38, "from"

    const-string v39, "export"

    const-string v40, "extends"

    const-string v41, "type"

    const-string v42, "interface"

    const-string v43, "public"

    const-string v44, "private"

    const-string v45, "protected"

    const-string v46, "implements"

    const-string v47, "declare"

    const-string v48, "abstract"

    const-string v49, "readonly"

    const-string v50, "enum"

    filled-new-array/range {v3 .. v52}, [Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 5
    const-string v4, "keyword"

    invoke-static {v4, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    .line 6
    const-string v9, "NaN"

    const-string v10, "Infinity"

    const-string v5, "true"

    const-string v6, "false"

    const-string v7, "null"

    const-string v8, "undefined"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 7
    const-string v6, "literal"

    invoke-static {v6, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 8
    const-string v79, "bigint"

    .line 9
    const-string v80, "unknown"

    const-string v7, "setInterval"

    const-string v8, "setTimeout"

    const-string v9, "clearInterval"

    const-string v10, "clearTimeout"

    const-string v11, "require"

    const-string v12, "exports"

    const-string v13, "eval"

    const-string v14, "isFinite"

    const-string v15, "isNaN"

    const-string v16, "parseFloat"

    const-string v17, "parseInt"

    const-string v18, "decodeURI"

    const-string v19, "decodeURIComponent"

    const-string v20, "encodeURI"

    const-string v21, "encodeURIComponent"

    const-string v22, "escape"

    const-string v23, "unescape"

    const-string v24, "Object"

    const-string v25, "Function"

    const-string v26, "Boolean"

    const-string v27, "Symbol"

    const-string v28, "Math"

    const-string v29, "Date"

    const-string v30, "Number"

    const-string v31, "BigInt"

    const-string v32, "String"

    const-string v33, "RegExp"

    const-string v34, "Array"

    const-string v35, "Float32Array"

    const-string v36, "Float64Array"

    const-string v37, "Int8Array"

    const-string v38, "Uint8Array"

    const-string v39, "Uint8ClampedArray"

    const-string v40, "Int16Array"

    const-string v41, "Int32Array"

    const-string v42, "Uint16Array"

    const-string v43, "Uint32Array"

    const-string v44, "BigInt64Array"

    const-string v45, "BigUint64Array"

    const-string v46, "Set"

    const-string v47, "Map"

    const-string v48, "WeakSet"

    const-string v49, "WeakMap"

    const-string v50, "ArrayBuffer"

    const-string v51, "SharedArrayBuffer"

    const-string v52, "Atomics"

    const-string v53, "DataView"

    const-string v54, "JSON"

    const-string v55, "Promise"

    const-string v56, "Generator"

    const-string v57, "GeneratorFunction"

    const-string v58, "AsyncFunction"

    const-string v59, "Reflect"

    const-string v60, "Proxy"

    const-string v61, "Intl"

    const-string v62, "WebAssembly"

    const-string v63, "Error"

    const-string v64, "EvalError"

    const-string v65, "InternalError"

    const-string v66, "RangeError"

    const-string v67, "ReferenceError"

    const-string v68, "SyntaxError"

    const-string v69, "TypeError"

    const-string v70, "URIError"

    const-string v71, "any"

    const-string v72, "void"

    const-string v73, "number"

    const-string v74, "boolean"

    const-string v75, "string"

    const-string v76, "object"

    const-string v77, "never"

    const-string v78, "symbol"

    filled-new-array/range {v7 .. v80}, [Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 11
    const-string v8, "built_in"

    invoke-static {v8, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 12
    const-string v17, "module"

    .line 13
    const-string v18, "global"

    const-string v9, "arguments"

    const-string v10, "this"

    const-string v11, "super"

    const-string v12, "console"

    const-string v13, "window"

    const-string v14, "document"

    const-string v15, "localStorage"

    const-string v16, "sessionStorage"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 15
    const-string v10, "variable.language"

    invoke-static {v10, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    filled-new-array {v2, v3, v5, v7, v9}, [Lzv8;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v12

    .line 17
    new-instance v2, Lz28;

    invoke-direct {v2}, Lz28;-><init>()V

    .line 18
    sget-object v3, Lz93;->b:Lx28;

    .line 19
    sget-object v5, Lz93;->c:Lx28;

    .line 20
    new-instance v7, Ly28;

    const-string v9, "~exports~PARAMS_CONTAINS~3"

    invoke-direct {v7, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v11, Ly28;

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~3"

    invoke-direct {v11, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v14, Ly28;

    const-string v15, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~4"

    invoke-direct {v14, v15}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v2

    .line 23
    new-instance v2, Ly28;

    move-object/from16 v17, v13

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~5"

    invoke-direct {v2, v13}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v2

    .line 24
    new-instance v2, Ly28;

    move-object/from16 v19, v13

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~6"

    invoke-direct {v2, v13}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v2

    .line 25
    new-instance v2, Ly28;

    move-object/from16 v21, v13

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~7"

    invoke-direct {v2, v13}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v13

    const/16 v13, 0x9

    move-object/from16 v23, v2

    new-array v2, v13, [Lx28;

    const/16 v54, 0x0

    aput-object v16, v2, v54

    const/16 v55, 0x1

    aput-object v3, v2, v55

    const/4 v13, 0x2

    aput-object v5, v2, v13

    const/16 v56, 0x3

    aput-object v7, v2, v56

    const/4 v7, 0x4

    aput-object v11, v2, v7

    const/16 v57, 0x5

    aput-object v14, v2, v57

    const/4 v11, 0x6

    aput-object v18, v2, v11

    const/16 v58, 0x7

    aput-object v20, v2, v58

    const/16 v59, 0x8

    aput-object v23, v2, v59

    .line 26
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move v2, v11

    .line 27
    new-instance v11, Lx28;

    const/16 v52, -0xa6

    const/16 v53, 0x1ff

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v23, 0x9

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const-string v17, "\\{"

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const-string v19, "\\}"

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, v29

    const/16 v29, 0x0

    move/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v38, v31

    const/16 v31, 0x0

    move/from16 v39, v32

    const/16 v32, 0x0

    move-object/from16 v40, v33

    const/16 v33, 0x0

    move-object/from16 v41, v34

    const/16 v34, 0x0

    move-object/from16 v42, v35

    const/16 v35, 0x0

    move-object/from16 v43, v36

    const/16 v36, 0x0

    move/from16 v44, v37

    const/16 v37, 0x0

    move-object/from16 v45, v38

    const/16 v38, 0x0

    move/from16 v46, v39

    const/16 v39, 0x0

    move-object/from16 v47, v40

    const/16 v40, 0x0

    move-object/from16 v48, v41

    const/16 v41, 0x0

    move-object/from16 v49, v42

    const/16 v42, 0x0

    move-object/from16 v50, v43

    const/16 v43, 0x0

    move/from16 v51, v44

    const/16 v44, 0x0

    move-object/from16 v60, v45

    const/16 v45, 0x0

    move/from16 v61, v46

    const/16 v46, 0x0

    move-object/from16 v62, v47

    const/16 v47, 0x0

    move-object/from16 v63, v48

    const/16 v48, 0x0

    move-object/from16 v64, v49

    const/16 v49, 0x0

    move-object/from16 v65, v50

    const/16 v50, 0x0

    move/from16 v66, v51

    const/16 v51, 0x0

    move/from16 v2, v61

    move-object/from16 v61, v3

    move-object/from16 v3, v62

    move-object/from16 v62, v5

    move-object/from16 v5, v64

    move-object/from16 v64, v10

    move v10, v2

    move-object/from16 v2, v60

    move/from16 v60, v7

    move-object/from16 v7, v63

    move-object/from16 v63, v9

    move-object/from16 v9, v65

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 28
    const-string v12, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~8"

    invoke-static {v12, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 29
    new-instance v82, Lx28;

    const/16 v123, -0x21

    const/16 v124, 0x1ff

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const-string v88, "(\\b(0|[1-9](_?[0-9])*|0[0-7]*[89][0-9]*)((\\.([0-9](_?[0-9])*))|\\.)?|(\\.([0-9](_?[0-9])*)))[eE][+-]?([0-9](_?[0-9])*)\\b"

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    invoke-direct/range {v82 .. v124}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    new-instance v83, Lx28;

    const/16 v124, -0x21

    const/16 v125, 0x1ff

    const/16 v88, 0x0

    const-string v89, "\\b(0|[1-9](_?[0-9])*|0[0-7]*[89][0-9]*)\\b((\\.([0-9](_?[0-9])*))\\b|\\.)?|(\\.([0-9](_?[0-9])*))\\b"

    const/16 v123, 0x0

    invoke-direct/range {v83 .. v125}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 31
    new-instance v16, Lx28;

    const/16 v125, -0x21

    const/16 v126, 0x1ff

    const/16 v89, 0x0

    const-string v90, "\\b(0|[1-9](_?[0-9])*)n\\b"

    const/16 v124, 0x0

    move-object/from16 v84, v16

    invoke-direct/range {v84 .. v126}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 32
    new-instance v17, Lx28;

    const-string v90, "\\b0[xX][0-9a-fA-F](_?[0-9a-fA-F])*n?\\b"

    move-object/from16 v84, v17

    invoke-direct/range {v84 .. v126}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 33
    new-instance v18, Lx28;

    const-string v90, "\\b0[bB][0-1](_?[0-1])*n?\\b"

    move-object/from16 v84, v18

    invoke-direct/range {v84 .. v126}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 34
    new-instance v19, Lx28;

    const-string v90, "\\b0[oO][0-7](_?[0-7])*n?\\b"

    move-object/from16 v84, v19

    invoke-direct/range {v84 .. v126}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 35
    new-instance v20, Lx28;

    const-string v90, "\\b0[0-7]+n?\\b"

    move-object/from16 v84, v20

    invoke-direct/range {v84 .. v126}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v14, v82

    move-object/from16 v15, v83

    filled-new-array/range {v14 .. v20}, [Lx28;

    move-result-object v11

    .line 36
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    .line 37
    new-instance v82, Lx28;

    const-wide/16 v14, 0x0

    .line 38
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v100

    const/16 v123, -0x1009

    const/16 v124, 0x17f

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v90, 0x0

    move-object/from16 v95, v100

    const/16 v100, 0x0

    .line 39
    const-string v121, "number"

    invoke-direct/range {v82 .. v124}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v82

    move-object/from16 v100, v95

    .line 40
    invoke-static {v9, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 41
    new-instance v101, Lx28;

    const v142, -0x20000001

    const/16 v143, 0x1ff

    const/16 v121, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const-string v130, "\\$\\d+"

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v101

    .line 42
    invoke-static {v5, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 43
    sget-object v11, Lz93;->a:Lx28;

    .line 44
    new-instance v10, Ly28;

    move-object/from16 v16, v11

    const-string v11, "~exports~PARAMS_CONTAINS~3~starts~contains~1"

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    const/4 v10, 0x2

    new-array v13, v10, [Lx28;

    aput-object v16, v13, v54

    aput-object v17, v13, v55

    .line 45
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 46
    new-instance v101, Lx28;

    const/16 v142, -0xa5

    const/16 v143, 0x17f

    const-string v107, "`"

    const-string v109, "`"

    const/16 v130, 0x0

    const-string v140, "string"

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v101

    .line 47
    invoke-static {v3, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 48
    new-instance v13, Ly28;

    invoke-direct {v13, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    const/4 v10, 0x2

    new-array v13, v10, [Lx28;

    aput-object v16, v13, v54

    aput-object v19, v13, v55

    .line 49
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 50
    const-string v10, "graphql"

    invoke-static {v10}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    .line 51
    new-instance v101, Lx28;

    .line 52
    sget-object v137, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v142, -0x108085

    const/16 v143, 0x1ff

    const/16 v107, 0x0

    .line 53
    const-string v109, "`"

    move-object/from16 v121, v137

    const/16 v137, 0x0

    const/16 v140, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v121

    .line 54
    new-instance v117, Lx28;

    const/16 v158, -0xb1

    const/16 v159, 0x1ff

    const/16 v121, 0x0

    const-string v123, ".?gql`"

    const-string v125, ""

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    move-object/from16 v122, v101

    invoke-direct/range {v117 .. v159}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v117

    .line 55
    invoke-static {v7, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    move-object/from16 v121, v10

    .line 56
    new-instance v10, Ly28;

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    const/4 v10, 0x2

    new-array v13, v10, [Lx28;

    aput-object v16, v13, v54

    aput-object v19, v13, v55

    .line 57
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    .line 58
    const-string v10, "css"

    invoke-static {v10}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    .line 59
    new-instance v117, Lx28;

    const v158, -0x108085

    move-object/from16 v137, v121

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const-string v125, "`"

    invoke-direct/range {v117 .. v159}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v121, v137

    .line 60
    new-instance v133, Lx28;

    const/16 v174, -0xb1

    const/16 v175, 0x1ff

    const/16 v137, 0x0

    const-string v139, ".?css`"

    const-string v141, ""

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    move-object/from16 v138, v117

    invoke-direct/range {v133 .. v175}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v133

    .line 61
    invoke-static {v2, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 62
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 63
    const-string v170, "override"

    .line 64
    const-string v171, "satisfies"

    const-string v122, "as"

    const-string v123, "in"

    const-string v124, "of"

    const-string v125, "if"

    const-string v126, "for"

    const-string v127, "while"

    const-string v128, "finally"

    const-string v129, "var"

    const-string v130, "new"

    const-string v131, "function"

    const-string v132, "do"

    const-string v133, "return"

    const-string v134, "void"

    const-string v135, "else"

    const-string v136, "break"

    const-string v137, "catch"

    const-string v138, "instanceof"

    const-string v139, "with"

    const-string v140, "throw"

    const-string v141, "case"

    const-string v142, "default"

    const-string v143, "try"

    const-string v144, "switch"

    const-string v145, "continue"

    const-string v146, "typeof"

    const-string v147, "delete"

    const-string v148, "let"

    const-string v149, "yield"

    const-string v150, "const"

    const-string v151, "class"

    const-string v152, "debugger"

    const-string v153, "async"

    const-string v154, "await"

    const-string v155, "static"

    const-string v156, "import"

    const-string v157, "from"

    const-string v158, "export"

    const-string v159, "extends"

    const-string v160, "type"

    const-string v161, "interface"

    const-string v162, "public"

    const-string v163, "private"

    const-string v164, "protected"

    const-string v165, "implements"

    const-string v166, "declare"

    const-string v167, "abstract"

    const-string v168, "readonly"

    const-string v169, "enum"

    filled-new-array/range {v122 .. v171}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v10

    .line 65
    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 66
    invoke-static {v4, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 67
    const-string v26, "NaN"

    const-string v27, "Infinity"

    const-string v22, "true"

    const-string v23, "false"

    const-string v24, "null"

    const-string v25, "undefined"

    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 68
    invoke-static {v6, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 69
    const-string v194, "bigint"

    .line 70
    const-string v195, "unknown"

    const-string v122, "setInterval"

    const-string v123, "setTimeout"

    const-string v124, "clearInterval"

    const-string v125, "clearTimeout"

    const-string v126, "require"

    const-string v127, "exports"

    const-string v128, "eval"

    const-string v129, "isFinite"

    const-string v130, "isNaN"

    const-string v131, "parseFloat"

    const-string v132, "parseInt"

    const-string v133, "decodeURI"

    const-string v134, "decodeURIComponent"

    const-string v135, "encodeURI"

    const-string v136, "encodeURIComponent"

    const-string v137, "escape"

    const-string v138, "unescape"

    const-string v139, "Object"

    const-string v140, "Function"

    const-string v141, "Boolean"

    const-string v142, "Symbol"

    const-string v143, "Math"

    const-string v144, "Date"

    const-string v145, "Number"

    const-string v146, "BigInt"

    const-string v147, "String"

    const-string v148, "RegExp"

    const-string v149, "Array"

    const-string v150, "Float32Array"

    const-string v151, "Float64Array"

    const-string v152, "Int8Array"

    const-string v153, "Uint8Array"

    const-string v154, "Uint8ClampedArray"

    const-string v155, "Int16Array"

    const-string v156, "Int32Array"

    const-string v157, "Uint16Array"

    const-string v158, "Uint32Array"

    const-string v159, "BigInt64Array"

    const-string v160, "BigUint64Array"

    const-string v161, "Set"

    const-string v162, "Map"

    const-string v163, "WeakSet"

    const-string v164, "WeakMap"

    const-string v165, "ArrayBuffer"

    const-string v166, "SharedArrayBuffer"

    const-string v167, "Atomics"

    const-string v168, "DataView"

    const-string v169, "JSON"

    const-string v170, "Promise"

    const-string v171, "Generator"

    const-string v172, "GeneratorFunction"

    const-string v173, "AsyncFunction"

    const-string v174, "Reflect"

    const-string v175, "Proxy"

    const-string v176, "Intl"

    const-string v177, "WebAssembly"

    const-string v178, "Error"

    const-string v179, "EvalError"

    const-string v180, "InternalError"

    const-string v181, "RangeError"

    const-string v182, "ReferenceError"

    const-string v183, "SyntaxError"

    const-string v184, "TypeError"

    const-string v185, "URIError"

    const-string v186, "any"

    const-string v187, "void"

    const-string v188, "number"

    const-string v189, "boolean"

    const-string v190, "string"

    const-string v191, "object"

    const-string v192, "never"

    const-string v193, "symbol"

    filled-new-array/range {v122 .. v195}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v15

    .line 71
    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 72
    invoke-static {v8, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 73
    const-string v41, "module"

    .line 74
    const-string v42, "global"

    const-string v33, "arguments"

    const-string v34, "this"

    const-string v35, "super"

    const-string v36, "console"

    const-string v37, "window"

    const-string v38, "document"

    const-string v39, "localStorage"

    const-string v40, "sessionStorage"

    filled-new-array/range {v33 .. v42}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v27, v8

    .line 75
    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v28, v6

    move-object/from16 v6, v64

    .line 76
    invoke-static {v6, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    filled-new-array {v13, v10, v14, v15, v8}, [Lzv8;

    move-result-object v8

    .line 77
    invoke-static {v8}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v123

    .line 78
    new-instance v8, Ly28;

    move-object/from16 v10, v63

    invoke-direct {v8, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v13, Ly28;

    invoke-direct {v13, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 80
    new-instance v14, Ly28;

    invoke-direct {v14, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 81
    new-instance v15, Ly28;

    invoke-direct {v15, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v8

    .line 82
    new-instance v8, Ly28;

    invoke-direct {v8, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v8

    .line 83
    new-instance v8, Ly28;

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v8

    .line 84
    new-instance v8, Ly28;

    invoke-direct {v8, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v8

    move-object/from16 v29, v13

    const/16 v8, 0x9

    new-array v13, v8, [Lx28;

    aput-object v61, v13, v54

    aput-object v62, v13, v55

    const/16 v32, 0x2

    aput-object v19, v13, v32

    aput-object v29, v13, v56

    aput-object v14, v13, v60

    aput-object v15, v13, v57

    const/16 v81, 0x6

    aput-object v24, v13, v81

    aput-object v25, v13, v58

    aput-object v26, v13, v59

    .line 85
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v125

    .line 86
    new-instance v122, Lx28;

    const/16 v163, -0xa6

    const/16 v164, 0x17f

    const/16 v124, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const-string v128, "\\$\\{"

    const/16 v129, 0x0

    const-string v130, "\\}"

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const-string v161, "subst"

    const/16 v162, 0x0

    invoke-direct/range {v122 .. v164}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v122

    .line 87
    invoke-static {v11, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v19

    .line 88
    new-instance v13, Ly28;

    invoke-direct {v13, v11}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-array v14, v11, [Lx28;

    aput-object v16, v14, v54

    aput-object v13, v14, v55

    .line 89
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    .line 90
    const-string v11, "xml"

    invoke-static {v11}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    .line 91
    new-instance v117, Lx28;

    const v158, -0x108085

    const/16 v159, 0x1ff

    move-object/from16 v137, v121

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const-string v125, "`"

    const/16 v128, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v117 .. v159}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 92
    new-instance v133, Lx28;

    const/16 v174, -0xb1

    const/16 v175, 0x1ff

    const/16 v137, 0x0

    const-string v139, ".?html`"

    const-string v141, ""

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v161, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    move-object/from16 v138, v117

    invoke-direct/range {v133 .. v175}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v133

    .line 93
    invoke-static {v10, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 94
    new-instance v87, Lx28;

    const/16 v128, -0x1021

    const/16 v129, 0x17f

    const-string v93, "[A-Za-z$_][0-9A-Za-z$_]*(?=:)"

    const/16 v95, 0x0

    const/16 v101, 0x0

    const/16 v104, 0x0

    const/16 v109, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v120, 0x0

    const/16 v125, 0x0

    const-string v126, "attr"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v14, v87

    .line 95
    const-string v15, "~exports~PARAMS_CONTAINS~12~1"

    invoke-static {v15, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 96
    const-string v146, "TypeError"

    .line 97
    const-string v147, "URIError"

    const-string v101, "Object"

    const-string v102, "Function"

    const-string v103, "Boolean"

    const-string v104, "Symbol"

    const-string v105, "Math"

    const-string v106, "Date"

    const-string v107, "Number"

    const-string v108, "BigInt"

    const-string v109, "String"

    const-string v110, "RegExp"

    const-string v111, "Array"

    const-string v112, "Float32Array"

    const-string v113, "Float64Array"

    const-string v114, "Int8Array"

    const-string v115, "Uint8Array"

    const-string v116, "Uint8ClampedArray"

    const-string v117, "Int16Array"

    const-string v118, "Int32Array"

    const-string v119, "Uint16Array"

    const-string v120, "Uint32Array"

    const-string v121, "BigInt64Array"

    const-string v122, "BigUint64Array"

    const-string v123, "Set"

    const-string v124, "Map"

    const-string v125, "WeakSet"

    const-string v126, "WeakMap"

    const-string v127, "ArrayBuffer"

    const-string v128, "SharedArrayBuffer"

    const-string v129, "Atomics"

    const-string v130, "DataView"

    const-string v131, "JSON"

    const-string v132, "Promise"

    const-string v133, "Generator"

    const-string v134, "GeneratorFunction"

    const-string v135, "AsyncFunction"

    const-string v136, "Reflect"

    const-string v137, "Proxy"

    const-string v138, "Intl"

    const-string v139, "WebAssembly"

    const-string v140, "Error"

    const-string v141, "EvalError"

    const-string v142, "InternalError"

    const-string v143, "RangeError"

    const-string v144, "ReferenceError"

    const-string v145, "SyntaxError"

    filled-new-array/range {v101 .. v147}, [Ljava/lang/String;

    move-result-object v16

    move/from16 v30, v8

    .line 98
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v29, v11

    .line 99
    const-string v11, "_"

    invoke-static {v11, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 100
    invoke-static {v8}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v88

    .line 101
    new-instance v87, Lx28;

    const v128, -0x20001002

    const/16 v129, 0x17f

    const/16 v93, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const-string v116, "(?:\\bJSON|\\b[A-Z][a-z]+([A-Z][a-z]*|\\d)*|\\b[A-Z]{2,}([A-Z][a-z]+|\\d)+([A-Z][a-z]*)*|\\b[A-Z]{2,}[a-z]+([A-Z][a-z]+|\\d)*([A-Z][a-z]*)*)"

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const-string v126, "title.class"

    const/16 v127, 0x0

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v87

    .line 102
    const-string v11, "~exports~PARAMS_CONTAINS~12~0"

    invoke-static {v11, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 103
    new-instance v101, Lx28;

    const/16 v142, -0x21

    const/16 v143, 0x17f

    const-string v107, "@[A-Za-z$_][0-9A-Za-z$_]*"

    const/16 v116, 0x0

    const/16 v126, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const-string v140, "meta"

    const/16 v141, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v16, v8

    move-object/from16 v31, v11

    move-object/from16 v8, v101

    .line 104
    const-string v11, "~exports~PARAMS_CONTAINS~11"

    invoke-static {v11, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    move-object/from16 v24, v8

    .line 105
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 106
    const-string v149, "override"

    .line 107
    const-string v150, "satisfies"

    const-string v101, "as"

    const-string v102, "in"

    const-string v103, "of"

    const-string v104, "if"

    const-string v105, "for"

    const-string v106, "while"

    const-string v107, "finally"

    const-string v108, "var"

    const-string v109, "new"

    const-string v110, "function"

    const-string v111, "do"

    const-string v112, "return"

    const-string v113, "void"

    const-string v114, "else"

    const-string v115, "break"

    const-string v116, "catch"

    const-string v117, "instanceof"

    const-string v118, "with"

    const-string v119, "throw"

    const-string v120, "case"

    const-string v121, "default"

    const-string v122, "try"

    const-string v123, "switch"

    const-string v124, "continue"

    const-string v125, "typeof"

    const-string v126, "delete"

    const-string v127, "let"

    const-string v128, "yield"

    const-string v129, "const"

    const-string v130, "class"

    const-string v131, "debugger"

    const-string v132, "async"

    const-string v133, "await"

    const-string v134, "static"

    const-string v135, "import"

    const-string v136, "from"

    const-string v137, "export"

    const-string v138, "extends"

    const-string v139, "type"

    const-string v140, "interface"

    const-string v141, "public"

    const-string v142, "private"

    const-string v143, "protected"

    const-string v144, "implements"

    const-string v145, "declare"

    const-string v146, "abstract"

    const-string v147, "readonly"

    const-string v148, "enum"

    filled-new-array/range {v101 .. v150}, [Ljava/lang/String;

    move-result-object v25

    move-object/from16 v26, v13

    .line 108
    invoke-static/range {v25 .. v25}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 109
    invoke-static {v4, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 110
    const-string v37, "NaN"

    const-string v38, "Infinity"

    const-string v33, "true"

    const-string v34, "false"

    const-string v35, "null"

    const-string v36, "undefined"

    filled-new-array/range {v33 .. v38}, [Ljava/lang/String;

    move-result-object v25

    move-object/from16 v33, v14

    invoke-static/range {v25 .. v25}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v25, v15

    move-object/from16 v15, v28

    .line 111
    invoke-static {v15, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 112
    const-string v173, "bigint"

    .line 113
    const-string v174, "unknown"

    const-string v101, "setInterval"

    const-string v102, "setTimeout"

    const-string v103, "clearInterval"

    const-string v104, "clearTimeout"

    const-string v105, "require"

    const-string v106, "exports"

    const-string v107, "eval"

    const-string v108, "isFinite"

    const-string v109, "isNaN"

    const-string v110, "parseFloat"

    const-string v111, "parseInt"

    const-string v112, "decodeURI"

    const-string v113, "decodeURIComponent"

    const-string v114, "encodeURI"

    const-string v115, "encodeURIComponent"

    const-string v116, "escape"

    const-string v117, "unescape"

    const-string v118, "Object"

    const-string v119, "Function"

    const-string v120, "Boolean"

    const-string v121, "Symbol"

    const-string v122, "Math"

    const-string v123, "Date"

    const-string v124, "Number"

    const-string v125, "BigInt"

    const-string v126, "String"

    const-string v127, "RegExp"

    const-string v128, "Array"

    const-string v129, "Float32Array"

    const-string v130, "Float64Array"

    const-string v131, "Int8Array"

    const-string v132, "Uint8Array"

    const-string v133, "Uint8ClampedArray"

    const-string v134, "Int16Array"

    const-string v135, "Int32Array"

    const-string v136, "Uint16Array"

    const-string v137, "Uint32Array"

    const-string v138, "BigInt64Array"

    const-string v139, "BigUint64Array"

    const-string v140, "Set"

    const-string v141, "Map"

    const-string v142, "WeakSet"

    const-string v143, "WeakMap"

    const-string v144, "ArrayBuffer"

    const-string v145, "SharedArrayBuffer"

    const-string v146, "Atomics"

    const-string v147, "DataView"

    const-string v148, "JSON"

    const-string v149, "Promise"

    const-string v150, "Generator"

    const-string v151, "GeneratorFunction"

    const-string v152, "AsyncFunction"

    const-string v153, "Reflect"

    const-string v154, "Proxy"

    const-string v155, "Intl"

    const-string v156, "WebAssembly"

    const-string v157, "Error"

    const-string v158, "EvalError"

    const-string v159, "InternalError"

    const-string v160, "RangeError"

    const-string v161, "ReferenceError"

    const-string v162, "SyntaxError"

    const-string v163, "TypeError"

    const-string v164, "URIError"

    const-string v165, "any"

    const-string v166, "void"

    const-string v167, "number"

    const-string v168, "boolean"

    const-string v169, "string"

    const-string v170, "object"

    const-string v171, "never"

    const-string v172, "symbol"

    filled-new-array/range {v101 .. v174}, [Ljava/lang/String;

    move-result-object v28

    move-object/from16 v34, v11

    .line 114
    invoke-static/range {v28 .. v28}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v28, v15

    move-object/from16 v15, v27

    .line 115
    invoke-static {v15, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 116
    const-string v43, "module"

    .line 117
    const-string v44, "global"

    const-string v35, "arguments"

    const-string v36, "this"

    const-string v37, "super"

    const-string v38, "console"

    const-string v39, "window"

    const-string v40, "document"

    const-string v41, "localStorage"

    const-string v42, "sessionStorage"

    filled-new-array/range {v35 .. v44}, [Ljava/lang/String;

    move-result-object v27

    move-object/from16 v35, v15

    .line 118
    invoke-static/range {v27 .. v27}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 119
    invoke-static {v6, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    filled-new-array {v8, v13, v14, v11, v15}, [Lzv8;

    move-result-object v8

    .line 120
    invoke-static {v8}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v102

    .line 121
    new-instance v8, Lz28;

    invoke-direct {v8}, Lz28;-><init>()V

    .line 122
    new-instance v11, Ly28;

    const-string v13, "~exports~PARAMS_CONTAINS~0"

    invoke-direct {v11, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 123
    new-instance v14, Ly28;

    invoke-direct {v14, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 124
    new-instance v15, Ly28;

    invoke-direct {v15, v2}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v8

    .line 125
    new-instance v8, Ly28;

    invoke-direct {v8, v7}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v36, v8

    .line 126
    new-instance v8, Ly28;

    invoke-direct {v8, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v37, v8

    .line 127
    new-instance v8, Ly28;

    invoke-direct {v8, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v38, v8

    .line 128
    new-instance v8, Ly28;

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v39, v8

    .line 129
    new-instance v8, Ly28;

    invoke-direct {v8, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v40, v8

    const/16 v8, 0xb

    move-object/from16 v41, v11

    new-array v11, v8, [Lx28;

    aput-object v27, v11, v54

    aput-object v41, v11, v55

    const/16 v32, 0x2

    aput-object v61, v11, v32

    aput-object v62, v11, v56

    aput-object v14, v11, v60

    aput-object v15, v11, v57

    aput-object v36, v11, v81

    aput-object v37, v11, v58

    aput-object v38, v11, v59

    aput-object v39, v11, v30

    const/16 v27, 0xa

    aput-object v40, v11, v27

    .line 130
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 131
    new-instance v101, Lx28;

    const/16 v142, -0xa6

    const/16 v143, 0x1ff

    const/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-string v107, "(\\s*)\\("

    const/16 v108, 0x0

    const-string v109, "\\)"

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v101

    .line 132
    const-string v14, "~exports~PARAMS_CONTAINS~10"

    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 133
    new-instance v101, Lx28;

    const/16 v142, -0x21

    const/16 v143, 0x17f

    const/16 v102, 0x0

    const/16 v104, 0x0

    const-string v107, "@[A-Za-z]+"

    const/16 v109, 0x0

    const-string v140, "doctag"

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v15, v101

    .line 134
    new-instance v87, Lx28;

    .line 135
    sget-object v103, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v128, -0x310a1

    const/16 v129, 0x17f

    const/16 v88, 0x0

    .line 136
    const-string v93, "\\{"

    const-string v95, "\\}"

    const/16 v101, 0x0

    const/16 v107, 0x0

    const-string v126, "type"

    move-object/from16 v104, v103

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move/from16 v36, v8

    move-object/from16 v8, v87

    .line 137
    new-instance v87, Lx28;

    const/16 v128, -0x1421

    const-string v93, "[A-Za-z$_][0-9A-Za-z$_]*(?=\\s*(-)|$)"

    const/16 v95, 0x0

    move-object/from16 v117, v103

    const/16 v103, 0x0

    const/16 v104, 0x0

    move-object/from16 v119, v117

    const/16 v117, 0x0

    move-object/from16 v120, v119

    const/16 v119, 0x0

    move-object/from16 v98, v120

    const/16 v120, 0x0

    const-string v126, "variable"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v38, v11

    move-object/from16 v11, v87

    move-object/from16 v37, v98

    .line 138
    new-instance v87, Lx28;

    const/16 v128, -0x1021

    const/16 v129, 0x1ff

    const-string v93, "(?=[^\\n])\\s"

    const/16 v98, 0x0

    const/16 v126, 0x0

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v39, v14

    move-object/from16 v14, v87

    filled-new-array {v15, v8, v11, v14}, [Lx28;

    move-result-object v8

    .line 139
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    .line 140
    new-instance v87, Lx28;

    const/16 v128, -0x1025

    const-string v93, "(?=@[A-Za-z]+)"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v87

    .line 141
    new-instance v87, Lx28;

    const v128, -0x110a1

    const/16 v129, 0xff

    const/16 v90, 0x0

    const-string v93, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    const-string v95, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    const-string v127, "doctag"

    move-object/from16 v103, v37

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v87

    .line 142
    new-instance v101, Lx28;

    const/16 v143, 0x1ff

    const/16 v103, 0x0

    const-string v107, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v140, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v14, v101

    filled-new-array {v8, v11, v14}, [Lx28;

    move-result-object v8

    .line 143
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    .line 144
    new-instance v87, Lx28;

    const/16 v128, -0x10a5

    const/16 v129, 0xff

    const-string v93, "\\/\\*\\*(?!\\/)"

    const-string v95, "\\*/"

    const/16 v101, 0x0

    const/16 v107, 0x0

    const-string v127, "comment"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v87

    .line 145
    sget-object v11, Lz93;->f:Lx28;

    .line 146
    sget-object v14, Lz93;->e:Lx28;

    .line 147
    filled-new-array {v8, v11, v14}, [Lx28;

    move-result-object v8

    .line 148
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    .line 149
    new-instance v101, Lx28;

    const/16 v142, -0x9

    const/16 v143, 0x17f

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const-string v140, "comment"

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v101

    .line 150
    invoke-static {v13, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 151
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 152
    const-string v149, "override"

    .line 153
    const-string v150, "satisfies"

    const-string v101, "as"

    const-string v102, "in"

    const-string v103, "of"

    const-string v104, "if"

    const-string v105, "for"

    const-string v106, "while"

    const-string v107, "finally"

    const-string v108, "var"

    const-string v109, "new"

    const-string v110, "function"

    const-string v111, "do"

    const-string v112, "return"

    const-string v113, "void"

    const-string v114, "else"

    const-string v115, "break"

    const-string v116, "catch"

    const-string v117, "instanceof"

    const-string v118, "with"

    const-string v119, "throw"

    const-string v120, "case"

    const-string v121, "default"

    const-string v122, "try"

    const-string v123, "switch"

    const-string v124, "continue"

    const-string v125, "typeof"

    const-string v126, "delete"

    const-string v127, "let"

    const-string v128, "yield"

    const-string v129, "const"

    const-string v130, "class"

    const-string v131, "debugger"

    const-string v132, "async"

    const-string v133, "await"

    const-string v134, "static"

    const-string v135, "import"

    const-string v136, "from"

    const-string v137, "export"

    const-string v138, "extends"

    const-string v139, "type"

    const-string v140, "interface"

    const-string v141, "public"

    const-string v142, "private"

    const-string v143, "protected"

    const-string v144, "implements"

    const-string v145, "declare"

    const-string v146, "abstract"

    const-string v147, "readonly"

    const-string v148, "enum"

    filled-new-array/range {v101 .. v150}, [Ljava/lang/String;

    move-result-object v14

    .line 154
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 155
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 156
    const-string v44, "NaN"

    const-string v45, "Infinity"

    const-string v40, "true"

    const-string v41, "false"

    const-string v42, "null"

    const-string v43, "undefined"

    filled-new-array/range {v40 .. v45}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v40, v8

    move-object/from16 v8, v28

    .line 157
    invoke-static {v8, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 158
    const-string v173, "bigint"

    .line 159
    const-string v174, "unknown"

    const-string v101, "setInterval"

    const-string v102, "setTimeout"

    const-string v103, "clearInterval"

    const-string v104, "clearTimeout"

    const-string v105, "require"

    const-string v106, "exports"

    const-string v107, "eval"

    const-string v108, "isFinite"

    const-string v109, "isNaN"

    const-string v110, "parseFloat"

    const-string v111, "parseInt"

    const-string v112, "decodeURI"

    const-string v113, "decodeURIComponent"

    const-string v114, "encodeURI"

    const-string v115, "encodeURIComponent"

    const-string v116, "escape"

    const-string v117, "unescape"

    const-string v118, "Object"

    const-string v119, "Function"

    const-string v120, "Boolean"

    const-string v121, "Symbol"

    const-string v122, "Math"

    const-string v123, "Date"

    const-string v124, "Number"

    const-string v125, "BigInt"

    const-string v126, "String"

    const-string v127, "RegExp"

    const-string v128, "Array"

    const-string v129, "Float32Array"

    const-string v130, "Float64Array"

    const-string v131, "Int8Array"

    const-string v132, "Uint8Array"

    const-string v133, "Uint8ClampedArray"

    const-string v134, "Int16Array"

    const-string v135, "Int32Array"

    const-string v136, "Uint16Array"

    const-string v137, "Uint32Array"

    const-string v138, "BigInt64Array"

    const-string v139, "BigUint64Array"

    const-string v140, "Set"

    const-string v141, "Map"

    const-string v142, "WeakSet"

    const-string v143, "WeakMap"

    const-string v144, "ArrayBuffer"

    const-string v145, "SharedArrayBuffer"

    const-string v146, "Atomics"

    const-string v147, "DataView"

    const-string v148, "JSON"

    const-string v149, "Promise"

    const-string v150, "Generator"

    const-string v151, "GeneratorFunction"

    const-string v152, "AsyncFunction"

    const-string v153, "Reflect"

    const-string v154, "Proxy"

    const-string v155, "Intl"

    const-string v156, "WebAssembly"

    const-string v157, "Error"

    const-string v158, "EvalError"

    const-string v159, "InternalError"

    const-string v160, "RangeError"

    const-string v161, "ReferenceError"

    const-string v162, "SyntaxError"

    const-string v163, "TypeError"

    const-string v164, "URIError"

    const-string v165, "any"

    const-string v166, "void"

    const-string v167, "number"

    const-string v168, "boolean"

    const-string v169, "string"

    const-string v170, "object"

    const-string v171, "never"

    const-string v172, "symbol"

    filled-new-array/range {v101 .. v174}, [Ljava/lang/String;

    move-result-object v28

    move-object/from16 v41, v8

    .line 160
    invoke-static/range {v28 .. v28}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v28, v4

    move-object/from16 v4, v35

    .line 161
    invoke-static {v4, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 162
    const-string v50, "module"

    .line 163
    const-string v51, "global"

    const-string v42, "arguments"

    const-string v43, "this"

    const-string v44, "super"

    const-string v45, "console"

    const-string v46, "window"

    const-string v47, "document"

    const-string v48, "localStorage"

    const-string v49, "sessionStorage"

    filled-new-array/range {v42 .. v51}, [Ljava/lang/String;

    move-result-object v35

    move-object/from16 v42, v4

    .line 164
    invoke-static/range {v35 .. v35}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 165
    invoke-static {v6, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v4

    filled-new-array {v11, v14, v15, v8, v4}, [Lzv8;

    move-result-object v4

    .line 166
    invoke-static {v4}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v102

    .line 167
    new-instance v4, Ly28;

    invoke-direct {v4, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 168
    new-instance v8, Ly28;

    invoke-direct {v8, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 169
    new-instance v11, Ly28;

    invoke-direct {v11, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 170
    new-instance v14, Ly28;

    invoke-direct {v14, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 171
    new-instance v15, Ly28;

    invoke-direct {v15, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v35, v4

    .line 172
    new-instance v4, Ly28;

    invoke-direct {v4, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v43, v4

    .line 173
    new-instance v4, Ly28;

    invoke-direct {v4, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v44, v4

    .line 174
    new-instance v4, Ly28;

    invoke-direct {v4, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v45, v4

    .line 175
    new-instance v4, Ly28;

    move-object/from16 v46, v8

    move-object/from16 v8, v39

    invoke-direct {v4, v8}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v39, v4

    .line 176
    new-instance v4, Ly28;

    move-object/from16 v47, v8

    move-object/from16 v8, v34

    invoke-direct {v4, v8}, Ly28;-><init>(Ljava/lang/String;)V

    .line 177
    new-instance v103, Lx28;

    const/16 v144, -0x1

    const/16 v145, 0x1ff

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    invoke-direct/range {v103 .. v145}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v34, v4

    const/16 v4, 0xd

    move-object/from16 v48, v11

    new-array v11, v4, [Lx28;

    aput-object v35, v11, v54

    aput-object v61, v11, v55

    const/16 v32, 0x2

    aput-object v62, v11, v32

    aput-object v46, v11, v56

    aput-object v48, v11, v60

    aput-object v14, v11, v57

    aput-object v15, v11, v81

    aput-object v43, v11, v58

    aput-object v44, v11, v59

    aput-object v45, v11, v30

    aput-object v39, v11, v27

    aput-object v34, v11, v36

    const/16 v34, 0xc

    aput-object v103, v11, v34

    .line 178
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 179
    new-instance v101, Lx28;

    const v142, -0x300a6

    const/16 v143, 0x17f

    const/16 v103, 0x0

    const-string v107, "(\\s*)\\("

    const-string v109, "\\)"

    const-string v140, "params"

    move-object/from16 v118, v37

    move-object/from16 v117, v37

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v101

    .line 180
    const-string v14, "~contains~13~contains~0"

    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    move-object/from16 v35, v8

    move-object/from16 v39, v14

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v23, v24

    move-object/from16 v8, v25

    move-object/from16 v24, v38

    move-object/from16 v25, v40

    move-object/from16 v4, v42

    move-object/from16 v196, v47

    move-object/from16 v38, v12

    move-object v12, v13

    move-object/from16 v22, v16

    move-object/from16 v16, v17

    move-object/from16 v13, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v26

    move-object/from16 v21, v33

    move-object/from16 v26, v11

    move-object/from16 v11, v41

    filled-new-array/range {v13 .. v26}, [Lzv8;

    move-result-object v13

    .line 181
    invoke-static {v13}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v16

    .line 182
    const-string v13, "mts"

    const-string v14, "cts"

    const-string v15, "ts"

    move-object/from16 v21, v5

    const-string v5, "tsx"

    filled-new-array {v15, v5, v13, v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 183
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 184
    const-string v149, "override"

    .line 185
    const-string v150, "satisfies"

    const-string v101, "as"

    const-string v102, "in"

    const-string v103, "of"

    const-string v104, "if"

    const-string v105, "for"

    const-string v106, "while"

    const-string v107, "finally"

    const-string v108, "var"

    const-string v109, "new"

    const-string v110, "function"

    const-string v111, "do"

    const-string v112, "return"

    const-string v113, "void"

    const-string v114, "else"

    const-string v115, "break"

    const-string v116, "catch"

    const-string v117, "instanceof"

    const-string v118, "with"

    const-string v119, "throw"

    const-string v120, "case"

    const-string v121, "default"

    const-string v122, "try"

    const-string v123, "switch"

    const-string v124, "continue"

    const-string v125, "typeof"

    const-string v126, "delete"

    const-string v127, "let"

    const-string v128, "yield"

    const-string v129, "const"

    const-string v130, "class"

    const-string v131, "debugger"

    const-string v132, "async"

    const-string v133, "await"

    const-string v134, "static"

    const-string v135, "import"

    const-string v136, "from"

    const-string v137, "export"

    const-string v138, "extends"

    const-string v139, "type"

    const-string v140, "interface"

    const-string v141, "public"

    const-string v142, "private"

    const-string v143, "protected"

    const-string v144, "implements"

    const-string v145, "declare"

    const-string v146, "abstract"

    const-string v147, "readonly"

    const-string v148, "enum"

    filled-new-array/range {v101 .. v150}, [Ljava/lang/String;

    move-result-object v13

    .line 186
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v14, v28

    .line 187
    invoke-static {v14, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 188
    const-string v44, "NaN"

    const-string v45, "Infinity"

    const-string v40, "true"

    const-string v41, "false"

    const-string v42, "null"

    const-string v43, "undefined"

    filled-new-array/range {v40 .. v45}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v11, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 189
    const-string v173, "bigint"

    .line 190
    const-string v174, "unknown"

    const-string v101, "setInterval"

    const-string v102, "setTimeout"

    const-string v103, "clearInterval"

    const-string v104, "clearTimeout"

    const-string v105, "require"

    const-string v106, "exports"

    const-string v107, "eval"

    const-string v108, "isFinite"

    const-string v109, "isNaN"

    const-string v110, "parseFloat"

    const-string v111, "parseInt"

    const-string v112, "decodeURI"

    const-string v113, "decodeURIComponent"

    const-string v114, "encodeURI"

    const-string v115, "encodeURIComponent"

    const-string v116, "escape"

    const-string v117, "unescape"

    const-string v118, "Object"

    const-string v119, "Function"

    const-string v120, "Boolean"

    const-string v121, "Symbol"

    const-string v122, "Math"

    const-string v123, "Date"

    const-string v124, "Number"

    const-string v125, "BigInt"

    const-string v126, "String"

    const-string v127, "RegExp"

    const-string v128, "Array"

    const-string v129, "Float32Array"

    const-string v130, "Float64Array"

    const-string v131, "Int8Array"

    const-string v132, "Uint8Array"

    const-string v133, "Uint8ClampedArray"

    const-string v134, "Int16Array"

    const-string v135, "Int32Array"

    const-string v136, "Uint16Array"

    const-string v137, "Uint32Array"

    const-string v138, "BigInt64Array"

    const-string v139, "BigUint64Array"

    const-string v140, "Set"

    const-string v141, "Map"

    const-string v142, "WeakSet"

    const-string v143, "WeakMap"

    const-string v144, "ArrayBuffer"

    const-string v145, "SharedArrayBuffer"

    const-string v146, "Atomics"

    const-string v147, "DataView"

    const-string v148, "JSON"

    const-string v149, "Promise"

    const-string v150, "Generator"

    const-string v151, "GeneratorFunction"

    const-string v152, "AsyncFunction"

    const-string v153, "Reflect"

    const-string v154, "Proxy"

    const-string v155, "Intl"

    const-string v156, "WebAssembly"

    const-string v157, "Error"

    const-string v158, "EvalError"

    const-string v159, "InternalError"

    const-string v160, "RangeError"

    const-string v161, "ReferenceError"

    const-string v162, "SyntaxError"

    const-string v163, "TypeError"

    const-string v164, "URIError"

    const-string v165, "any"

    const-string v166, "void"

    const-string v167, "number"

    const-string v168, "boolean"

    const-string v169, "string"

    const-string v170, "object"

    const-string v171, "never"

    const-string v172, "symbol"

    filled-new-array/range {v101 .. v174}, [Ljava/lang/String;

    move-result-object v18

    move-object/from16 v28, v11

    .line 191
    invoke-static/range {v18 .. v18}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 192
    invoke-static {v4, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 193
    const-string v48, "module"

    .line 194
    const-string v49, "global"

    const-string v40, "arguments"

    const-string v41, "this"

    const-string v42, "super"

    const-string v43, "console"

    const-string v44, "window"

    const-string v45, "document"

    const-string v46, "localStorage"

    const-string v47, "sessionStorage"

    filled-new-array/range {v40 .. v49}, [Ljava/lang/String;

    move-result-object v18

    move-object/from16 v42, v4

    .line 195
    invoke-static/range {v18 .. v18}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 196
    invoke-static {v6, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v4

    filled-new-array {v5, v13, v15, v11, v4}, [Lzv8;

    move-result-object v4

    .line 197
    invoke-static {v4}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v24

    .line 198
    new-instance v87, Lx28;

    .line 199
    sget-object v124, Lg9c;->h:Lg9c;

    const/16 v128, -0x10a1

    const/16 v129, 0xdf

    const/16 v90, 0x0

    .line 200
    const-string v93, "^#![ ]*\\/"

    const-string v95, "$"

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const-string v127, "meta"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v87

    .line 201
    new-instance v101, Lx28;

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 202
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    const/16 v142, -0x1021

    const/16 v143, 0x17f

    .line 203
    const-string v107, "^\\s*[\'\"]use strict[\'\"]"

    const/16 v124, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const-string v140, "meta"

    const/16 v141, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, v101

    .line 204
    new-instance v11, Ly28;

    invoke-direct {v11, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 205
    new-instance v13, Ly28;

    invoke-direct {v13, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 206
    new-instance v15, Ly28;

    invoke-direct {v15, v7}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    .line 207
    new-instance v4, Ly28;

    invoke-direct {v4, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v4

    .line 208
    new-instance v4, Ly28;

    invoke-direct {v4, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 209
    new-instance v101, Lx28;

    const v142, -0x20000001

    const/16 v143, 0x1ff

    const/16 v107, 0x0

    const/16 v114, 0x0

    const-string v130, "\\$\\d+"

    const/16 v140, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v22, v4

    move-object/from16 v20, v101

    .line 210
    new-instance v4, Ly28;

    invoke-direct {v4, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v4

    .line 211
    new-instance v4, Ly28;

    move-object/from16 v25, v5

    move-object/from16 v5, v31

    invoke-direct {v4, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v4

    .line 212
    new-instance v4, Ly28;

    invoke-direct {v4, v8}, Ly28;-><init>(Ljava/lang/String;)V

    .line 213
    const-string v48, "(async\\s*)?"

    .line 214
    const-string v49, "(?=(\\([^()]*(\\([^()]*(\\([^()]*\\)[^()]*)*\\)[^()]*)*\\)|[a-zA-Z_]\\w*)\\s*=>)"

    const-string v43, "const|var|let"

    const-string v44, "\\s+"

    const-string v45, "[A-Za-z$_][0-9A-Za-z$_]*"

    const-string v46, "\\s*"

    const-string v47, "=\\s*"

    filled-new-array/range {v43 .. v49}, [Ljava/lang/String;

    move-result-object v8

    .line 215
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    .line 216
    const-string v8, "1"

    move-object/from16 v31, v4

    invoke-static {v8, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v4

    move-object/from16 v40, v5

    const-string v5, "3"

    move-object/from16 v41, v11

    const-string v11, "title.function"

    move-object/from16 v43, v13

    invoke-static {v5, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    filled-new-array {v4, v13}, [Lzv8;

    move-result-object v4

    invoke-static {v4}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v140

    .line 217
    invoke-static/range {v39 .. v39}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v104

    .line 218
    new-instance v101, Lx28;

    const v142, -0x20000006

    const/16 v143, 0x17f

    const-string v102, "async"

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v101

    .line 219
    new-instance v13, Ly28;

    invoke-direct {v13, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 220
    new-instance v87, Lx28;

    const/16 v128, -0x1021

    const/16 v129, 0x1ff

    const-string v93, "[a-zA-Z_]\\w*"

    const/16 v95, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v104, 0x0

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v44, v4

    move-object/from16 v4, v87

    .line 221
    new-instance v101, Lx28;

    const v142, -0x40021

    const-string v107, "\\(\\s*\\)"

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const-string v140, "preserve null string"

    move-object/from16 v119, v37

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v37, v13

    move-object/from16 v13, v101

    move-object/from16 v103, v119

    .line 222
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    .line 223
    const-string v152, "override"

    .line 224
    const-string v153, "satisfies"

    const-string v104, "as"

    const-string v105, "in"

    const-string v106, "of"

    const-string v107, "if"

    const-string v108, "for"

    const-string v109, "while"

    const-string v110, "finally"

    const-string v111, "var"

    const-string v112, "new"

    const-string v113, "function"

    const-string v114, "do"

    const-string v115, "return"

    const-string v116, "void"

    const-string v117, "else"

    const-string v118, "break"

    const-string v119, "catch"

    const-string v120, "instanceof"

    const-string v121, "with"

    const-string v122, "throw"

    const-string v123, "case"

    const-string v124, "default"

    const-string v125, "try"

    const-string v126, "switch"

    const-string v127, "continue"

    const-string v128, "typeof"

    const-string v129, "delete"

    const-string v130, "let"

    const-string v131, "yield"

    const-string v132, "const"

    const-string v133, "class"

    const-string v134, "debugger"

    const-string v135, "async"

    const-string v136, "await"

    const-string v137, "static"

    const-string v138, "import"

    const-string v139, "from"

    const-string v140, "export"

    const-string v141, "extends"

    const-string v142, "type"

    const-string v143, "interface"

    const-string v144, "public"

    const-string v145, "private"

    const-string v146, "protected"

    const-string v147, "implements"

    const-string v148, "declare"

    const-string v149, "abstract"

    const-string v150, "readonly"

    const-string v151, "enum"

    filled-new-array/range {v104 .. v153}, [Ljava/lang/String;

    move-result-object v45

    move-object/from16 v46, v15

    .line 225
    invoke-static/range {v45 .. v45}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 226
    invoke-static {v14, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 227
    const-string v51, "NaN"

    .line 228
    const-string v52, "Infinity"

    const-string v47, "true"

    const-string v48, "false"

    const-string v49, "null"

    const-string v50, "undefined"

    filled-new-array/range {v47 .. v52}, [Ljava/lang/String;

    move-result-object v45

    move-object/from16 v47, v5

    .line 229
    invoke-static/range {v45 .. v45}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v45, v11

    move-object/from16 v11, v28

    .line 230
    invoke-static {v11, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 231
    const-string v176, "bigint"

    .line 232
    const-string v177, "unknown"

    const-string v104, "setInterval"

    const-string v105, "setTimeout"

    const-string v106, "clearInterval"

    const-string v107, "clearTimeout"

    const-string v108, "require"

    const-string v109, "exports"

    const-string v110, "eval"

    const-string v111, "isFinite"

    const-string v112, "isNaN"

    const-string v113, "parseFloat"

    const-string v114, "parseInt"

    const-string v115, "decodeURI"

    const-string v116, "decodeURIComponent"

    const-string v117, "encodeURI"

    const-string v118, "encodeURIComponent"

    const-string v119, "escape"

    const-string v120, "unescape"

    const-string v121, "Object"

    const-string v122, "Function"

    const-string v123, "Boolean"

    const-string v124, "Symbol"

    const-string v125, "Math"

    const-string v126, "Date"

    const-string v127, "Number"

    const-string v128, "BigInt"

    const-string v129, "String"

    const-string v130, "RegExp"

    const-string v131, "Array"

    const-string v132, "Float32Array"

    const-string v133, "Float64Array"

    const-string v134, "Int8Array"

    const-string v135, "Uint8Array"

    const-string v136, "Uint8ClampedArray"

    const-string v137, "Int16Array"

    const-string v138, "Int32Array"

    const-string v139, "Uint16Array"

    const-string v140, "Uint32Array"

    const-string v141, "BigInt64Array"

    const-string v142, "BigUint64Array"

    const-string v143, "Set"

    const-string v144, "Map"

    const-string v145, "WeakSet"

    const-string v146, "WeakMap"

    const-string v147, "ArrayBuffer"

    const-string v148, "SharedArrayBuffer"

    const-string v149, "Atomics"

    const-string v150, "DataView"

    const-string v151, "JSON"

    const-string v152, "Promise"

    const-string v153, "Generator"

    const-string v154, "GeneratorFunction"

    const-string v155, "AsyncFunction"

    const-string v156, "Reflect"

    const-string v157, "Proxy"

    const-string v158, "Intl"

    const-string v159, "WebAssembly"

    const-string v160, "Error"

    const-string v161, "EvalError"

    const-string v162, "InternalError"

    const-string v163, "RangeError"

    const-string v164, "ReferenceError"

    const-string v165, "SyntaxError"

    const-string v166, "TypeError"

    const-string v167, "URIError"

    const-string v168, "any"

    const-string v169, "void"

    const-string v170, "number"

    const-string v171, "boolean"

    const-string v172, "string"

    const-string v173, "object"

    const-string v174, "never"

    const-string v175, "symbol"

    filled-new-array/range {v104 .. v177}, [Ljava/lang/String;

    move-result-object v11

    .line 233
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v28, v8

    move-object/from16 v8, v42

    .line 234
    invoke-static {v8, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 235
    const-string v71, "module"

    .line 236
    const-string v72, "global"

    const-string v63, "arguments"

    const-string v64, "this"

    const-string v65, "super"

    const-string v66, "console"

    const-string v67, "window"

    const-string v68, "document"

    const-string v69, "localStorage"

    const-string v70, "sessionStorage"

    filled-new-array/range {v63 .. v72}, [Ljava/lang/String;

    move-result-object v42

    move-object/from16 v48, v8

    .line 237
    invoke-static/range {v42 .. v42}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 238
    invoke-static {v6, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    filled-new-array {v0, v15, v5, v11, v6}, [Lzv8;

    move-result-object v0

    .line 239
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v102

    .line 240
    new-instance v0, Ly28;

    invoke-direct {v0, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 241
    new-instance v5, Ly28;

    invoke-direct {v5, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 242
    new-instance v6, Ly28;

    invoke-direct {v6, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 243
    new-instance v2, Ly28;

    invoke-direct {v2, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 244
    new-instance v7, Ly28;

    invoke-direct {v7, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 245
    new-instance v3, Ly28;

    move-object/from16 v8, v21

    invoke-direct {v3, v8}, Ly28;-><init>(Ljava/lang/String;)V

    .line 246
    new-instance v8, Ly28;

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 247
    new-instance v9, Ly28;

    move-object/from16 v10, v38

    invoke-direct {v9, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 248
    new-instance v10, Ly28;

    move-object/from16 v11, v196

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 249
    new-instance v11, Ly28;

    move-object/from16 v12, v35

    invoke-direct {v11, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 250
    new-instance v104, Lx28;

    const/16 v145, -0x1

    const/16 v146, 0x1ff

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    invoke-direct/range {v104 .. v146}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v21, v0

    const/16 v15, 0xd

    new-array v0, v15, [Lx28;

    aput-object v21, v0, v54

    aput-object v61, v0, v55

    const/16 v32, 0x2

    aput-object v62, v0, v32

    aput-object v5, v0, v56

    aput-object v6, v0, v60

    aput-object v2, v0, v57

    const/4 v2, 0x6

    aput-object v7, v0, v2

    aput-object v3, v0, v58

    aput-object v8, v0, v59

    aput-object v9, v0, v30

    aput-object v10, v0, v27

    aput-object v11, v0, v36

    aput-object v104, v0, v34

    .line 251
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 252
    new-instance v101, Lx28;

    const v142, -0x300a6

    const/16 v143, 0x1ff

    move-object/from16 v117, v103

    const/16 v103, 0x0

    const-string v107, "(\\s*)\\("

    const-string v109, "\\)"

    move-object/from16 v118, v117

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v101

    move-object/from16 v103, v117

    filled-new-array {v4, v13, v0}, [Lx28;

    move-result-object v0

    .line 253
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    .line 254
    new-instance v104, Lx28;

    const/16 v145, -0x9

    const/16 v146, 0x17f

    const/16 v107, 0x0

    const/16 v109, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v142, 0x0

    const-string v143, "params"

    invoke-direct/range {v104 .. v146}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 255
    invoke-static/range {v104 .. v104}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 256
    new-instance v101, Lx28;

    const v142, -0x800a5

    const/16 v143, 0x17f

    const/16 v102, 0x0

    move-object/from16 v117, v103

    const/16 v103, 0x0

    const-string v107, "(\\([^()]*(\\([^()]*(\\([^()]*\\)[^()]*)*\\)[^()]*)*\\)|[a-zA-Z_]\\w*)\\s*=>"

    const/16 v108, 0x0

    const-string v109, "\\s*=>"

    move-object/from16 v119, v117

    const/16 v117, 0x0

    move-object/from16 v120, v119

    const/16 v119, 0x0

    const-string v140, "function"

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v101

    move-object/from16 v0, v120

    .line 257
    new-instance v87, Lx28;

    const/16 v128, -0x1021

    const/16 v129, 0x1ff

    const-string v93, ","

    const/16 v101, 0x0

    const/16 v104, 0x0

    const/16 v107, 0x0

    const/16 v109, 0x0

    const/16 v120, 0x0

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v87

    .line 258
    new-instance v87, Lx28;

    const v128, -0x20001001

    const/16 v93, 0x0

    const-string v116, "\\s+"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 259
    new-instance v101, Lx28;

    const/16 v142, -0xa1

    const/16 v143, 0x1ff

    const-string v107, "<>"

    const-string v109, "</>"

    const/16 v116, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v140, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, v101

    .line 260
    new-instance v101, Lx28;

    const v142, -0x20000001

    const/16 v107, 0x0

    const/16 v109, 0x0

    const-string v130, "<[A-Za-z0-9\\\\._:-]+\\s*\\/>"

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v101

    .line 261
    new-instance v101, Lx28;

    .line 262
    sget-object v138, Lh9c;->h:Lh9c;

    const/16 v142, -0xa1

    const/16 v143, 0x1df

    .line 263
    const-string v107, "<[A-Za-z0-9\\\\._:-]+"

    const-string v109, "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"

    const/16 v130, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v7, v101

    filled-new-array {v5, v6, v7}, [Lx28;

    move-result-object v5

    .line 264
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 265
    invoke-static/range {v29 .. v29}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 266
    new-instance v7, Lz28;

    invoke-direct {v7}, Lz28;-><init>()V

    invoke-static {v7}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 267
    new-instance v101, Lx28;

    const v142, -0x400a5

    const/16 v143, 0x1ff

    const-string v107, "<[A-Za-z0-9\\\\._:-]+"

    const-string v109, "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"

    const/16 v138, 0x0

    move-object/from16 v119, v0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 268
    invoke-static/range {v101 .. v101}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 269
    new-instance v101, Lx28;

    const v142, -0x800d

    const/16 v107, 0x0

    const/16 v109, 0x0

    const/16 v119, 0x0

    move-object/from16 v105, v5

    move-object/from16 v116, v6

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-array v5, v2, [Lx28;

    aput-object v37, v5, v54

    sget-object v6, Lz93;->k:Lx28;

    aput-object v6, v5, v55

    const/16 v32, 0x2

    aput-object v3, v5, v32

    aput-object v4, v5, v56

    aput-object v87, v5, v60

    aput-object v101, v5, v57

    .line 270
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    .line 271
    new-instance v87, Lx28;

    const/16 v128, -0x1026

    const/16 v129, 0x1ff

    const-string v88, "return throw case"

    const-string v93, "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"

    const/16 v101, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v116, 0x0

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v87

    .line 272
    new-instance v101, Lx28;

    .line 273
    const-string v4, "(?=\\s*\\()"

    const-string v5, "function"

    const-string v6, "\\s+"

    filled-new-array {v5, v6, v1, v4}, [Ljava/lang/String;

    move-result-object v4

    .line 274
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    const v142, -0x20000001

    const/16 v128, 0x0

    const/16 v129, 0x0

    .line 275
    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v101

    .line 276
    new-instance v101, Lx28;

    const-string v7, "\\s*(?=\\()"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, v101

    filled-new-array {v4, v5}, [Lx28;

    move-result-object v4

    .line 277
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    move-object/from16 v4, v28

    .line 278
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    move-object/from16 v8, v45

    move-object/from16 v7, v47

    invoke-static {v7, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    filled-new-array {v5, v9}, [Lzv8;

    move-result-object v5

    invoke-static {v5}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v126

    .line 279
    invoke-static/range {v39 .. v39}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v90

    .line 280
    new-instance v87, Lx28;

    const/16 v128, -0x100f

    const/16 v129, 0x17e

    const/16 v88, 0x0

    const-string v89, "%"

    const/16 v93, 0x0

    const/16 v101, 0x0

    const-string v119, "func.def"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, v87

    .line 281
    new-instance v101, Lx28;

    const/16 v142, -0x41

    const-string v108, "while if switch catch for"

    const/16 v119, 0x0

    const/16 v126, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v9, v101

    .line 282
    new-instance v10, Ly28;

    move-object/from16 v11, v39

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 283
    new-instance v87, Lx28;

    const/16 v128, -0x1021

    const/16 v129, 0x7f

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const-string v93, "[A-Za-z$_][0-9A-Za-z$_]*"

    const/16 v101, 0x0

    const/16 v108, 0x0

    const-string v126, "title.function"

    const-string v127, "title"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v13, 0x2

    new-array v15, v13, [Lx28;

    aput-object v10, v15, v54

    aput-object v87, v15, v55

    .line 284
    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    .line 285
    new-instance v101, Lx28;

    const v142, -0x80025

    const/16 v143, 0x1fe

    const-string v107, "\\b(?!function)[a-zA-Z_]\\w*\\([^()]*(\\([^()]*(\\([^()]*\\)[^()]*)*\\)[^()]*)*\\)\\s*\\{"

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const-string v133, "func.def"

    move-object/from16 v120, v0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v101

    move-object/from16 v37, v120

    .line 286
    new-instance v87, Lx28;

    const v128, -0x20001001

    const/16 v129, 0x1ff

    const/16 v93, 0x0

    const/16 v101, 0x0

    const/16 v104, 0x0

    const/16 v107, 0x0

    const-string v116, "\\.\\.\\."

    const/16 v120, 0x0

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v87

    .line 287
    new-instance v87, Lx28;

    const v128, -0x110a2

    const/16 v129, 0x17f

    const-string v88, "prototype"

    const-string v93, "\\.(?=[A-Za-z$_][0-9A-Za-z$_]*(?![0-9A-Za-z$_(]))"

    const-string v95, "[A-Za-z$_][0-9A-Za-z$_]*"

    const/16 v116, 0x0

    const-string v126, "property"

    move-object/from16 v103, v37

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v87

    .line 288
    new-instance v87, Lx28;

    const v128, -0x20001001

    const/16 v129, 0x1ff

    const/16 v88, 0x0

    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v103, 0x0

    const-string v116, "\\$[A-Za-z$_][0-9A-Za-z$_]*"

    const/16 v126, 0x0

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v15, v87

    .line 289
    const-string v21, "\\bconstructor(?=\\s*\\()"

    invoke-static/range {v21 .. v21}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    .line 290
    invoke-static {v4, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v140

    .line 291
    invoke-static {v11}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v104

    .line 292
    new-instance v101, Lx28;

    const v142, -0x20000005

    const/16 v143, 0x17f

    const/16 v116, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v133, 0x0

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v21, v101

    .line 293
    new-instance v87, Lx28;

    const v128, -0x20001001

    const/16 v129, 0x17f

    const/16 v101, 0x0

    const/16 v104, 0x0

    const-string v116, "\\b(?!setInterval\\s*\\(|setTimeout\\s*\\(|clearInterval\\s*\\(|clearTimeout\\s*\\(|require\\s*\\(|exports\\s*\\(|eval\\s*\\(|isFinite\\s*\\(|isNaN\\s*\\(|parseFloat\\s*\\(|parseInt\\s*\\(|decodeURI\\s*\\(|decodeURIComponent\\s*\\(|encodeURI\\s*\\(|encodeURIComponent\\s*\\(|escape\\s*\\(|unescape\\s*\\(|super\\s*\\(|import\\s*\\()[A-Za-z$_][0-9A-Za-z$_]*(?=\\s*\\()"

    const-string v126, "title.function"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v28, v87

    .line 294
    new-instance v87, Lx28;

    const-string v116, "\\b[A-Z][A-Z_0-9]+\\b"

    const-string v126, "variable.constant"

    invoke-direct/range {v87 .. v129}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 295
    new-instance v88, Lx28;

    .line 296
    new-instance v89, Lx28;

    .line 297
    const-string v68, "\\s+"

    .line 298
    const-string v69, "[A-Za-z$_][0-9A-Za-z$_]*(\\.[A-Za-z$_][0-9A-Za-z$_]*)*"

    const-string v63, "class"

    const-string v64, "\\s+"

    const-string v65, "[A-Za-z$_][0-9A-Za-z$_]*"

    const-string v66, "\\s+"

    const-string v67, "extends"

    filled-new-array/range {v63 .. v69}, [Ljava/lang/String;

    move-result-object v29

    .line 299
    invoke-static/range {v29 .. v29}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    move/from16 v81, v2

    .line 300
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    move-object/from16 v29, v0

    .line 301
    const-string v0, "title.class"

    move-object/from16 v35, v3

    invoke-static {v7, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    move-object/from16 v38, v5

    .line 302
    const-string v5, "5"

    invoke-static {v5, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    move-object/from16 v39, v9

    .line 303
    const-string v9, "7"

    move-object/from16 v42, v10

    const-string v10, "title.class.inherited"

    invoke-static {v9, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    filled-new-array {v2, v3, v5, v9}, [Lzv8;

    move-result-object v2

    .line 304
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v129

    const v130, -0x20000001

    const/16 v131, 0xff

    const/16 v100, 0x0

    const/16 v116, 0x0

    const/16 v126, 0x0

    const/16 v128, 0x0

    .line 305
    invoke-direct/range {v89 .. v131}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v2, v89

    .line 306
    new-instance v89, Lx28;

    .line 307
    const-string v3, "class"

    filled-new-array {v3, v6, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    .line 308
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    invoke-static {v7, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    filled-new-array {v3, v5}, [Lzv8;

    move-result-object v3

    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v129

    .line 309
    invoke-direct/range {v89 .. v131}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v89

    filled-new-array {v2, v3}, [Lx28;

    move-result-object v2

    .line 310
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v129, -0x9

    const/16 v130, 0x1ff

    const/16 v89, 0x0

    const/16 v118, 0x0

    .line 311
    invoke-direct/range {v88 .. v130}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 312
    const-string v2, "get|set"

    const-string v3, "(?=\\()"

    filled-new-array {v2, v6, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    .line 313
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    invoke-static {v7, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    filled-new-array {v1, v2}, [Lzv8;

    move-result-object v1

    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v128

    .line 314
    new-instance v129, Lx28;

    const/16 v170, -0x21

    const/16 v171, 0x1ff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const-string v135, "\\(\\)"

    const/16 v140, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    invoke-direct/range {v129 .. v171}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, Ly28;

    invoke-direct {v1, v11}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    new-array v2, v10, [Lx28;

    aput-object v129, v2, v54

    aput-object v1, v2, v55

    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    .line 315
    new-instance v89, Lx28;

    const v130, -0x20000005

    const/16 v131, 0x17f

    const/16 v129, 0x0

    invoke-direct/range {v89 .. v131}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 316
    new-instance v90, Lx28;

    const v131, -0x20000001

    const/16 v132, 0x1ff

    const/16 v92, 0x0

    const/16 v118, 0x0

    const-string v119, "\\$[(.]"

    const/16 v128, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v90 .. v132}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 317
    new-instance v1, Ly28;

    invoke-direct {v1, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 318
    new-instance v91, Lx28;

    .line 319
    const-string v2, "namespace"

    const-string v3, "[a-zA-Z]\\w*"

    filled-new-array {v2, v6, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    .line 320
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    invoke-static {v7, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    filled-new-array {v2, v0}, [Lzv8;

    move-result-object v0

    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v122

    const v132, 0x7fffffdf

    const/16 v133, 0x1ff

    const/16 v119, 0x0

    const/16 v131, 0x0

    .line 321
    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 322
    const-string v0, "interface extends"

    invoke-static {v14, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    .line 323
    const-string v10, "bigint"

    .line 324
    const-string v11, "unknown"

    const-string v2, "any"

    const-string v3, "void"

    const-string v4, "number"

    const-string v5, "boolean"

    const-string v6, "string"

    const-string v7, "object"

    const-string v8, "never"

    const-string v9, "symbol"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v4, v48

    .line 326
    invoke-static {v4, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lzv8;

    move-result-object v0

    .line 327
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v102

    .line 328
    invoke-static/range {v40 .. v40}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v104

    .line 329
    new-instance v101, Lx28;

    const v142, -0x200c6

    const/16 v143, 0x1ff

    const-string v108, "interface"

    const-string v109, "\\{"

    const/16 v122, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v135, 0x0

    move-object/from16 v118, v37

    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0x1e

    new-array v0, v0, [Lx28;

    aput-object v18, v0, v54

    aput-object v25, v0, v55

    const/16 v32, 0x2

    aput-object v61, v0, v32

    aput-object v62, v0, v56

    aput-object v41, v0, v60

    aput-object v43, v0, v57

    aput-object v46, v0, v81

    aput-object v19, v0, v58

    aput-object v22, v0, v59

    aput-object v20, v0, v30

    aput-object v23, v0, v27

    aput-object v26, v0, v36

    aput-object v31, v0, v34

    const/16 v33, 0xd

    aput-object v44, v0, v33

    const/16 v2, 0xe

    aput-object v35, v0, v2

    const/16 v2, 0xf

    aput-object v38, v0, v2

    const/16 v2, 0x10

    aput-object v39, v0, v2

    const/16 v2, 0x11

    aput-object v29, v0, v2

    const/16 v2, 0x12

    aput-object v42, v0, v2

    const/16 v2, 0x13

    aput-object v13, v0, v2

    const/16 v2, 0x14

    aput-object v15, v0, v2

    const/16 v2, 0x15

    aput-object v21, v0, v2

    const/16 v2, 0x16

    aput-object v28, v0, v2

    const/16 v2, 0x17

    aput-object v87, v0, v2

    const/16 v2, 0x18

    aput-object v88, v0, v2

    const/16 v2, 0x19

    aput-object v89, v0, v2

    const/16 v2, 0x1a

    aput-object v90, v0, v2

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const/16 v1, 0x1c

    aput-object v91, v0, v1

    const/16 v1, 0x1d

    aput-object v101, v0, v1

    .line 330
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 331
    new-instance v14, Llx6;

    const/16 v25, 0x0

    const/16 v26, 0x6378

    const-string v15, "typescript"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v23, "#(?![$_A-z])"

    invoke-direct/range {v14 .. v26}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    sput-object v14, Li9c;->a:Llx6;

    return-void
.end method
