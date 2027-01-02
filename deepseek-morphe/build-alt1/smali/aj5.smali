.class public abstract Laj5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    const-string v45, "list"

    .line 2
    .line 3
    const-string v46, "array"

    .line 4
    .line 5
    const-string v1, "println"

    .line 6
    .line 7
    const-string v2, "readln"

    .line 8
    .line 9
    const-string v3, "print"

    .line 10
    .line 11
    const-string v4, "import"

    .line 12
    .line 13
    const-string v5, "module"

    .line 14
    .line 15
    const-string v6, "function"

    .line 16
    .line 17
    const-string v7, "local"

    .line 18
    .line 19
    const-string v8, "return"

    .line 20
    .line 21
    const-string v9, "let"

    .line 22
    .line 23
    const-string v10, "var"

    .line 24
    .line 25
    const-string v11, "while"

    .line 26
    .line 27
    const-string v12, "for"

    .line 28
    .line 29
    const-string v13, "foreach"

    .line 30
    .line 31
    const-string v14, "times"

    .line 32
    .line 33
    const-string v15, "in"

    .line 34
    .line 35
    const-string v16, "case"

    .line 36
    .line 37
    const-string v17, "when"

    .line 38
    .line 39
    const-string v18, "match"

    .line 40
    .line 41
    const-string v19, "with"

    .line 42
    .line 43
    const-string v20, "break"

    .line 44
    .line 45
    const-string v21, "continue"

    .line 46
    .line 47
    const-string v22, "augment"

    .line 48
    .line 49
    const-string v23, "augmentation"

    .line 50
    .line 51
    const-string v24, "each"

    .line 52
    .line 53
    const-string v25, "find"

    .line 54
    .line 55
    const-string v26, "filter"

    .line 56
    .line 57
    const-string v27, "reduce"

    .line 58
    .line 59
    const-string v28, "if"

    .line 60
    .line 61
    const-string v29, "then"

    .line 62
    .line 63
    const-string v30, "else"

    .line 64
    .line 65
    const-string v31, "otherwise"

    .line 66
    .line 67
    const-string v32, "try"

    .line 68
    .line 69
    const-string v33, "catch"

    .line 70
    .line 71
    const-string v34, "finally"

    .line 72
    .line 73
    const-string v35, "raise"

    .line 74
    .line 75
    const-string v36, "throw"

    .line 76
    .line 77
    const-string v37, "orIfNull"

    .line 78
    .line 79
    const-string v38, "DynamicObject|10"

    .line 80
    .line 81
    const-string v39, "DynamicVariable"

    .line 82
    .line 83
    const-string v40, "struct"

    .line 84
    .line 85
    const-string v41, "Observable"

    .line 86
    .line 87
    const-string v42, "map"

    .line 88
    .line 89
    const-string v43, "set"

    .line 90
    .line 91
    const-string v44, "vector"

    .line 92
    .line 93
    filled-new-array/range {v1 .. v46}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lzv8;

    .line 102
    .line 103
    const-string v2, "keyword"

    .line 104
    .line 105
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "false"

    .line 109
    .line 110
    const-string v2, "null"

    .line 111
    .line 112
    const-string v3, "true"

    .line 113
    .line 114
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lzv8;

    .line 123
    .line 124
    const-string v3, "literal"

    .line 125
    .line 126
    invoke-direct {v2, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v1, v2}, [Lzv8;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v0, Lz93;->g:Lx28;

    .line 138
    .line 139
    sget-object v1, Lz93;->c:Lx28;

    .line 140
    .line 141
    sget-object v2, Lz93;->i:Lx28;

    .line 142
    .line 143
    new-instance v12, Lx28;

    .line 144
    .line 145
    const/16 v53, -0x21

    .line 146
    .line 147
    const/16 v54, 0x17f

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-string v18, "@[A-Za-z]+"

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const/16 v29, 0x0

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/16 v32, 0x0

    .line 185
    .line 186
    const/16 v33, 0x0

    .line 187
    .line 188
    const/16 v34, 0x0

    .line 189
    .line 190
    const/16 v35, 0x0

    .line 191
    .line 192
    const/16 v36, 0x0

    .line 193
    .line 194
    const/16 v37, 0x0

    .line 195
    .line 196
    const/16 v38, 0x0

    .line 197
    .line 198
    const/16 v39, 0x0

    .line 199
    .line 200
    const/16 v40, 0x0

    .line 201
    .line 202
    const/16 v41, 0x0

    .line 203
    .line 204
    const/16 v42, 0x0

    .line 205
    .line 206
    const/16 v43, 0x0

    .line 207
    .line 208
    const/16 v44, 0x0

    .line 209
    .line 210
    const/16 v45, 0x0

    .line 211
    .line 212
    const/16 v46, 0x0

    .line 213
    .line 214
    const/16 v47, 0x0

    .line 215
    .line 216
    const/16 v48, 0x0

    .line 217
    .line 218
    const/16 v49, 0x0

    .line 219
    .line 220
    const/16 v50, 0x0

    .line 221
    .line 222
    const-string v51, "meta"

    .line 223
    .line 224
    const/16 v52, 0x0

    .line 225
    .line 226
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v0, v1, v2, v12}, [Lx28;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v1, Llx6;

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/16 v13, 0x6b7c

    .line 241
    .line 242
    const-string v2, "golo"

    .line 243
    .line 244
    sget-object v3, Lxm4;->a:Lxm4;

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    sput-object v1, Laj5;->a:Llx6;

    .line 256
    .line 257
    return-void
.end method
