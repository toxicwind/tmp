.class public abstract Lqq9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 70

    .line 1
    const-string v0, "re"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v0, Lzv8;

    .line 8
    .line 9
    const-string v1, "$pattern"

    .line 10
    .line 11
    const-string v2, "[a-z_]\\w*!?"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v58, "while"

    .line 17
    .line 18
    const-string v59, "with"

    .line 19
    .line 20
    const-string v5, "and"

    .line 21
    .line 22
    const-string v6, "as"

    .line 23
    .line 24
    const-string v7, "asr"

    .line 25
    .line 26
    const-string v8, "assert"

    .line 27
    .line 28
    const-string v9, "begin"

    .line 29
    .line 30
    const-string v10, "class"

    .line 31
    .line 32
    const-string v11, "constraint"

    .line 33
    .line 34
    const-string v12, "do"

    .line 35
    .line 36
    const-string v13, "done"

    .line 37
    .line 38
    const-string v14, "downto"

    .line 39
    .line 40
    const-string v15, "else"

    .line 41
    .line 42
    const-string v16, "end"

    .line 43
    .line 44
    const-string v17, "esfun"

    .line 45
    .line 46
    const-string v18, "exception"

    .line 47
    .line 48
    const-string v19, "external"

    .line 49
    .line 50
    const-string v20, "for"

    .line 51
    .line 52
    const-string v21, "fun"

    .line 53
    .line 54
    const-string v22, "function"

    .line 55
    .line 56
    const-string v23, "functor"

    .line 57
    .line 58
    const-string v24, "if"

    .line 59
    .line 60
    const-string v25, "in"

    .line 61
    .line 62
    const-string v26, "include"

    .line 63
    .line 64
    const-string v27, "inherit"

    .line 65
    .line 66
    const-string v28, "initializer"

    .line 67
    .line 68
    const-string v29, "land"

    .line 69
    .line 70
    const-string v30, "lazy"

    .line 71
    .line 72
    const-string v31, "let"

    .line 73
    .line 74
    const-string v32, "lor"

    .line 75
    .line 76
    const-string v33, "lsl"

    .line 77
    .line 78
    const-string v34, "lsr"

    .line 79
    .line 80
    const-string v35, "lxor"

    .line 81
    .line 82
    const-string v36, "mod"

    .line 83
    .line 84
    const-string v37, "module"

    .line 85
    .line 86
    const-string v38, "mutable"

    .line 87
    .line 88
    const-string v39, "new"

    .line 89
    .line 90
    const-string v40, "nonrec"

    .line 91
    .line 92
    const-string v41, "object"

    .line 93
    .line 94
    const-string v42, "of"

    .line 95
    .line 96
    const-string v43, "open"

    .line 97
    .line 98
    const-string v44, "or"

    .line 99
    .line 100
    const-string v45, "pri"

    .line 101
    .line 102
    const-string v46, "pub"

    .line 103
    .line 104
    const-string v47, "rec"

    .line 105
    .line 106
    const-string v48, "sig"

    .line 107
    .line 108
    const-string v49, "struct"

    .line 109
    .line 110
    const-string v50, "switch"

    .line 111
    .line 112
    const-string v51, "then"

    .line 113
    .line 114
    const-string v52, "to"

    .line 115
    .line 116
    const-string v53, "try"

    .line 117
    .line 118
    const-string v54, "type"

    .line 119
    .line 120
    const-string v55, "val"

    .line 121
    .line 122
    const-string v56, "virtual"

    .line 123
    .line 124
    const-string v57, "when"

    .line 125
    .line 126
    filled-new-array/range {v5 .. v59}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lzv8;

    .line 135
    .line 136
    const-string v3, "keyword"

    .line 137
    .line 138
    invoke-direct {v2, v3, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v18, "string"

    .line 142
    .line 143
    const-string v19, "unit"

    .line 144
    .line 145
    const-string v5, "array"

    .line 146
    .line 147
    const-string v6, "bool"

    .line 148
    .line 149
    const-string v7, "bytes"

    .line 150
    .line 151
    const-string v8, "char"

    .line 152
    .line 153
    const-string v9, "exn|5"

    .line 154
    .line 155
    const-string v10, "float"

    .line 156
    .line 157
    const-string v11, "int"

    .line 158
    .line 159
    const-string v12, "int32"

    .line 160
    .line 161
    const-string v13, "int64"

    .line 162
    .line 163
    const-string v14, "list"

    .line 164
    .line 165
    const-string v15, "lazy_t|5"

    .line 166
    .line 167
    const-string v16, "nativeint|5"

    .line 168
    .line 169
    const-string v17, "ref"

    .line 170
    .line 171
    filled-new-array/range {v5 .. v19}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Lzv8;

    .line 180
    .line 181
    const-string v5, "built_in"

    .line 182
    .line 183
    invoke-direct {v3, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "true"

    .line 187
    .line 188
    const-string v5, "false"

    .line 189
    .line 190
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v5, Lzv8;

    .line 199
    .line 200
    const-string v6, "literal"

    .line 201
    .line 202
    invoke-direct {v5, v6, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v0, v2, v3, v5}, [Lzv8;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    new-instance v12, Lx28;

    .line 214
    .line 215
    const-wide/16 v0, 0x0

    .line 216
    .line 217
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v26

    .line 221
    const v53, -0x20001001

    .line 222
    .line 223
    .line 224
    const/16 v54, 0xff

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    move-object/from16 v25, v26

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const/16 v31, 0x0

    .line 260
    .line 261
    const/16 v32, 0x0

    .line 262
    .line 263
    const/16 v33, 0x0

    .line 264
    .line 265
    const/16 v34, 0x0

    .line 266
    .line 267
    const/16 v35, 0x0

    .line 268
    .line 269
    const/16 v36, 0x0

    .line 270
    .line 271
    const/16 v37, 0x0

    .line 272
    .line 273
    const/16 v38, 0x0

    .line 274
    .line 275
    const/16 v39, 0x0

    .line 276
    .line 277
    const/16 v40, 0x0

    .line 278
    .line 279
    const-string v41, "\\[(\\|\\|)?\\]|\\(\\)"

    .line 280
    .line 281
    const/16 v42, 0x0

    .line 282
    .line 283
    const/16 v43, 0x0

    .line 284
    .line 285
    const/16 v44, 0x0

    .line 286
    .line 287
    const/16 v45, 0x0

    .line 288
    .line 289
    const/16 v46, 0x0

    .line 290
    .line 291
    const/16 v47, 0x0

    .line 292
    .line 293
    const/16 v48, 0x0

    .line 294
    .line 295
    const/16 v49, 0x0

    .line 296
    .line 297
    const/16 v50, 0x0

    .line 298
    .line 299
    const/16 v51, 0x0

    .line 300
    .line 301
    const-string v52, "literal"

    .line 302
    .line 303
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v26, v25

    .line 307
    .line 308
    sget-object v0, Lz93;->e:Lx28;

    .line 309
    .line 310
    new-instance v13, Lx28;

    .line 311
    .line 312
    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    const v54, -0x110a1

    .line 315
    .line 316
    .line 317
    const/16 v55, 0xff

    .line 318
    .line 319
    const-string v19, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 320
    .line 321
    const-string v21, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const/16 v41, 0x0

    .line 326
    .line 327
    const/16 v52, 0x0

    .line 328
    .line 329
    const-string v53, "doctag"

    .line 330
    .line 331
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 332
    .line 333
    .line 334
    new-instance v27, Lx28;

    .line 335
    .line 336
    const/16 v68, -0x21

    .line 337
    .line 338
    const/16 v69, 0x1ff

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    const-string v33, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 343
    .line 344
    const/16 v53, 0x0

    .line 345
    .line 346
    const/16 v54, 0x0

    .line 347
    .line 348
    const/16 v55, 0x0

    .line 349
    .line 350
    const/16 v56, 0x0

    .line 351
    .line 352
    const/16 v57, 0x0

    .line 353
    .line 354
    const/16 v58, 0x0

    .line 355
    .line 356
    const/16 v59, 0x0

    .line 357
    .line 358
    const/16 v60, 0x0

    .line 359
    .line 360
    const/16 v61, 0x0

    .line 361
    .line 362
    const/16 v62, 0x0

    .line 363
    .line 364
    const/16 v63, 0x0

    .line 365
    .line 366
    const/16 v64, 0x0

    .line 367
    .line 368
    const/16 v65, 0x0

    .line 369
    .line 370
    const/16 v66, 0x0

    .line 371
    .line 372
    const/16 v67, 0x0

    .line 373
    .line 374
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v1, v27

    .line 378
    .line 379
    filled-new-array {v13, v1}, [Lx28;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v30

    .line 387
    new-instance v27, Lx28;

    .line 388
    .line 389
    const/16 v68, -0xa7

    .line 390
    .line 391
    const/16 v69, 0xff

    .line 392
    .line 393
    const-string v29, "^(#,\\/\\/)"

    .line 394
    .line 395
    const-string v33, "\\/\\*"

    .line 396
    .line 397
    const-string v35, "\\*\\/"

    .line 398
    .line 399
    const-string v67, "comment"

    .line 400
    .line 401
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, v27

    .line 405
    .line 406
    new-instance v27, Lx28;

    .line 407
    .line 408
    const v68, -0x20000001

    .line 409
    .line 410
    .line 411
    const/16 v29, 0x0

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    const/16 v35, 0x0

    .line 418
    .line 419
    const-string v56, "\\\'[A-Za-z_](?!\\\')[\\w\\\']*"

    .line 420
    .line 421
    const-string v67, "symbol"

    .line 422
    .line 423
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, v27

    .line 427
    .line 428
    new-instance v16, Lx28;

    .line 429
    .line 430
    const-string v56, "`[A-Z][\\w\\\']*"

    .line 431
    .line 432
    const-string v67, "type"

    .line 433
    .line 434
    move-object/from16 v27, v16

    .line 435
    .line 436
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v27

    .line 440
    .line 441
    new-instance v17, Lx28;

    .line 442
    .line 443
    const v54, -0x20001001

    .line 444
    .line 445
    .line 446
    const/16 v55, 0xff

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    move-object/from16 v13, v17

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const-string v42, "\\b[A-Z][\\w\\\']*"

    .line 461
    .line 462
    const-string v53, "type"

    .line 463
    .line 464
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 465
    .line 466
    .line 467
    move-object v5, v13

    .line 468
    new-instance v18, Lx28;

    .line 469
    .line 470
    const/16 v55, 0x1ff

    .line 471
    .line 472
    move-object/from16 v13, v18

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const-string v42, "[a-z_]\\w*\\\'[\\w\\\']*"

    .line 477
    .line 478
    const/16 v53, 0x0

    .line 479
    .line 480
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 481
    .line 482
    .line 483
    move-object v6, v13

    .line 484
    new-instance v19, Lx28;

    .line 485
    .line 486
    const/16 v55, 0xff

    .line 487
    .line 488
    move-object/from16 v13, v19

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const-string v42, "\\s+(\\|\\||\\+[\\+\\.]?|\\*[\\*\\/\\.]?|\\/[\\.]?|\\.\\.\\.|\\|>|&&|===?)\\s+"

    .line 493
    .line 494
    const-string v53, "operator"

    .line 495
    .line 496
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 497
    .line 498
    .line 499
    move-object v7, v13

    .line 500
    sget-object v8, Lz93;->a:Lx28;

    .line 501
    .line 502
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    new-instance v20, Lx28;

    .line 507
    .line 508
    const/16 v54, -0x10a7

    .line 509
    .line 510
    const-string v15, "\\n"

    .line 511
    .line 512
    const-string v19, "\'"

    .line 513
    .line 514
    move-object/from16 v13, v20

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const-string v21, "\'"

    .line 519
    .line 520
    const/16 v42, 0x0

    .line 521
    .line 522
    const-string v53, "string"

    .line 523
    .line 524
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 525
    .line 526
    .line 527
    move-object v9, v13

    .line 528
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v30

    .line 532
    new-instance v21, Lx28;

    .line 533
    .line 534
    const/16 v68, -0xa7

    .line 535
    .line 536
    const-string v33, "\""

    .line 537
    .line 538
    const-string v35, "\""

    .line 539
    .line 540
    const/16 v53, 0x0

    .line 541
    .line 542
    const/16 v54, 0x0

    .line 543
    .line 544
    const/16 v55, 0x0

    .line 545
    .line 546
    const/16 v56, 0x0

    .line 547
    .line 548
    const-string v67, "string"

    .line 549
    .line 550
    move-object/from16 v27, v21

    .line 551
    .line 552
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v8, v27

    .line 556
    .line 557
    new-instance v27, Lx28;

    .line 558
    .line 559
    const v68, -0x20000001

    .line 560
    .line 561
    .line 562
    const/16 v69, 0x1ff

    .line 563
    .line 564
    const/16 v30, 0x0

    .line 565
    .line 566
    const/16 v33, 0x0

    .line 567
    .line 568
    const/16 v35, 0x0

    .line 569
    .line 570
    const-string v56, "\\b0[xX][a-fA-F0-9_]+[Lln]?"

    .line 571
    .line 572
    const/16 v67, 0x0

    .line 573
    .line 574
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v10, v27

    .line 578
    .line 579
    new-instance v27, Lx28;

    .line 580
    .line 581
    const-string v56, "\\b0[oO][0-7_]+[Lln]?"

    .line 582
    .line 583
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v13, v27

    .line 587
    .line 588
    new-instance v27, Lx28;

    .line 589
    .line 590
    const-string v56, "\\b0[bB][01_]+[Lln]?"

    .line 591
    .line 592
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v14, v27

    .line 596
    .line 597
    new-instance v27, Lx28;

    .line 598
    .line 599
    const-string v56, "\\b[0-9][0-9_]*([Lln]|(\\.[0-9_]*)?([eE][-+]?[0-9_]+)?)"

    .line 600
    .line 601
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v15, v27

    .line 605
    .line 606
    filled-new-array {v10, v13, v14, v15}, [Lx28;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v17

    .line 614
    new-instance v22, Lx28;

    .line 615
    .line 616
    const/16 v54, -0x1009

    .line 617
    .line 618
    const/16 v55, 0xff

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    move-object/from16 v13, v22

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const-string v53, "number"

    .line 635
    .line 636
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 637
    .line 638
    .line 639
    move-object v14, v1

    .line 640
    move-object v15, v2

    .line 641
    move-object/from16 v16, v3

    .line 642
    .line 643
    move-object/from16 v17, v5

    .line 644
    .line 645
    move-object/from16 v18, v6

    .line 646
    .line 647
    move-object/from16 v19, v7

    .line 648
    .line 649
    move-object/from16 v21, v8

    .line 650
    .line 651
    move-object/from16 v20, v9

    .line 652
    .line 653
    move-object/from16 v22, v13

    .line 654
    .line 655
    move-object v13, v0

    .line 656
    filled-new-array/range {v12 .. v22}, [Lx28;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    new-instance v1, Llx6;

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    const/16 v13, 0x6378

    .line 668
    .line 669
    const-string v2, "reasonml"

    .line 670
    .line 671
    sget-object v3, Lxm4;->a:Lxm4;

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const-string v10, "(:-|:=|\\$\\{|\\+=)"

    .line 678
    .line 679
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 680
    .line 681
    .line 682
    sput-object v1, Lqq9;->a:Llx6;

    .line 683
    .line 684
    return-void
.end method
