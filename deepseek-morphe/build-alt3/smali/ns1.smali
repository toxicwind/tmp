.class public abstract Lns1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    const-string v0, "capnp"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v20, "from"

    .line 8
    .line 9
    const-string v21, "fixed"

    .line 10
    .line 11
    const-string v5, "struct"

    .line 12
    .line 13
    const-string v6, "enum"

    .line 14
    .line 15
    const-string v7, "interface"

    .line 16
    .line 17
    const-string v8, "union"

    .line 18
    .line 19
    const-string v9, "group"

    .line 20
    .line 21
    const-string v10, "import"

    .line 22
    .line 23
    const-string v11, "using"

    .line 24
    .line 25
    const-string v12, "const"

    .line 26
    .line 27
    const-string v13, "annotation"

    .line 28
    .line 29
    const-string v14, "extends"

    .line 30
    .line 31
    const-string v15, "in"

    .line 32
    .line 33
    const-string v16, "of"

    .line 34
    .line 35
    const-string v17, "on"

    .line 36
    .line 37
    const-string v18, "as"

    .line 38
    .line 39
    const-string v19, "with"

    .line 40
    .line 41
    filled-new-array/range {v5 .. v21}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lzv8;

    .line 50
    .line 51
    const-string v2, "keyword"

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v21, "Capability"

    .line 57
    .line 58
    const-string v22, "List"

    .line 59
    .line 60
    const-string v5, "Void"

    .line 61
    .line 62
    const-string v6, "Bool"

    .line 63
    .line 64
    const-string v7, "Int8"

    .line 65
    .line 66
    const-string v8, "Int16"

    .line 67
    .line 68
    const-string v9, "Int32"

    .line 69
    .line 70
    const-string v10, "Int64"

    .line 71
    .line 72
    const-string v11, "UInt8"

    .line 73
    .line 74
    const-string v12, "UInt16"

    .line 75
    .line 76
    const-string v13, "UInt32"

    .line 77
    .line 78
    const-string v14, "UInt64"

    .line 79
    .line 80
    const-string v15, "Float32"

    .line 81
    .line 82
    const-string v16, "Float64"

    .line 83
    .line 84
    const-string v17, "Text"

    .line 85
    .line 86
    const-string v18, "Data"

    .line 87
    .line 88
    const-string v19, "AnyPointer"

    .line 89
    .line 90
    const-string v20, "AnyStruct"

    .line 91
    .line 92
    filled-new-array/range {v5 .. v22}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Lzv8;

    .line 101
    .line 102
    const-string v5, "type"

    .line 103
    .line 104
    invoke-direct {v3, v5, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "true"

    .line 108
    .line 109
    const-string v5, "false"

    .line 110
    .line 111
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v5, Lzv8;

    .line 120
    .line 121
    const-string v6, "literal"

    .line 122
    .line 123
    invoke-direct {v5, v6, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v1, v3, v5}, [Lzv8;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v5, Lz93;->c:Lx28;

    .line 135
    .line 136
    sget-object v6, Lz93;->h:Lx28;

    .line 137
    .line 138
    sget-object v7, Lz93;->g:Lx28;

    .line 139
    .line 140
    new-instance v8, Lx28;

    .line 141
    .line 142
    const/16 v53, -0x23

    .line 143
    .line 144
    const/16 v54, 0x17f

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const-string v14, "\\n"

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const-string v18, "@0x[\\w\\d]{16};"

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const/16 v37, 0x0

    .line 193
    .line 194
    const/16 v38, 0x0

    .line 195
    .line 196
    const/16 v39, 0x0

    .line 197
    .line 198
    const/16 v40, 0x0

    .line 199
    .line 200
    const/16 v41, 0x0

    .line 201
    .line 202
    const/16 v42, 0x0

    .line 203
    .line 204
    const/16 v43, 0x0

    .line 205
    .line 206
    const/16 v44, 0x0

    .line 207
    .line 208
    const/16 v45, 0x0

    .line 209
    .line 210
    const/16 v46, 0x0

    .line 211
    .line 212
    const/16 v47, 0x0

    .line 213
    .line 214
    const/16 v48, 0x0

    .line 215
    .line 216
    const/16 v49, 0x0

    .line 217
    .line 218
    const/16 v50, 0x0

    .line 219
    .line 220
    const-string v51, "meta"

    .line 221
    .line 222
    const/16 v52, 0x0

    .line 223
    .line 224
    move-object v12, v8

    .line 225
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    new-instance v9, Lx28;

    .line 229
    .line 230
    const/16 v53, -0x21

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const-string v18, "@\\d+\\b"

    .line 234
    .line 235
    const-string v51, "symbol"

    .line 236
    .line 237
    move-object v12, v9

    .line 238
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Lx28;

    .line 242
    .line 243
    new-instance v12, Lx28;

    .line 244
    .line 245
    const-string v0, "(struct|enum|interface)"

    .line 246
    .line 247
    const-string v1, "\\s+"

    .line 248
    .line 249
    const-string v3, "[a-zA-Z]\\w*"

    .line 250
    .line 251
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v41

    .line 259
    const v53, -0x20000001

    .line 260
    .line 261
    .line 262
    const/16 v54, 0x1ff

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v51, 0x0

    .line 267
    .line 268
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    new-instance v13, Lx28;

    .line 272
    .line 273
    const-string v0, "\\s*\\("

    .line 274
    .line 275
    const-string v1, "\\s*\\)"

    .line 276
    .line 277
    const-string v14, "extends"

    .line 278
    .line 279
    filled-new-array {v14, v0, v3, v1}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v42

    .line 287
    const v54, -0x20000001

    .line 288
    .line 289
    .line 290
    const/16 v55, 0x1ff

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const/16 v41, 0x0

    .line 294
    .line 295
    const/16 v53, 0x0

    .line 296
    .line 297
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    filled-new-array {v12, v13}, [Lx28;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    new-instance v0, Lzv8;

    .line 309
    .line 310
    const-string v1, "1"

    .line 311
    .line 312
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lzv8;

    .line 316
    .line 317
    const-string v2, "3"

    .line 318
    .line 319
    const-string v3, "title.class"

    .line 320
    .line 321
    invoke-direct {v1, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    filled-new-array {v0, v1}, [Lzv8;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object v52

    .line 332
    const/16 v53, -0x9

    .line 333
    .line 334
    const/16 v54, 0xff

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/16 v42, 0x0

    .line 338
    .line 339
    move-object v12, v10

    .line 340
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    filled-new-array/range {v5 .. v10}, [Lx28;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    new-instance v1, Llx6;

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/16 v13, 0x6b78

    .line 355
    .line 356
    const-string v2, "capnproto"

    .line 357
    .line 358
    sget-object v3, Lxm4;->a:Lxm4;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 366
    .line 367
    .line 368
    sput-object v1, Lns1;->a:Llx6;

    .line 369
    .line 370
    return-void
.end method
