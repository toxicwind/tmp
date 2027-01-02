.class public abstract Lap4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    .line 1
    const-string v0, "xml"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    new-instance v13, Lx28;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v26

    .line 15
    sget-object v43, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const v54, -0x110a1

    .line 18
    .line 19
    .line 20
    const/16 v55, 0xff

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const-string v19, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const-string v21, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v30, 0x0

    .line 49
    .line 50
    const/16 v31, 0x0

    .line 51
    .line 52
    const/16 v32, 0x0

    .line 53
    .line 54
    const/16 v33, 0x0

    .line 55
    .line 56
    const/16 v34, 0x0

    .line 57
    .line 58
    const/16 v35, 0x0

    .line 59
    .line 60
    const/16 v36, 0x0

    .line 61
    .line 62
    const/16 v37, 0x0

    .line 63
    .line 64
    const/16 v38, 0x0

    .line 65
    .line 66
    const/16 v39, 0x0

    .line 67
    .line 68
    const/16 v40, 0x0

    .line 69
    .line 70
    const/16 v41, 0x0

    .line 71
    .line 72
    const/16 v42, 0x0

    .line 73
    .line 74
    move-object/from16 v29, v43

    .line 75
    .line 76
    const/16 v43, 0x0

    .line 77
    .line 78
    const/16 v44, 0x0

    .line 79
    .line 80
    const/16 v45, 0x0

    .line 81
    .line 82
    const/16 v46, 0x0

    .line 83
    .line 84
    const/16 v47, 0x0

    .line 85
    .line 86
    const/16 v48, 0x0

    .line 87
    .line 88
    const/16 v49, 0x0

    .line 89
    .line 90
    const/16 v50, 0x0

    .line 91
    .line 92
    const/16 v51, 0x0

    .line 93
    .line 94
    const/16 v52, 0x0

    .line 95
    .line 96
    const-string v53, "doctag"

    .line 97
    .line 98
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    new-instance v30, Lx28;

    .line 102
    .line 103
    const/16 v71, -0x21

    .line 104
    .line 105
    const/16 v72, 0x1ff

    .line 106
    .line 107
    const-string v36, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 108
    .line 109
    const/16 v53, 0x0

    .line 110
    .line 111
    const/16 v54, 0x0

    .line 112
    .line 113
    const/16 v55, 0x0

    .line 114
    .line 115
    const/16 v56, 0x0

    .line 116
    .line 117
    const/16 v57, 0x0

    .line 118
    .line 119
    const/16 v58, 0x0

    .line 120
    .line 121
    const/16 v59, 0x0

    .line 122
    .line 123
    const/16 v60, 0x0

    .line 124
    .line 125
    const/16 v61, 0x0

    .line 126
    .line 127
    const/16 v62, 0x0

    .line 128
    .line 129
    const/16 v63, 0x0

    .line 130
    .line 131
    const/16 v64, 0x0

    .line 132
    .line 133
    const/16 v65, 0x0

    .line 134
    .line 135
    const/16 v66, 0x0

    .line 136
    .line 137
    const/16 v67, 0x0

    .line 138
    .line 139
    const/16 v68, 0x0

    .line 140
    .line 141
    const/16 v69, 0x0

    .line 142
    .line 143
    const/16 v70, 0x0

    .line 144
    .line 145
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, v30

    .line 149
    .line 150
    filled-new-array {v13, v0}, [Lx28;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v33

    .line 158
    new-instance v30, Lx28;

    .line 159
    .line 160
    const/16 v71, -0xa5

    .line 161
    .line 162
    const/16 v72, 0xff

    .line 163
    .line 164
    const-string v36, "<%#"

    .line 165
    .line 166
    const-string v38, "%>"

    .line 167
    .line 168
    const-string v70, "comment"

    .line 169
    .line 170
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v0, v30

    .line 174
    .line 175
    new-instance v27, Lx28;

    .line 176
    .line 177
    const-string v1, "ruby"

    .line 178
    .line 179
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v42

    .line 183
    const v68, -0x380a1

    .line 184
    .line 185
    .line 186
    const/16 v69, 0x1ff

    .line 187
    .line 188
    move-object/from16 v43, v29

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const-string v33, "<%[%=-]?"

    .line 195
    .line 196
    const-string v35, "[%-]?%>"

    .line 197
    .line 198
    const/16 v36, 0x0

    .line 199
    .line 200
    const/16 v38, 0x0

    .line 201
    .line 202
    move-object/from16 v44, v43

    .line 203
    .line 204
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v27

    .line 208
    .line 209
    filled-new-array {v0, v1}, [Lx28;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    new-instance v1, Llx6;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/16 v13, 0x5b7c

    .line 221
    .line 222
    const-string v2, "erb"

    .line 223
    .line 224
    sget-object v3, Lxm4;->a:Lxm4;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 233
    .line 234
    .line 235
    sput-object v1, Lap4;->a:Llx6;

    .line 236
    .line 237
    return-void
.end method
