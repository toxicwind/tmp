.class public abstract Lzi5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    const-string v0, "golang"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v28, "type"

    .line 8
    .line 9
    const-string v29, "var"

    .line 10
    .line 11
    const-string v5, "break"

    .line 12
    .line 13
    const-string v6, "case"

    .line 14
    .line 15
    const-string v7, "chan"

    .line 16
    .line 17
    const-string v8, "const"

    .line 18
    .line 19
    const-string v9, "continue"

    .line 20
    .line 21
    const-string v10, "default"

    .line 22
    .line 23
    const-string v11, "defer"

    .line 24
    .line 25
    const-string v12, "else"

    .line 26
    .line 27
    const-string v13, "fallthrough"

    .line 28
    .line 29
    const-string v14, "for"

    .line 30
    .line 31
    const-string v15, "func"

    .line 32
    .line 33
    const-string v16, "go"

    .line 34
    .line 35
    const-string v17, "goto"

    .line 36
    .line 37
    const-string v18, "if"

    .line 38
    .line 39
    const-string v19, "import"

    .line 40
    .line 41
    const-string v20, "interface"

    .line 42
    .line 43
    const-string v21, "map"

    .line 44
    .line 45
    const-string v22, "package"

    .line 46
    .line 47
    const-string v23, "range"

    .line 48
    .line 49
    const-string v24, "return"

    .line 50
    .line 51
    const-string v25, "select"

    .line 52
    .line 53
    const-string v26, "struct"

    .line 54
    .line 55
    const-string v27, "switch"

    .line 56
    .line 57
    filled-new-array/range {v5 .. v29}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lzv8;

    .line 66
    .line 67
    const-string v2, "keyword"

    .line 68
    .line 69
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v23, "uintptr"

    .line 73
    .line 74
    const-string v24, "rune"

    .line 75
    .line 76
    const-string v5, "bool"

    .line 77
    .line 78
    const-string v6, "byte"

    .line 79
    .line 80
    const-string v7, "complex64"

    .line 81
    .line 82
    const-string v8, "complex128"

    .line 83
    .line 84
    const-string v9, "error"

    .line 85
    .line 86
    const-string v10, "float32"

    .line 87
    .line 88
    const-string v11, "float64"

    .line 89
    .line 90
    const-string v12, "int8"

    .line 91
    .line 92
    const-string v13, "int16"

    .line 93
    .line 94
    const-string v14, "int32"

    .line 95
    .line 96
    const-string v15, "int64"

    .line 97
    .line 98
    const-string v16, "string"

    .line 99
    .line 100
    const-string v17, "uint8"

    .line 101
    .line 102
    const-string v18, "uint16"

    .line 103
    .line 104
    const-string v19, "uint32"

    .line 105
    .line 106
    const-string v20, "uint64"

    .line 107
    .line 108
    const-string v21, "int"

    .line 109
    .line 110
    const-string v22, "uint"

    .line 111
    .line 112
    filled-new-array/range {v5 .. v24}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Lzv8;

    .line 121
    .line 122
    const-string v5, "type"

    .line 123
    .line 124
    invoke-direct {v3, v5, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "true"

    .line 128
    .line 129
    const-string v6, "false"

    .line 130
    .line 131
    const-string v7, "iota"

    .line 132
    .line 133
    const-string v8, "nil"

    .line 134
    .line 135
    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v10, Lzv8;

    .line 144
    .line 145
    const-string v11, "literal"

    .line 146
    .line 147
    invoke-direct {v10, v11, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v25, "recover"

    .line 151
    .line 152
    const-string v26, "delete"

    .line 153
    .line 154
    const-string v12, "append"

    .line 155
    .line 156
    const-string v13, "cap"

    .line 157
    .line 158
    const-string v14, "close"

    .line 159
    .line 160
    const-string v15, "complex"

    .line 161
    .line 162
    const-string v16, "copy"

    .line 163
    .line 164
    const-string v17, "imag"

    .line 165
    .line 166
    const-string v18, "len"

    .line 167
    .line 168
    const-string v19, "make"

    .line 169
    .line 170
    const-string v20, "new"

    .line 171
    .line 172
    const-string v21, "panic"

    .line 173
    .line 174
    const-string v22, "print"

    .line 175
    .line 176
    const-string v23, "println"

    .line 177
    .line 178
    const-string v24, "real"

    .line 179
    .line 180
    filled-new-array/range {v12 .. v26}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v12, Lzv8;

    .line 189
    .line 190
    const-string v13, "built_in"

    .line 191
    .line 192
    invoke-direct {v12, v13, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v1, v3, v10, v12}, [Lzv8;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v14, Lz93;->e:Lx28;

    .line 204
    .line 205
    sget-object v15, Lz93;->f:Lx28;

    .line 206
    .line 207
    sget-object v3, Lz93;->c:Lx28;

    .line 208
    .line 209
    sget-object v9, Lz93;->b:Lx28;

    .line 210
    .line 211
    new-instance v16, Lx28;

    .line 212
    .line 213
    const/16 v57, -0xa1

    .line 214
    .line 215
    const/16 v58, 0x1ff

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const-string v22, "`"

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const-string v24, "`"

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    const/16 v32, 0x0

    .line 248
    .line 249
    const/16 v33, 0x0

    .line 250
    .line 251
    const/16 v34, 0x0

    .line 252
    .line 253
    const/16 v35, 0x0

    .line 254
    .line 255
    const/16 v36, 0x0

    .line 256
    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    const/16 v38, 0x0

    .line 260
    .line 261
    const/16 v39, 0x0

    .line 262
    .line 263
    const/16 v40, 0x0

    .line 264
    .line 265
    const/16 v41, 0x0

    .line 266
    .line 267
    const/16 v42, 0x0

    .line 268
    .line 269
    const/16 v43, 0x0

    .line 270
    .line 271
    const/16 v44, 0x0

    .line 272
    .line 273
    const/16 v45, 0x0

    .line 274
    .line 275
    const/16 v46, 0x0

    .line 276
    .line 277
    const/16 v47, 0x0

    .line 278
    .line 279
    const/16 v48, 0x0

    .line 280
    .line 281
    const/16 v49, 0x0

    .line 282
    .line 283
    const/16 v50, 0x0

    .line 284
    .line 285
    const/16 v51, 0x0

    .line 286
    .line 287
    const/16 v52, 0x0

    .line 288
    .line 289
    const/16 v53, 0x0

    .line 290
    .line 291
    const/16 v54, 0x0

    .line 292
    .line 293
    const/16 v55, 0x0

    .line 294
    .line 295
    const/16 v56, 0x0

    .line 296
    .line 297
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v10, v16

    .line 301
    .line 302
    filled-new-array {v3, v9, v10}, [Lx28;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    new-instance v16, Lx28;

    .line 311
    .line 312
    const/16 v57, -0x9

    .line 313
    .line 314
    const/16 v58, 0x17f

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const-string v55, "string"

    .line 321
    .line 322
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    new-instance v17, Lx28;

    .line 326
    .line 327
    const-wide/16 v9, 0x0

    .line 328
    .line 329
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v31

    .line 333
    const v58, -0x20001001

    .line 334
    .line 335
    .line 336
    const/16 v59, 0x1ff

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move-object/from16 v30, v31

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const-string v46, "-?\\b0[xX]\\.[a-fA-F0-9](_?[a-fA-F0-9])*[pP][+-]?\\d(_?\\d)*i?"

    .line 345
    .line 346
    const/16 v55, 0x0

    .line 347
    .line 348
    const/16 v57, 0x0

    .line 349
    .line 350
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v3, v17

    .line 354
    .line 355
    move-object/from16 v31, v30

    .line 356
    .line 357
    new-instance v18, Lx28;

    .line 358
    .line 359
    const v59, -0x20001001

    .line 360
    .line 361
    .line 362
    const/16 v60, 0x1ff

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v46, 0x0

    .line 367
    .line 368
    const-string v47, "-?\\b0[xX](_?[a-fA-F0-9])+((\\.([a-fA-F0-9](_?[a-fA-F0-9])*)?)?[pP][+-]?\\d(_?\\d)*)?i?"

    .line 369
    .line 370
    const/16 v58, 0x0

    .line 371
    .line 372
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v9, v18

    .line 376
    .line 377
    new-instance v18, Lx28;

    .line 378
    .line 379
    const-string v47, "-?\\b0[oO](_?[0-7])*i?"

    .line 380
    .line 381
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v10, v18

    .line 385
    .line 386
    new-instance v18, Lx28;

    .line 387
    .line 388
    const-string v47, "-?\\.\\d(_?\\d)*([eE][+-]?\\d(_?\\d)*)?i?"

    .line 389
    .line 390
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v12, v18

    .line 394
    .line 395
    new-instance v18, Lx28;

    .line 396
    .line 397
    const-string v47, "-?\\b\\d(_?\\d)*(\\.(\\d(_?\\d)*)?)?([eE][+-]?\\d(_?\\d)*)?i?"

    .line 398
    .line 399
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v20, v1

    .line 403
    .line 404
    move-object/from16 v1, v18

    .line 405
    .line 406
    filled-new-array {v3, v9, v10, v12, v1}, [Lx28;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v25

    .line 414
    new-instance v17, Lx28;

    .line 415
    .line 416
    const/16 v62, -0x9

    .line 417
    .line 418
    const/16 v63, 0x17f

    .line 419
    .line 420
    const/16 v31, 0x0

    .line 421
    .line 422
    const/16 v47, 0x0

    .line 423
    .line 424
    const/16 v59, 0x0

    .line 425
    .line 426
    const-string v60, "number"

    .line 427
    .line 428
    const/16 v61, 0x0

    .line 429
    .line 430
    move-object/from16 v21, v17

    .line 431
    .line 432
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    new-instance v18, Lx28;

    .line 436
    .line 437
    const/16 v62, -0x21

    .line 438
    .line 439
    const/16 v63, 0x1ff

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const-string v27, ":="

    .line 444
    .line 445
    const/16 v60, 0x0

    .line 446
    .line 447
    move-object/from16 v21, v18

    .line 448
    .line 449
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lz93;->l:Lx28;

    .line 453
    .line 454
    const-string v44, "type"

    .line 455
    .line 456
    const-string v45, "var"

    .line 457
    .line 458
    const-string v21, "break"

    .line 459
    .line 460
    const-string v22, "case"

    .line 461
    .line 462
    const-string v23, "chan"

    .line 463
    .line 464
    const-string v24, "const"

    .line 465
    .line 466
    const-string v25, "continue"

    .line 467
    .line 468
    const-string v26, "default"

    .line 469
    .line 470
    const-string v27, "defer"

    .line 471
    .line 472
    const-string v28, "else"

    .line 473
    .line 474
    const-string v29, "fallthrough"

    .line 475
    .line 476
    const-string v30, "for"

    .line 477
    .line 478
    const-string v31, "func"

    .line 479
    .line 480
    const-string v32, "go"

    .line 481
    .line 482
    const-string v33, "goto"

    .line 483
    .line 484
    const-string v34, "if"

    .line 485
    .line 486
    const-string v35, "import"

    .line 487
    .line 488
    const-string v36, "interface"

    .line 489
    .line 490
    const-string v37, "map"

    .line 491
    .line 492
    const-string v38, "package"

    .line 493
    .line 494
    const-string v39, "range"

    .line 495
    .line 496
    const-string v40, "return"

    .line 497
    .line 498
    const-string v41, "select"

    .line 499
    .line 500
    const-string v42, "struct"

    .line 501
    .line 502
    const-string v43, "switch"

    .line 503
    .line 504
    filled-new-array/range {v21 .. v45}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    new-instance v9, Lzv8;

    .line 513
    .line 514
    invoke-direct {v9, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const-string v39, "uintptr"

    .line 518
    .line 519
    const-string v40, "rune"

    .line 520
    .line 521
    const-string v21, "bool"

    .line 522
    .line 523
    const-string v22, "byte"

    .line 524
    .line 525
    const-string v23, "complex64"

    .line 526
    .line 527
    const-string v24, "complex128"

    .line 528
    .line 529
    const-string v25, "error"

    .line 530
    .line 531
    const-string v26, "float32"

    .line 532
    .line 533
    const-string v27, "float64"

    .line 534
    .line 535
    const-string v28, "int8"

    .line 536
    .line 537
    const-string v29, "int16"

    .line 538
    .line 539
    const-string v30, "int32"

    .line 540
    .line 541
    const-string v31, "int64"

    .line 542
    .line 543
    const-string v32, "string"

    .line 544
    .line 545
    const-string v33, "uint8"

    .line 546
    .line 547
    const-string v34, "uint16"

    .line 548
    .line 549
    const-string v35, "uint32"

    .line 550
    .line 551
    const-string v36, "uint64"

    .line 552
    .line 553
    const-string v37, "int"

    .line 554
    .line 555
    const-string v38, "uint"

    .line 556
    .line 557
    filled-new-array/range {v21 .. v40}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v3, Lzv8;

    .line 566
    .line 567
    invoke-direct {v3, v5, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v2, Lzv8;

    .line 579
    .line 580
    invoke-direct {v2, v11, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const-string v34, "recover"

    .line 584
    .line 585
    const-string v35, "delete"

    .line 586
    .line 587
    const-string v21, "append"

    .line 588
    .line 589
    const-string v22, "cap"

    .line 590
    .line 591
    const-string v23, "close"

    .line 592
    .line 593
    const-string v24, "complex"

    .line 594
    .line 595
    const-string v25, "copy"

    .line 596
    .line 597
    const-string v26, "imag"

    .line 598
    .line 599
    const-string v27, "len"

    .line 600
    .line 601
    const-string v28, "make"

    .line 602
    .line 603
    const-string v29, "new"

    .line 604
    .line 605
    const-string v30, "panic"

    .line 606
    .line 607
    const-string v31, "print"

    .line 608
    .line 609
    const-string v32, "println"

    .line 610
    .line 611
    const-string v33, "real"

    .line 612
    .line 613
    filled-new-array/range {v21 .. v35}, [Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v5, Lzv8;

    .line 622
    .line 623
    invoke-direct {v5, v13, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    filled-new-array {v9, v3, v2, v5}, [Lzv8;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 631
    .line 632
    .line 633
    move-result-object v22

    .line 634
    new-instance v21, Lx28;

    .line 635
    .line 636
    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 637
    .line 638
    const/16 v62, -0x4a4

    .line 639
    .line 640
    const/16 v63, 0x17f

    .line 641
    .line 642
    const-string v23, "[\"\']"

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const-string v27, "\\("

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const-string v29, "\\)"

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    const/16 v35, 0x0

    .line 665
    .line 666
    const/16 v36, 0x0

    .line 667
    .line 668
    const/16 v37, 0x0

    .line 669
    .line 670
    const/16 v38, 0x0

    .line 671
    .line 672
    const/16 v39, 0x0

    .line 673
    .line 674
    const/16 v40, 0x0

    .line 675
    .line 676
    const/16 v41, 0x0

    .line 677
    .line 678
    const/16 v42, 0x0

    .line 679
    .line 680
    const/16 v43, 0x0

    .line 681
    .line 682
    const/16 v44, 0x0

    .line 683
    .line 684
    const/16 v45, 0x0

    .line 685
    .line 686
    const-string v60, "params"

    .line 687
    .line 688
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v0, v21

    .line 692
    .line 693
    filled-new-array {v1, v0}, [Lx28;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v26

    .line 701
    new-instance v19, Lx28;

    .line 702
    .line 703
    const v64, -0x200c5

    .line 704
    .line 705
    .line 706
    const/16 v65, 0x17f

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    const/16 v29, 0x0

    .line 711
    .line 712
    const-string v30, "func"

    .line 713
    .line 714
    const-string v31, "\\s*(\\{|$)"

    .line 715
    .line 716
    move-object/from16 v40, v32

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    const/16 v60, 0x0

    .line 721
    .line 722
    const-string v62, "function"

    .line 723
    .line 724
    const/16 v63, 0x0

    .line 725
    .line 726
    move-object/from16 v23, v19

    .line 727
    .line 728
    invoke-direct/range {v23 .. v65}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 729
    .line 730
    .line 731
    filled-new-array/range {v14 .. v19}, [Lx28;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    new-instance v1, Llx6;

    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    const/16 v13, 0x6378

    .line 743
    .line 744
    const-string v2, "go"

    .line 745
    .line 746
    sget-object v3, Lxm4;->a:Lxm4;

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    const/4 v6, 0x0

    .line 750
    const/4 v7, 0x0

    .line 751
    const/4 v8, 0x0

    .line 752
    const-string v10, "</"

    .line 753
    .line 754
    move-object/from16 v11, v20

    .line 755
    .line 756
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 757
    .line 758
    .line 759
    sput-object v1, Lzi5;->a:Llx6;

    .line 760
    .line 761
    return-void
.end method
