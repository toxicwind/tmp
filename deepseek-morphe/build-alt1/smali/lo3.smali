.class public abstract Llo3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 207

    .line 1
    new-instance v0, Ly28;

    const-string v1, "~contains~0~contains~1~contains~1~variants~0"

    invoke-direct {v0, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Ly28;

    const-string v3, "~contains~0~contains~1~contains~1~variants~1"

    invoke-direct {v2, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v4, Ly28;

    const-string v5, "~contains~0~contains~1~contains~1~variants~2"

    invoke-direct {v4, v5}, Ly28;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v2, v4}, [Ly28;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 5
    new-instance v6, Lx28;

    const/16 v47, -0x9

    const/16 v48, 0x17f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, "string"

    const/16 v46, 0x0

    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 6
    const-string v0, "~contains~0~contains~6"

    invoke-static {v0, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 7
    new-instance v8, Lx28;

    const/16 v49, -0x21

    const/16 v50, 0x1ff

    const/4 v10, 0x0

    const-string v14, "[+-]?(?:(?:[0-9](?:\'?[0-9])*\\.(?:[0-9](?:\'?[0-9])*)?|\\.[0-9](?:\'?[0-9])*)(?:[Ee][+-]?[0-9](?:\'?[0-9])*)?|[0-9](?:\'?[0-9])*[Ee][+-]?[0-9](?:\'?[0-9])*|0[Xx](?:[0-9A-Fa-f](?:\'?[0-9A-Fa-f])*(?:\\.(?:[0-9A-Fa-f](?:\'?[0-9A-Fa-f])*)?)?|\\.[0-9A-Fa-f](?:\'?[0-9A-Fa-f])*)[Pp][+-]?[0-9](?:\'?[0-9])*)(?:[Ff](?:16|32|64|128)?|(BF|bf)16|[Ll]|)"

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v8 .. v50}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 8
    new-instance v9, Lx28;

    const/16 v50, -0x21

    const/16 v51, 0x1ff

    const/4 v14, 0x0

    const-string v15, "[+-]?\\b(?:0[Bb][01](?:\'?[01])*|0[Xx][0-9A-Fa-f](?:\'?[0-9A-Fa-f])*|0(?:\'?[0-7])*|[1-9](?:\'?[0-9])*)(?:[Uu](?:LL?|ll?)|[Uu][Zz]?|(?:LL?|ll?)[Uu]?|[Zz][Uu]|)"

    const/16 v49, 0x0

    invoke-direct/range {v9 .. v51}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    filled-new-array {v8, v9}, [Lx28;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 10
    new-instance v8, Lx28;

    const-wide/16 v9, 0x0

    .line 11
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const/16 v49, -0x1009

    const/16 v50, 0x17f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v21, v26

    const/16 v26, 0x0

    .line 12
    const-string v47, "number"

    invoke-direct/range {v8 .. v50}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v26, v21

    .line 13
    const-string v2, "~contains~0~contains~5"

    invoke-static {v2, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 14
    new-instance v27, Lx28;

    const/16 v68, -0x21

    const/16 v69, 0x17f

    const-string v33, "\\b[a-z\\d_]*_t\\b"

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-string v66, "type"

    const/16 v67, 0x0

    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v27

    const-string v6, "~contains~0~contains~2"

    invoke-static {v6, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    .line 15
    new-instance v27, Lx28;

    const/16 v69, 0x1ff

    const-string v33, "\\\\\\n"

    const/16 v66, 0x0

    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v27

    .line 16
    new-instance v13, Lx28;

    .line 17
    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v54, -0x110a1

    const/16 v55, 0xff

    .line 18
    const-string v19, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    const-string v21, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    const/16 v27, 0x0

    move-object/from16 v39, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v44, v39

    const/16 v39, 0x0

    move-object/from16 v29, v44

    const/16 v44, 0x0

    const-string v53, "doctag"

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v56, v29

    .line 19
    new-instance v57, Lx28;

    const/16 v98, -0x21

    const/16 v99, 0x1ff

    const-string v63, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    invoke-direct/range {v57 .. v99}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v57

    filled-new-array {v4, v13, v10}, [Lx28;

    move-result-object v4

    .line 20
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 21
    new-instance v57, Lx28;

    const/16 v98, -0xa5

    const/16 v99, 0xff

    const-string v63, "//"

    const-string v65, "$"

    const-string v97, "comment"

    invoke-direct/range {v57 .. v99}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v57

    .line 22
    const-string v10, "~contains~0~contains~1~contains~3"

    invoke-static {v10, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v4

    .line 23
    new-instance v57, Lx28;

    .line 24
    sget-object v94, Ljo3;->h:Ljo3;

    .line 25
    sget-object v95, Lko3;->h:Lko3;

    const/16 v98, -0xa1

    const/16 v99, 0x19f

    const/16 v60, 0x0

    .line 26
    const-string v63, "(?:u8?|U|L)?R\"([^()\\\\ ]{0,16})\\("

    const-string v65, "\\)([^()\\\\ ]{0,16})\""

    const/16 v97, 0x0

    invoke-direct/range {v57 .. v99}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v57

    .line 27
    invoke-static {v5, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 28
    new-instance v57, Lx28;

    const/16 v98, -0xa3

    const/16 v99, 0x1ff

    const-string v59, "."

    const-string v63, "(u8?|U|L)?\'(\\\\(x[0-9A-Fa-f]{2}|u[0-9A-Fa-f]{4,8}|[0-7]{3}|\\S)|.)"

    const-string v65, "\'"

    const/16 v94, 0x0

    const/16 v95, 0x0

    invoke-direct/range {v57 .. v99}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v57

    .line 29
    invoke-static {v3, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    .line 30
    sget-object v13, Lz93;->a:Lx28;

    .line 31
    invoke-static {v13}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 32
    new-instance v57, Lx28;

    const/16 v98, -0xa7

    const-string v59, "\\n"

    const-string v63, "(u8?|U|L)?\""

    const-string v65, "\""

    invoke-direct/range {v57 .. v99}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v57

    .line 33
    invoke-static {v1, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v57

    .line 34
    const-string v13, "if else elif endif define undef warning error line pragma _Pragma ifdef ifndef include"

    .line 35
    const-string v14, "keyword"

    invoke-static {v14, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 36
    invoke-static {v13}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v59

    .line 37
    new-instance v13, Lx28;

    const/16 v54, -0x1021

    const/16 v55, 0x1ff

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const-string v19, "\\\\\\n"

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v49

    const/16 v49, 0x0

    move-object/from16 v51, v50

    const/16 v50, 0x0

    move-object/from16 v52, v51

    const/16 v51, 0x0

    move-object/from16 v53, v52

    const/16 v52, 0x0

    move-object/from16 v58, v53

    const/16 v53, 0x0

    move-object/from16 v101, v4

    move-object/from16 v4, v58

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 38
    new-instance v14, Ly28;

    invoke-direct {v14, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 39
    new-instance v1, Ly28;

    invoke-direct {v1, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 40
    new-instance v3, Ly28;

    invoke-direct {v3, v5}, Ly28;-><init>(Ljava/lang/String;)V

    filled-new-array {v14, v1, v3}, [Ly28;

    move-result-object v1

    .line 41
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    .line 42
    new-instance v102, Lx28;

    const/16 v143, -0x9

    const/16 v144, 0x17f

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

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

    const-string v141, "string"

    const/16 v142, 0x0

    invoke-direct/range {v102 .. v144}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 43
    new-instance v103, Lx28;

    const/16 v144, -0x21

    const/16 v145, 0x17f

    const/16 v106, 0x0

    const-string v109, "<.*?>"

    const/16 v141, 0x0

    const-string v142, "string"

    const/16 v143, 0x0

    invoke-direct/range {v103 .. v145}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    new-instance v1, Ly28;

    invoke-direct {v1, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 45
    sget-object v3, Lz93;->f:Lx28;

    const/4 v5, 0x5

    .line 46
    new-array v14, v5, [Lx28;

    const/16 v104, 0x0

    aput-object v13, v14, v104

    const/16 v105, 0x1

    aput-object v102, v14, v105

    const/4 v13, 0x2

    aput-object v103, v14, v13

    const/16 v102, 0x3

    aput-object v1, v14, v102

    const/4 v1, 0x4

    aput-object v3, v14, v1

    .line 47
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 48
    new-instance v58, Lx28;

    const/16 v99, -0xa6

    const/16 v100, 0x17f

    const/16 v60, 0x0

    const/16 v63, 0x0

    const-string v64, "#\\s*[a-z]+\\b"

    const/16 v65, 0x0

    const-string v66, "$"

    const-string v97, "meta"

    const/16 v98, 0x0

    invoke-direct/range {v58 .. v100}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v14, v58

    .line 49
    const-string v15, "~contains~0~contains~1"

    invoke-static {v15, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v58

    .line 50
    const-string v204, "vprintf"

    .line 51
    const-string v205, "vsprintf"

    const-string v106, "abort"

    const-string v107, "abs"

    const-string v108, "acos"

    const-string v109, "apply"

    const-string v110, "as_const"

    const-string v111, "asin"

    const-string v112, "atan"

    const-string v113, "atan2"

    const-string v114, "calloc"

    const-string v115, "ceil"

    const-string v116, "cerr"

    const-string v117, "cin"

    const-string v118, "clog"

    const-string v119, "cos"

    const-string v120, "cosh"

    const-string v121, "cout"

    const-string v122, "declval"

    const-string v123, "endl"

    const-string v124, "exchange"

    const-string v125, "exit"

    const-string v126, "exp"

    const-string v127, "fabs"

    const-string v128, "floor"

    const-string v129, "fmod"

    const-string v130, "forward"

    const-string v131, "fprintf"

    const-string v132, "fputs"

    const-string v133, "free"

    const-string v134, "frexp"

    const-string v135, "fscanf"

    const-string v136, "future"

    const-string v137, "invoke"

    const-string v138, "isalnum"

    const-string v139, "isalpha"

    const-string v140, "iscntrl"

    const-string v141, "isdigit"

    const-string v142, "isgraph"

    const-string v143, "islower"

    const-string v144, "isprint"

    const-string v145, "ispunct"

    const-string v146, "isspace"

    const-string v147, "isupper"

    const-string v148, "isxdigit"

    const-string v149, "labs"

    const-string v150, "launder"

    const-string v151, "ldexp"

    const-string v152, "log"

    const-string v153, "log10"

    const-string v154, "make_pair"

    const-string v155, "make_shared"

    const-string v156, "make_shared_for_overwrite"

    const-string v157, "make_tuple"

    const-string v158, "make_unique"

    const-string v159, "malloc"

    const-string v160, "memchr"

    const-string v161, "memcmp"

    const-string v162, "memcpy"

    const-string v163, "memset"

    const-string v164, "modf"

    const-string v165, "move"

    const-string v166, "pow"

    const-string v167, "printf"

    const-string v168, "putchar"

    const-string v169, "puts"

    const-string v170, "realloc"

    const-string v171, "scanf"

    const-string v172, "sin"

    const-string v173, "sinh"

    const-string v174, "snprintf"

    const-string v175, "sprintf"

    const-string v176, "sqrt"

    const-string v177, "sscanf"

    const-string v178, "std"

    const-string v179, "stderr"

    const-string v180, "stdin"

    const-string v181, "stdout"

    const-string v182, "strcat"

    const-string v183, "strchr"

    const-string v184, "strcmp"

    const-string v185, "strcpy"

    const-string v186, "strcspn"

    const-string v187, "strlen"

    const-string v188, "strncat"

    const-string v189, "strncmp"

    const-string v190, "strncpy"

    const-string v191, "strpbrk"

    const-string v192, "strrchr"

    const-string v193, "strspn"

    const-string v194, "strstr"

    const-string v195, "swap"

    const-string v196, "tan"

    const-string v197, "tanh"

    const-string v198, "terminate"

    const-string v199, "to_underlying"

    const-string v200, "tolower"

    const-string v201, "toupper"

    const-string v202, "vfprintf"

    const-string v203, "visit"

    filled-new-array/range {v106 .. v205}, [Ljava/lang/String;

    move-result-object v14

    .line 52
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move/from16 v70, v1

    .line 53
    const-string v1, "_hint"

    invoke-static {v1, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v14

    move v1, v13

    .line 55
    new-instance v13, Lx28;

    const/16 v54, -0x1022

    const/16 v55, 0x17f

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const-string v19, "\\b(?!decltype)(?!if)(?!for)(?!switch)(?!while)[a-zA-Z]\\w*(?=(<[^<>]+>|)\\s*\\()"

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v49

    const/16 v49, 0x0

    move-object/from16 v51, v50

    const/16 v50, 0x0

    move-object/from16 v52, v51

    const/16 v51, 0x0

    move-object/from16 v53, v52

    const-string v52, "function.dispatch"

    move-object/from16 v59, v53

    const/16 v53, 0x0

    move/from16 v71, v5

    move v5, v1

    move-object/from16 v1, v59

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 56
    const-string v14, "~contains~0~contains~0"

    invoke-static {v14, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    move-object/from16 v73, v3

    move/from16 v72, v5

    move-object v5, v10

    move-object v3, v14

    move-object/from16 v13, v57

    move-object/from16 v14, v58

    move-object/from16 v10, v101

    filled-new-array/range {v7 .. v15}, [Lzv8;

    move-result-object v7

    .line 57
    invoke-static {v7}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v10

    .line 58
    const-string v16, "hxx"

    const-string v17, "cxx"

    const-string v11, "cc"

    const-string v12, "c++"

    const-string v13, "h++"

    const-string v14, "hpp"

    const-string v15, "hh"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 59
    const-string v41, "const"

    .line 60
    const-string v42, "static"

    const-string v27, "bool"

    const-string v28, "char"

    const-string v29, "char16_t"

    const-string v30, "char32_t"

    const-string v31, "char8_t"

    const-string v32, "double"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "short"

    const-string v37, "void"

    const-string v38, "wchar_t"

    const-string v39, "unsigned"

    const-string v40, "signed"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v7

    .line 61
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 62
    const-string v8, "type"

    invoke-static {v8, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 63
    const-string v191, "xor"

    .line 64
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v9

    .line 65
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 66
    invoke-static {v4, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    .line 67
    const-string v12, "NULL"

    const-string v13, "false"

    const-string v14, "nullopt"

    const-string v15, "nullptr"

    move-object/from16 v74, v10

    const-string v10, "true"

    filled-new-array {v12, v13, v14, v15, v10}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v75, v11

    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v76, v0

    const-string v0, "literal"

    invoke-static {v0, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 68
    const-string v77, "_Pragma"

    move-object/from16 v78, v2

    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v79, v5

    const-string v5, "built_in"

    invoke-static {v5, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    .line 69
    const-string v159, "wstring"

    .line 70
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v80, v6

    .line 71
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v81, v1

    .line 72
    const-string v1, "_type_hints"

    invoke-static {v1, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    filled-new-array {v7, v9, v11, v2, v6}, [Lzv8;

    move-result-object v2

    .line 73
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v2

    .line 74
    const-string v6, "function.dispatch"

    invoke-static {v6, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    invoke-static {v6}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v6

    .line 75
    new-instance v106, Lx28;

    const/16 v147, -0xa1

    const/16 v148, 0x1ff

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const-string v112, "="

    const/16 v113, 0x0

    const-string v114, ";"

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

    const/16 v145, 0x0

    const/16 v146, 0x0

    invoke-direct/range {v106 .. v148}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v7, v106

    .line 76
    new-instance v106, Lx28;

    const-string v112, "\\("

    const-string v114, "\\)"

    invoke-direct/range {v106 .. v148}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v9, v106

    .line 77
    new-instance v106, Lx28;

    const/16 v147, -0xc1

    const/16 v112, 0x0

    const-string v113, "new throw return else"

    const-string v114, ";"

    invoke-direct/range {v106 .. v148}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v106

    filled-new-array {v7, v9, v11}, [Lx28;

    move-result-object v7

    .line 78
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 79
    const-string v41, "const"

    .line 80
    const-string v42, "static"

    const-string v27, "bool"

    const-string v28, "char"

    const-string v29, "char16_t"

    const-string v30, "char32_t"

    const-string v31, "char8_t"

    const-string v32, "double"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "short"

    const-string v37, "void"

    const-string v38, "wchar_t"

    const-string v39, "unsigned"

    const-string v40, "signed"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v9

    .line 81
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 82
    invoke-static {v8, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    .line 83
    const-string v191, "xor"

    .line 84
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v11

    .line 85
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 86
    invoke-static {v4, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 87
    filled-new-array {v12, v13, v14, v15, v10}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v82, v2

    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    move-object/from16 v83, v6

    .line 88
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 89
    const-string v159, "wstring"

    .line 90
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v57, v7

    .line 91
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 92
    invoke-static {v1, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    filled-new-array {v9, v11, v2, v6, v7}, [Lzv8;

    move-result-object v2

    .line 93
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v2

    .line 94
    new-instance v6, Ly28;

    invoke-direct {v6, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 95
    new-instance v7, Ly28;

    move-object/from16 v9, v81

    invoke-direct {v7, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 96
    new-instance v11, Ly28;

    move-object/from16 v58, v2

    move-object/from16 v2, v80

    invoke-direct {v11, v2}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v59, v6

    .line 97
    new-instance v6, Ly28;

    move-object/from16 v60, v7

    move-object/from16 v7, v79

    invoke-direct {v6, v7}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v61, v6

    .line 98
    new-instance v6, Ly28;

    move-object/from16 v62, v11

    move-object/from16 v11, v78

    invoke-direct {v6, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v63, v6

    .line 99
    new-instance v6, Ly28;

    move-object/from16 v11, v76

    invoke-direct {v6, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 100
    const-string v41, "const"

    .line 101
    const-string v42, "static"

    const-string v27, "bool"

    const-string v28, "char"

    const-string v29, "char16_t"

    const-string v30, "char32_t"

    const-string v31, "char8_t"

    const-string v32, "double"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "short"

    const-string v37, "void"

    const-string v38, "wchar_t"

    const-string v39, "unsigned"

    const-string v40, "signed"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v64, v6

    .line 102
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 103
    invoke-static {v8, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 104
    const-string v191, "xor"

    .line 105
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v76, v8

    .line 106
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 107
    invoke-static {v4, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 108
    filled-new-array {v12, v13, v14, v15, v10}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 109
    invoke-static {v0, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    move-object/from16 v16, v14

    .line 110
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v5, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 111
    const-string v159, "wstring"

    .line 112
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v15

    .line 113
    invoke-static/range {v18 .. v18}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 114
    invoke-static {v1, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    filled-new-array {v6, v8, v13, v14, v15}, [Lzv8;

    move-result-object v6

    .line 115
    invoke-static {v6}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v14

    .line 116
    new-instance v6, Ly28;

    invoke-direct {v6, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 117
    new-instance v8, Ly28;

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 118
    new-instance v13, Ly28;

    invoke-direct {v13, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 119
    new-instance v15, Ly28;

    invoke-direct {v15, v7}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v6

    .line 120
    new-instance v6, Ly28;

    move-object/from16 v20, v15

    move-object/from16 v15, v78

    invoke-direct {v6, v15}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v6

    .line 121
    new-instance v6, Ly28;

    invoke-direct {v6, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 122
    new-instance v22, Lz28;

    invoke-direct/range {v22 .. v22}, Lz28;-><init>()V

    const/16 v15, 0x8

    move-object/from16 v23, v6

    new-array v6, v15, [Lx28;

    aput-object v18, v6, v104

    aput-object v8, v6, v105

    aput-object v13, v6, v72

    aput-object v20, v6, v102

    aput-object v73, v6, v70

    aput-object v21, v6, v71

    const/4 v8, 0x6

    aput-object v23, v6, v8

    const/16 v79, 0x7

    aput-object v22, v6, v79

    .line 123
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 124
    new-instance v13, Lx28;

    const/16 v54, -0x10a6

    const/16 v55, 0x1ff

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const-string v19, "\\("

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const-string v21, "\\)"

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    const/16 v32, 0x0

    move-object/from16 v36, v33

    const/16 v33, 0x0

    move/from16 v37, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move/from16 v40, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v39

    const/16 v39, 0x0

    move/from16 v43, v40

    const/16 v40, 0x0

    move-object/from16 v44, v41

    const/16 v41, 0x0

    move-object/from16 v45, v42

    const/16 v42, 0x0

    move/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    const/16 v44, 0x0

    move-object/from16 v48, v45

    const/16 v45, 0x0

    move/from16 v49, v46

    const/16 v46, 0x0

    move-object/from16 v50, v47

    const/16 v47, 0x0

    move-object/from16 v51, v48

    const/16 v48, 0x0

    move/from16 v52, v49

    const/16 v49, 0x0

    move-object/from16 v53, v50

    const/16 v50, 0x0

    move-object/from16 v65, v51

    const/16 v51, 0x0

    move/from16 v66, v52

    const/16 v52, 0x0

    move-object/from16 v67, v53

    const/16 v53, 0x0

    move-object/from16 v84, v2

    move-object/from16 v80, v3

    move-object/from16 v3, v16

    move/from16 v2, v66

    move-object/from16 v9, v67

    move-object/from16 v16, v6

    move-object/from16 v6, v78

    move/from16 v78, v8

    move-object/from16 v8, v65

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-array v14, v2, [Lx28;

    aput-object v59, v14, v104

    aput-object v60, v14, v105

    aput-object v62, v14, v72

    aput-object v61, v14, v102

    aput-object v73, v14, v70

    aput-object v63, v14, v71

    aput-object v64, v14, v78

    aput-object v13, v14, v79

    .line 125
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 126
    new-instance v13, Lx28;

    const/16 v54, -0x100e

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v57

    move-object/from16 v14, v58

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v85, v13

    .line 127
    const-string v41, "const"

    .line 128
    const-string v42, "static"

    const-string v27, "bool"

    const-string v28, "char"

    const-string v29, "char16_t"

    const-string v30, "char32_t"

    const-string v31, "char8_t"

    const-string v32, "double"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "short"

    const-string v37, "void"

    const-string v38, "wchar_t"

    const-string v39, "unsigned"

    const-string v40, "signed"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v13

    .line 129
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v14, v76

    .line 130
    invoke-static {v14, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 131
    const-string v191, "xor"

    .line 132
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v15

    .line 133
    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 134
    invoke-static {v4, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 135
    filled-new-array {v12, v8, v3, v9, v10}, [Ljava/lang/String;

    move-result-object v16

    move/from16 v76, v2

    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    move-object/from16 v86, v7

    .line 136
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 137
    const-string v159, "wstring"

    .line 138
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v6

    .line 139
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 140
    invoke-static {v1, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    filled-new-array {v13, v15, v2, v7, v6}, [Lzv8;

    move-result-object v2

    .line 141
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v2

    .line 142
    const-string v41, "const"

    .line 143
    const-string v42, "static"

    const-string v27, "bool"

    const-string v28, "char"

    const-string v29, "char16_t"

    const-string v30, "char32_t"

    const-string v31, "char8_t"

    const-string v32, "double"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "short"

    const-string v37, "void"

    const-string v38, "wchar_t"

    const-string v39, "unsigned"

    const-string v40, "signed"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v6

    .line 144
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 145
    invoke-static {v14, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 146
    const-string v191, "xor"

    .line 147
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v7

    .line 148
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 149
    invoke-static {v4, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 150
    filled-new-array {v12, v8, v3, v9, v10}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 151
    invoke-static {v0, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 152
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v5, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 153
    const-string v159, "wstring"

    .line 154
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v88, v2

    .line 155
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 156
    invoke-static {v1, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    filled-new-array {v6, v7, v13, v15, v2}, [Lzv8;

    move-result-object v2

    .line 157
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v2

    .line 158
    new-instance v13, Lx28;

    const/16 v54, -0x1022

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v19, "decltype\\(auto\\)"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v206, v14

    move-object v14, v2

    move-object/from16 v2, v206

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object v6, v13

    .line 159
    new-instance v13, Lx28;

    const/16 v54, -0x1021

    const/16 v55, 0x17f

    const/4 v14, 0x0

    const-string v19, "(?:[a-zA-Z_]\\w*::)?[a-zA-Z]\\w*"

    const-string v52, "title"

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 160
    invoke-static {v13}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 161
    new-instance v13, Lx28;

    const v54, -0x81025

    const/16 v55, 0x1ff

    const-string v19, "(?:[a-zA-Z_]\\w*::)?[a-zA-Z]\\w*\\s*\\("

    const/16 v52, 0x0

    move-object/from16 v32, v56

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object v7, v13

    .line 162
    new-instance v13, Lx28;

    const/16 v54, -0x1021

    const/16 v16, 0x0

    const-string v19, "::"

    const/16 v32, 0x0

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v89, v13

    .line 163
    new-instance v13, Ly28;

    invoke-direct {v13, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 164
    new-instance v14, Ly28;

    move-object/from16 v15, v87

    invoke-direct {v14, v15}, Ly28;-><init>(Ljava/lang/String;)V

    filled-new-array {v13, v14}, [Ly28;

    move-result-object v13

    .line 165
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    .line 166
    new-instance v27, Lx28;

    const/16 v68, -0x825

    const/16 v69, 0x1ff

    const-string v33, ":"

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v39, v56

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v57, v27

    move-object/from16 v56, v39

    .line 167
    new-instance v13, Lx28;

    const v54, -0x20001001

    const/16 v55, 0x1ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v39, 0x0

    const-string v42, ","

    move-object/from16 v58, v6

    move-object/from16 v6, v87

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v59, v13

    .line 168
    const-string v41, "const"

    .line 169
    const-string v42, "static"

    const-string v27, "bool"

    const-string v28, "char"

    const-string v29, "char16_t"

    const-string v30, "char32_t"

    const-string v31, "char8_t"

    const-string v32, "double"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "short"

    const-string v37, "void"

    const-string v38, "wchar_t"

    const-string v39, "unsigned"

    const-string v40, "signed"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v13

    .line 170
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 171
    invoke-static {v2, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 172
    const-string v191, "xor"

    .line 173
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v14

    .line 174
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 175
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 176
    filled-new-array {v12, v8, v3, v9, v10}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 177
    invoke-static {v0, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    move-object/from16 v60, v7

    .line 178
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 179
    const-string v159, "wstring"

    .line 180
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v5

    .line 181
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 182
    invoke-static {v1, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    filled-new-array {v13, v14, v15, v7, v5}, [Lzv8;

    move-result-object v5

    .line 183
    invoke-static {v5}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v5

    .line 184
    new-instance v7, Ly28;

    move-object/from16 v13, v86

    invoke-direct {v7, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 185
    new-instance v14, Ly28;

    invoke-direct {v14, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 186
    new-instance v15, Ly28;

    invoke-direct {v15, v6}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v15

    .line 187
    new-instance v15, Ly28;

    move-object/from16 v61, v5

    move-object/from16 v5, v84

    invoke-direct {v15, v5}, Ly28;-><init>(Ljava/lang/String;)V

    .line 188
    const-string v41, "const"

    .line 189
    const-string v42, "static"

    const-string v27, "bool"

    const-string v28, "char"

    const-string v29, "char16_t"

    const-string v30, "char32_t"

    const-string v31, "char8_t"

    const-string v32, "double"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "short"

    const-string v37, "void"

    const-string v38, "wchar_t"

    const-string v39, "unsigned"

    const-string v40, "signed"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v17

    move-object/from16 v62, v7

    .line 190
    invoke-static/range {v17 .. v17}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 191
    invoke-static {v2, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 192
    const-string v191, "xor"

    .line 193
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v14

    .line 194
    invoke-static/range {v17 .. v17}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 195
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 196
    filled-new-array {v12, v8, v3, v9, v10}, [Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v15

    .line 197
    invoke-static/range {v17 .. v17}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 198
    invoke-static {v0, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    move-object/from16 v84, v0

    .line 199
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v86, v3

    move-object/from16 v3, v87

    invoke-static {v3, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    .line 200
    const-string v159, "wstring"

    .line 201
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v17

    .line 202
    invoke-static/range {v17 .. v17}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 203
    invoke-static {v1, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    filled-new-array {v7, v14, v15, v0, v3}, [Lzv8;

    move-result-object v0

    .line 204
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v14

    .line 205
    new-instance v0, Lz28;

    invoke-direct {v0}, Lz28;-><init>()V

    .line 206
    new-instance v3, Ly28;

    invoke-direct {v3, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 207
    new-instance v7, Ly28;

    invoke-direct {v7, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 208
    new-instance v15, Ly28;

    invoke-direct {v15, v6}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v0

    .line 209
    new-instance v0, Ly28;

    invoke-direct {v0, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 v0, v78

    new-array v3, v0, [Lx28;

    aput-object v17, v3, v104

    aput-object v21, v3, v105

    aput-object v73, v3, v72

    aput-object v7, v3, v102

    aput-object v15, v3, v70

    aput-object v20, v3, v71

    .line 210
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v7, v13

    .line 211
    new-instance v13, Lx28;

    const/16 v54, -0x10a6

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const-string v19, "\\("

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const-string v21, "\\)"

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v49

    const/16 v49, 0x0

    move-object/from16 v51, v50

    const/16 v50, 0x0

    move-object/from16 v52, v51

    const/16 v51, 0x0

    move-object/from16 v53, v52

    const/16 v52, 0x0

    move-object/from16 v63, v53

    const/16 v53, 0x0

    move-object/from16 v206, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v206

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v14, 0x6

    new-array v15, v14, [Lx28;

    aput-object v62, v15, v104

    aput-object v73, v15, v105

    aput-object v3, v15, v72

    aput-object v0, v15, v102

    aput-object v63, v15, v70

    aput-object v13, v15, v71

    .line 212
    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 213
    new-instance v13, Lx28;

    const/16 v55, 0x17f

    const/4 v15, 0x0

    const-string v19, "\\("

    const-string v21, "\\)"

    const-string v52, "params"

    move-object/from16 v14, v61

    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 214
    new-instance v0, Ly28;

    invoke-direct {v0, v5}, Ly28;-><init>(Ljava/lang/String;)V

    .line 215
    new-instance v3, Ly28;

    invoke-direct {v3, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 216
    new-instance v14, Ly28;

    move-object/from16 v15, v81

    invoke-direct {v14, v15}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v0

    const/16 v0, 0xa

    move-object/from16 v17, v3

    new-array v3, v0, [Lx28;

    aput-object v58, v3, v104

    aput-object v60, v3, v105

    aput-object v89, v3, v72

    aput-object v57, v3, v102

    aput-object v59, v3, v70

    aput-object v13, v3, v71

    const/16 v78, 0x6

    aput-object v16, v3, v78

    aput-object v17, v3, v79

    aput-object v73, v3, v76

    const/16 v13, 0x9

    aput-object v14, v3, v13

    .line 217
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    .line 218
    new-instance v27, Lx28;

    const v68, -0xa00a8

    const/16 v69, 0x17f

    const-string v29, "[^\\w\\s\\*&:<>.]"

    const-string v33, "((?!struct)(decltype\\(auto\\)|(?:[a-zA-Z_]\\w*::)?[a-zA-Z_]\\w*(?:<[^<>]+>)?)[\\*&\\s]+)+(?:[a-zA-Z_]\\w*::)?[a-zA-Z]\\w*\\s*\\("

    const-string v35, "[{;=]"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v44, v56

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-string v66, "function"

    move-object/from16 v46, v44

    move-object/from16 v28, v88

    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 219
    new-instance v3, Ly28;

    move-object/from16 v14, v80

    invoke-direct {v3, v14}, Ly28;-><init>(Ljava/lang/String;)V

    move/from16 v16, v0

    .line 220
    new-instance v0, Ly28;

    invoke-direct {v0, v14}, Ly28;-><init>(Ljava/lang/String;)V

    .line 221
    new-instance v14, Ly28;

    invoke-direct {v14, v15}, Ly28;-><init>(Ljava/lang/String;)V

    move/from16 v17, v13

    .line 222
    new-instance v13, Ly28;

    invoke-direct {v13, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v0

    .line 223
    new-instance v0, Ly28;

    invoke-direct {v0, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 224
    new-instance v7, Ly28;

    invoke-direct {v7, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 225
    new-instance v6, Ly28;

    invoke-direct {v6, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 226
    new-instance v11, Ly28;

    invoke-direct {v11, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 227
    const-string v42, "const"

    .line 228
    const-string v43, "static"

    const-string v28, "bool"

    const-string v29, "char"

    const-string v30, "char16_t"

    const-string v31, "char32_t"

    const-string v32, "char8_t"

    const-string v33, "double"

    const-string v34, "float"

    const-string v35, "int"

    const-string v36, "long"

    const-string v37, "short"

    const-string v38, "void"

    const-string v39, "wchar_t"

    const-string v40, "unsigned"

    const-string v41, "signed"

    filled-new-array/range {v28 .. v43}, [Ljava/lang/String;

    move-result-object v15

    .line 229
    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 230
    invoke-static {v2, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 231
    const-string v191, "xor"

    .line 232
    const-string v192, "xor_eq"

    const-string v106, "alignas"

    const-string v107, "alignof"

    const-string v108, "and"

    const-string v109, "and_eq"

    const-string v110, "asm"

    const-string v111, "atomic_cancel"

    const-string v112, "atomic_commit"

    const-string v113, "atomic_noexcept"

    const-string v114, "auto"

    const-string v115, "bitand"

    const-string v116, "bitor"

    const-string v117, "break"

    const-string v118, "case"

    const-string v119, "catch"

    const-string v120, "class"

    const-string v121, "co_await"

    const-string v122, "co_return"

    const-string v123, "co_yield"

    const-string v124, "compl"

    const-string v125, "concept"

    const-string v126, "const_cast|10"

    const-string v127, "consteval"

    const-string v128, "constexpr"

    const-string v129, "constinit"

    const-string v130, "continue"

    const-string v131, "decltype"

    const-string v132, "default"

    const-string v133, "delete"

    const-string v134, "do"

    const-string v135, "dynamic_cast|10"

    const-string v136, "else"

    const-string v137, "enum"

    const-string v138, "explicit"

    const-string v139, "export"

    const-string v140, "extern"

    const-string v141, "false"

    const-string v142, "final"

    const-string v143, "for"

    const-string v144, "friend"

    const-string v145, "goto"

    const-string v146, "if"

    const-string v147, "import"

    const-string v148, "inline"

    const-string v149, "module"

    const-string v150, "mutable"

    const-string v151, "namespace"

    const-string v152, "new"

    const-string v153, "noexcept"

    const-string v154, "not"

    const-string v155, "not_eq"

    const-string v156, "nullptr"

    const-string v157, "operator"

    const-string v158, "or"

    const-string v159, "or_eq"

    const-string v160, "override"

    const-string v161, "private"

    const-string v162, "protected"

    const-string v163, "public"

    const-string v164, "reflexpr"

    const-string v165, "register"

    const-string v166, "reinterpret_cast|10"

    const-string v167, "requires"

    const-string v168, "return"

    const-string v169, "sizeof"

    const-string v170, "static_assert"

    const-string v171, "static_cast|10"

    const-string v172, "struct"

    const-string v173, "switch"

    const-string v174, "synchronized"

    const-string v175, "template"

    const-string v176, "this"

    const-string v177, "thread_local"

    const-string v178, "throw"

    const-string v179, "transaction_safe"

    const-string v180, "transaction_safe_dynamic"

    const-string v181, "true"

    const-string v182, "try"

    const-string v183, "typedef"

    const-string v184, "typeid"

    const-string v185, "typename"

    const-string v186, "union"

    const-string v187, "using"

    const-string v188, "virtual"

    const-string v189, "volatile"

    const-string v190, "while"

    filled-new-array/range {v106 .. v192}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v0

    .line 233
    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 234
    invoke-static {v4, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    move-object/from16 v19, v3

    move-object/from16 v3, v86

    .line 235
    filled-new-array {v12, v8, v3, v9, v10}, [Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v21}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v21, v7

    move-object/from16 v7, v84

    invoke-static {v7, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    move-object/from16 v23, v11

    .line 236
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v24, v13

    move-object/from16 v13, v87

    invoke-static {v13, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 237
    const-string v159, "wstring"

    .line 238
    const-string v160, "wstring_view"

    const-string v106, "any"

    const-string v107, "auto_ptr"

    const-string v108, "barrier"

    const-string v109, "binary_semaphore"

    const-string v110, "bitset"

    const-string v111, "complex"

    const-string v112, "condition_variable"

    const-string v113, "condition_variable_any"

    const-string v114, "counting_semaphore"

    const-string v115, "deque"

    const-string v116, "false_type"

    const-string v117, "future"

    const-string v118, "imaginary"

    const-string v119, "initializer_list"

    const-string v120, "istringstream"

    const-string v121, "jthread"

    const-string v122, "latch"

    const-string v123, "lock_guard"

    const-string v124, "multimap"

    const-string v125, "multiset"

    const-string v126, "mutex"

    const-string v127, "optional"

    const-string v128, "ostringstream"

    const-string v129, "packaged_task"

    const-string v130, "pair"

    const-string v131, "promise"

    const-string v132, "priority_queue"

    const-string v133, "queue"

    const-string v134, "recursive_mutex"

    const-string v135, "recursive_timed_mutex"

    const-string v136, "scoped_lock"

    const-string v137, "set"

    const-string v138, "shared_future"

    const-string v139, "shared_lock"

    const-string v140, "shared_mutex"

    const-string v141, "shared_timed_mutex"

    const-string v142, "shared_ptr"

    const-string v143, "stack"

    const-string v144, "string_view"

    const-string v145, "stringstream"

    const-string v146, "timed_mutex"

    const-string v147, "thread"

    const-string v148, "true_type"

    const-string v149, "tuple"

    const-string v150, "unique_lock"

    const-string v151, "unique_ptr"

    const-string v152, "unordered_map"

    const-string v153, "unordered_multimap"

    const-string v154, "unordered_multiset"

    const-string v155, "unordered_set"

    const-string v156, "variant"

    const-string v157, "vector"

    const-string v158, "weak_ptr"

    filled-new-array/range {v106 .. v160}, [Ljava/lang/String;

    move-result-object v25

    move-object/from16 v26, v14

    .line 239
    invoke-static/range {v25 .. v25}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 240
    invoke-static {v1, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    filled-new-array {v15, v0, v6, v11, v14}, [Lzv8;

    move-result-object v0

    .line 241
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v107

    .line 242
    new-instance v0, Lz28;

    invoke-direct {v0}, Lz28;-><init>()V

    new-instance v6, Ly28;

    invoke-direct {v6, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move/from16 v5, v72

    new-array v11, v5, [Lx28;

    aput-object v0, v11, v104

    aput-object v6, v11, v105

    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v109

    .line 243
    new-instance v106, Lx28;

    const/16 v147, -0xa6

    const/16 v148, 0x1ff

    const/16 v108, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const-string v112, "\\b(deque|list|queue|priority_queue|pair|stack|vector|map|set|bitset|multiset|multimap|unordered_map|unordered_set|unordered_multiset|unordered_multimap|array|tuple|optional|variant|function)\\s*<(?!<)"

    const/16 v113, 0x0

    const-string v114, ">"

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

    const/16 v145, 0x0

    const/16 v146, 0x0

    invoke-direct/range {v106 .. v148}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 244
    const-string v42, "const"

    .line 245
    const-string v43, "static"

    const-string v28, "bool"

    const-string v29, "char"

    const-string v30, "char16_t"

    const-string v31, "char32_t"

    const-string v32, "char8_t"

    const-string v33, "double"

    const-string v34, "float"

    const-string v35, "int"

    const-string v36, "long"

    const-string v37, "short"

    const-string v38, "void"

    const-string v39, "wchar_t"

    const-string v40, "unsigned"

    const-string v41, "signed"

    filled-new-array/range {v28 .. v43}, [Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 247
    invoke-static {v2, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    .line 248
    const-string v192, "xor"

    .line 249
    const-string v193, "xor_eq"

    const-string v107, "alignas"

    const-string v108, "alignof"

    const-string v109, "and"

    const-string v110, "and_eq"

    const-string v111, "asm"

    const-string v112, "atomic_cancel"

    const-string v113, "atomic_commit"

    const-string v114, "atomic_noexcept"

    const-string v115, "auto"

    const-string v116, "bitand"

    const-string v117, "bitor"

    const-string v118, "break"

    const-string v119, "case"

    const-string v120, "catch"

    const-string v121, "class"

    const-string v122, "co_await"

    const-string v123, "co_return"

    const-string v124, "co_yield"

    const-string v125, "compl"

    const-string v126, "concept"

    const-string v127, "const_cast|10"

    const-string v128, "consteval"

    const-string v129, "constexpr"

    const-string v130, "constinit"

    const-string v131, "continue"

    const-string v132, "decltype"

    const-string v133, "default"

    const-string v134, "delete"

    const-string v135, "do"

    const-string v136, "dynamic_cast|10"

    const-string v137, "else"

    const-string v138, "enum"

    const-string v139, "explicit"

    const-string v140, "export"

    const-string v141, "extern"

    const-string v142, "false"

    const-string v143, "final"

    const-string v144, "for"

    const-string v145, "friend"

    const-string v146, "goto"

    const-string v147, "if"

    const-string v148, "import"

    const-string v149, "inline"

    const-string v150, "module"

    const-string v151, "mutable"

    const-string v152, "namespace"

    const-string v153, "new"

    const-string v154, "noexcept"

    const-string v155, "not"

    const-string v156, "not_eq"

    const-string v157, "nullptr"

    const-string v158, "operator"

    const-string v159, "or"

    const-string v160, "or_eq"

    const-string v161, "override"

    const-string v162, "private"

    const-string v163, "protected"

    const-string v164, "public"

    const-string v165, "reflexpr"

    const-string v166, "register"

    const-string v167, "reinterpret_cast|10"

    const-string v168, "requires"

    const-string v169, "return"

    const-string v170, "sizeof"

    const-string v171, "static_assert"

    const-string v172, "static_cast|10"

    const-string v173, "struct"

    const-string v174, "switch"

    const-string v175, "synchronized"

    const-string v176, "template"

    const-string v177, "this"

    const-string v178, "thread_local"

    const-string v179, "throw"

    const-string v180, "transaction_safe"

    const-string v181, "transaction_safe_dynamic"

    const-string v182, "true"

    const-string v183, "try"

    const-string v184, "typedef"

    const-string v185, "typeid"

    const-string v186, "typename"

    const-string v187, "union"

    const-string v188, "using"

    const-string v189, "virtual"

    const-string v190, "volatile"

    const-string v191, "while"

    filled-new-array/range {v107 .. v193}, [Ljava/lang/String;

    move-result-object v2

    .line 250
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 251
    invoke-static {v4, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    .line 252
    filled-new-array {v12, v8, v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    .line 253
    invoke-static/range {v77 .. v77}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v13, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 254
    const-string v160, "wstring"

    .line 255
    const-string v161, "wstring_view"

    const-string v107, "any"

    const-string v108, "auto_ptr"

    const-string v109, "barrier"

    const-string v110, "binary_semaphore"

    const-string v111, "bitset"

    const-string v112, "complex"

    const-string v113, "condition_variable"

    const-string v114, "condition_variable_any"

    const-string v115, "counting_semaphore"

    const-string v116, "deque"

    const-string v117, "false_type"

    const-string v118, "future"

    const-string v119, "imaginary"

    const-string v120, "initializer_list"

    const-string v121, "istringstream"

    const-string v122, "jthread"

    const-string v123, "latch"

    const-string v124, "lock_guard"

    const-string v125, "multimap"

    const-string v126, "multiset"

    const-string v127, "mutex"

    const-string v128, "optional"

    const-string v129, "ostringstream"

    const-string v130, "packaged_task"

    const-string v131, "pair"

    const-string v132, "promise"

    const-string v133, "priority_queue"

    const-string v134, "queue"

    const-string v135, "recursive_mutex"

    const-string v136, "recursive_timed_mutex"

    const-string v137, "scoped_lock"

    const-string v138, "set"

    const-string v139, "shared_future"

    const-string v140, "shared_lock"

    const-string v141, "shared_mutex"

    const-string v142, "shared_timed_mutex"

    const-string v143, "shared_ptr"

    const-string v144, "stack"

    const-string v145, "string_view"

    const-string v146, "stringstream"

    const-string v147, "timed_mutex"

    const-string v148, "thread"

    const-string v149, "true_type"

    const-string v150, "tuple"

    const-string v151, "unique_lock"

    const-string v152, "unique_ptr"

    const-string v153, "unordered_map"

    const-string v154, "unordered_multimap"

    const-string v155, "unordered_multiset"

    const-string v156, "unordered_set"

    const-string v157, "variant"

    const-string v158, "vector"

    const-string v159, "weak_ptr"

    filled-new-array/range {v107 .. v161}, [Ljava/lang/String;

    move-result-object v6

    .line 256
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 257
    invoke-static {v1, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    filled-new-array {v0, v2, v3, v5, v1}, [Lzv8;

    move-result-object v0

    .line 258
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v108

    .line 259
    new-instance v107, Lx28;

    const/16 v148, -0x22

    const/16 v149, 0x1ff

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const-string v113, "[a-zA-Z]\\w*::"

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

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    invoke-direct/range {v107 .. v149}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 260
    new-instance v108, Lx28;

    .line 261
    const-string v0, "\\s+"

    .line 262
    const-string v1, "\\w+"

    const-string v2, "\\b(?:enum(?:\\s+(?:class|struct))?|class|struct|union)"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 263
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v137

    .line 264
    const-string v0, "1"

    invoke-static {v0, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    const-string v1, "3"

    const-string v2, "title.class"

    invoke-static {v1, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    filled-new-array {v0, v1}, [Lzv8;

    move-result-object v0

    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v147

    const v149, -0x20000001

    const/16 v150, 0x17f

    const/16 v113, 0x0

    const/16 v148, 0x0

    .line 265
    invoke-direct/range {v108 .. v150}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0xe

    new-array v0, v0, [Lx28;

    aput-object v85, v0, v104

    aput-object v27, v0, v105

    const/4 v5, 0x2

    aput-object v19, v0, v5

    aput-object v18, v0, v102

    aput-object v26, v0, v70

    aput-object v24, v0, v71

    const/16 v78, 0x6

    aput-object v20, v0, v78

    aput-object v73, v0, v79

    aput-object v21, v0, v76

    aput-object v22, v0, v17

    aput-object v23, v0, v16

    const/16 v1, 0xb

    aput-object v106, v0, v1

    const/16 v1, 0xc

    aput-object v107, v0, v1

    const/16 v1, 0xd

    aput-object v108, v0, v1

    .line 266
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 267
    new-instance v8, Llx6;

    const/16 v19, 0x0

    const/16 v20, 0x6368

    const-string v9, "cpp"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v17, "</"

    move-object/from16 v10, v74

    move-object/from16 v11, v75

    move-object/from16 v18, v82

    move-object/from16 v13, v83

    invoke-direct/range {v8 .. v20}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    sput-object v8, Llo3;->a:Llx6;

    return-void
.end method
