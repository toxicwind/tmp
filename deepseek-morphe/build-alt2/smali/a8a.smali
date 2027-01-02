.class public abstract La8a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 113

    .line 1
    const-string v10, "_user_"

    .line 2
    .line 3
    const-string v11, "_webout_"

    .line 4
    .line 5
    const-string v0, "null"

    .line 6
    .line 7
    const-string v1, "missing"

    .line 8
    .line 9
    const-string v2, "_all_"

    .line 10
    .line 11
    const-string v3, "_automatic_"

    .line 12
    .line 13
    const-string v4, "_character_"

    .line 14
    .line 15
    const-string v5, "_infile_"

    .line 16
    .line 17
    const-string v6, "_n_"

    .line 18
    .line 19
    const-string v7, "_name_"

    .line 20
    .line 21
    const-string v8, "_null_"

    .line 22
    .line 23
    const-string v9, "_numeric_"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lzv8;

    .line 34
    .line 35
    const-string v2, "literal"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v111, "view"

    .line 41
    .line 42
    const-string v112, "where"

    .line 43
    .line 44
    const-string v3, "do"

    .line 45
    .line 46
    const-string v4, "if"

    .line 47
    .line 48
    const-string v5, "then"

    .line 49
    .line 50
    const-string v6, "else"

    .line 51
    .line 52
    const-string v7, "end"

    .line 53
    .line 54
    const-string v8, "until"

    .line 55
    .line 56
    const-string v9, "while"

    .line 57
    .line 58
    const-string v10, "abort"

    .line 59
    .line 60
    const-string v11, "array"

    .line 61
    .line 62
    const-string v12, "attrib"

    .line 63
    .line 64
    const-string v13, "by"

    .line 65
    .line 66
    const-string v14, "call"

    .line 67
    .line 68
    const-string v15, "cards"

    .line 69
    .line 70
    const-string v16, "cards4"

    .line 71
    .line 72
    const-string v17, "catname"

    .line 73
    .line 74
    const-string v18, "continue"

    .line 75
    .line 76
    const-string v19, "datalines"

    .line 77
    .line 78
    const-string v20, "datalines4"

    .line 79
    .line 80
    const-string v21, "delete"

    .line 81
    .line 82
    const-string v22, "delim"

    .line 83
    .line 84
    const-string v23, "delimiter"

    .line 85
    .line 86
    const-string v24, "display"

    .line 87
    .line 88
    const-string v25, "dm"

    .line 89
    .line 90
    const-string v26, "drop"

    .line 91
    .line 92
    const-string v27, "endsas"

    .line 93
    .line 94
    const-string v28, "error"

    .line 95
    .line 96
    const-string v29, "file"

    .line 97
    .line 98
    const-string v30, "filename"

    .line 99
    .line 100
    const-string v31, "footnote"

    .line 101
    .line 102
    const-string v32, "format"

    .line 103
    .line 104
    const-string v33, "goto"

    .line 105
    .line 106
    const-string v34, "in"

    .line 107
    .line 108
    const-string v35, "infile"

    .line 109
    .line 110
    const-string v36, "informat"

    .line 111
    .line 112
    const-string v37, "input"

    .line 113
    .line 114
    const-string v38, "keep"

    .line 115
    .line 116
    const-string v39, "label"

    .line 117
    .line 118
    const-string v40, "leave"

    .line 119
    .line 120
    const-string v41, "length"

    .line 121
    .line 122
    const-string v42, "libname"

    .line 123
    .line 124
    const-string v43, "link"

    .line 125
    .line 126
    const-string v44, "list"

    .line 127
    .line 128
    const-string v45, "lostcard"

    .line 129
    .line 130
    const-string v46, "merge"

    .line 131
    .line 132
    const-string v47, "missing"

    .line 133
    .line 134
    const-string v48, "modify"

    .line 135
    .line 136
    const-string v49, "options"

    .line 137
    .line 138
    const-string v50, "output"

    .line 139
    .line 140
    const-string v51, "out"

    .line 141
    .line 142
    const-string v52, "page"

    .line 143
    .line 144
    const-string v53, "put"

    .line 145
    .line 146
    const-string v54, "redirect"

    .line 147
    .line 148
    const-string v55, "remove"

    .line 149
    .line 150
    const-string v56, "rename"

    .line 151
    .line 152
    const-string v57, "replace"

    .line 153
    .line 154
    const-string v58, "retain"

    .line 155
    .line 156
    const-string v59, "return"

    .line 157
    .line 158
    const-string v60, "select"

    .line 159
    .line 160
    const-string v61, "set"

    .line 161
    .line 162
    const-string v62, "skip"

    .line 163
    .line 164
    const-string v63, "startsas"

    .line 165
    .line 166
    const-string v64, "stop"

    .line 167
    .line 168
    const-string v65, "title"

    .line 169
    .line 170
    const-string v66, "update"

    .line 171
    .line 172
    const-string v67, "waitsas"

    .line 173
    .line 174
    const-string v68, "where"

    .line 175
    .line 176
    const-string v69, "window"

    .line 177
    .line 178
    const-string v70, "x|0"

    .line 179
    .line 180
    const-string v71, "systask"

    .line 181
    .line 182
    const-string v72, "add"

    .line 183
    .line 184
    const-string v73, "and"

    .line 185
    .line 186
    const-string v74, "alter"

    .line 187
    .line 188
    const-string v75, "as"

    .line 189
    .line 190
    const-string v76, "cascade"

    .line 191
    .line 192
    const-string v77, "check"

    .line 193
    .line 194
    const-string v78, "create"

    .line 195
    .line 196
    const-string v79, "delete"

    .line 197
    .line 198
    const-string v80, "describe"

    .line 199
    .line 200
    const-string v81, "distinct"

    .line 201
    .line 202
    const-string v82, "drop"

    .line 203
    .line 204
    const-string v83, "foreign"

    .line 205
    .line 206
    const-string v84, "from"

    .line 207
    .line 208
    const-string v85, "group"

    .line 209
    .line 210
    const-string v86, "having"

    .line 211
    .line 212
    const-string v87, "index"

    .line 213
    .line 214
    const-string v88, "insert"

    .line 215
    .line 216
    const-string v89, "into"

    .line 217
    .line 218
    const-string v90, "in"

    .line 219
    .line 220
    const-string v91, "key"

    .line 221
    .line 222
    const-string v92, "like"

    .line 223
    .line 224
    const-string v93, "message"

    .line 225
    .line 226
    const-string v94, "modify"

    .line 227
    .line 228
    const-string v95, "msgtype"

    .line 229
    .line 230
    const-string v96, "not"

    .line 231
    .line 232
    const-string v97, "null"

    .line 233
    .line 234
    const-string v98, "on"

    .line 235
    .line 236
    const-string v99, "or"

    .line 237
    .line 238
    const-string v100, "order"

    .line 239
    .line 240
    const-string v101, "primary"

    .line 241
    .line 242
    const-string v102, "references"

    .line 243
    .line 244
    const-string v103, "reset"

    .line 245
    .line 246
    const-string v104, "restrict"

    .line 247
    .line 248
    const-string v105, "select"

    .line 249
    .line 250
    const-string v106, "set"

    .line 251
    .line 252
    const-string v107, "table"

    .line 253
    .line 254
    const-string v108, "unique"

    .line 255
    .line 256
    const-string v109, "update"

    .line 257
    .line 258
    const-string v110, "validate"

    .line 259
    .line 260
    filled-new-array/range {v3 .. v112}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v2, Lzv8;

    .line 269
    .line 270
    const-string v3, "keyword"

    .line 271
    .line 272
    invoke-direct {v2, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    filled-new-array {v1, v2}, [Lzv8;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    new-instance v4, Lx28;

    .line 284
    .line 285
    const/16 v56, -0x21

    .line 286
    .line 287
    const/16 v57, 0x17f

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const-string v21, "^\\s*(proc [\\w\\d_]+|data|run|quit)[\\s;]"

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const/16 v35, 0x0

    .line 328
    .line 329
    const/16 v36, 0x0

    .line 330
    .line 331
    const/16 v37, 0x0

    .line 332
    .line 333
    const/16 v38, 0x0

    .line 334
    .line 335
    const/16 v39, 0x0

    .line 336
    .line 337
    const/16 v40, 0x0

    .line 338
    .line 339
    const/16 v41, 0x0

    .line 340
    .line 341
    const/16 v42, 0x0

    .line 342
    .line 343
    const/16 v43, 0x0

    .line 344
    .line 345
    const/16 v44, 0x0

    .line 346
    .line 347
    const/16 v45, 0x0

    .line 348
    .line 349
    const/16 v46, 0x0

    .line 350
    .line 351
    const/16 v47, 0x0

    .line 352
    .line 353
    const/16 v48, 0x0

    .line 354
    .line 355
    const/16 v49, 0x0

    .line 356
    .line 357
    const/16 v50, 0x0

    .line 358
    .line 359
    const/16 v51, 0x0

    .line 360
    .line 361
    const/16 v52, 0x0

    .line 362
    .line 363
    const/16 v53, 0x0

    .line 364
    .line 365
    const-string v54, "keyword"

    .line 366
    .line 367
    const/16 v55, 0x0

    .line 368
    .line 369
    move-object v15, v4

    .line 370
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Lx28;

    .line 374
    .line 375
    const-string v21, "&[a-zA-Z_&][a-zA-Z0-9_]*\\.?"

    .line 376
    .line 377
    const-string v54, "variable"

    .line 378
    .line 379
    move-object v15, v5

    .line 380
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Lx28;

    .line 384
    .line 385
    const-string v0, "(?:.*\\n)+"

    .line 386
    .line 387
    const-string v1, "^\\s*;\\s*$"

    .line 388
    .line 389
    const-string v2, "^\\s*"

    .line 390
    .line 391
    const-string v7, "datalines;|cards;"

    .line 392
    .line 393
    filled-new-array {v2, v7, v0, v1}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    new-instance v0, Lzv8;

    .line 402
    .line 403
    const-string v1, "2"

    .line 404
    .line 405
    invoke-direct {v0, v1, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lzv8;

    .line 409
    .line 410
    const-string v2, "3"

    .line 411
    .line 412
    const-string v3, "string"

    .line 413
    .line 414
    invoke-direct {v1, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    filled-new-array {v0, v1}, [Lzv8;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v54

    .line 425
    move-object v15, v6

    .line 426
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 427
    .line 428
    .line 429
    new-instance v7, Lx28;

    .line 430
    .line 431
    const-string v0, "\\s+"

    .line 432
    .line 433
    const-string v1, "[a-zA-Z_&][a-zA-Z0-9_]*"

    .line 434
    .line 435
    const-string v3, "%mend|%macro"

    .line 436
    .line 437
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v21

    .line 445
    new-instance v0, Lzv8;

    .line 446
    .line 447
    const-string v1, "1"

    .line 448
    .line 449
    const-string v3, "built_in"

    .line 450
    .line 451
    invoke-direct {v0, v1, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v1, Lzv8;

    .line 455
    .line 456
    const-string v3, "title.function"

    .line 457
    .line 458
    invoke-direct {v1, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v0, v1}, [Lzv8;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v54

    .line 469
    move-object v15, v7

    .line 470
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 471
    .line 472
    .line 473
    new-instance v8, Lx28;

    .line 474
    .line 475
    const-string v21, "%(?:bquote|nrbquote|cmpres|qcmpres|compstor|datatyp|display|do|else|end|eval|global|goto|if|index|input|keydef|label|left|length|let|local|lowcase|macro|mend|nrbquote|nrquote|nrstr|put|qcmpres|qleft|qlowcase|qscan|qsubstr|qsysfunc|qtrim|quote|qupcase|scan|str|substr|superq|syscall|sysevalf|sysexec|sysfunc|sysget|syslput|sysprod|sysrc|sysrput|then|to|trim|unquote|until|upcase|verify|while|window)"

    .line 476
    .line 477
    const-string v54, "built_in"

    .line 478
    .line 479
    move-object v15, v8

    .line 480
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 481
    .line 482
    .line 483
    new-instance v9, Lx28;

    .line 484
    .line 485
    const-string v21, "%[a-zA-Z_][a-zA-Z_0-9]*"

    .line 486
    .line 487
    const-string v54, "title.function"

    .line 488
    .line 489
    move-object v15, v9

    .line 490
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 491
    .line 492
    .line 493
    new-instance v10, Lx28;

    .line 494
    .line 495
    const-string v21, "(?:abs|addr|airy|arcos|arsin|atan|attrc|attrn|band|betainv|blshift|bnot|bor|brshift|bxor|byte|cdf|ceil|cexist|cinv|close|cnonct|collate|compbl|compound|compress|cos|cosh|css|curobs|cv|daccdb|daccdbsl|daccsl|daccsyd|dacctab|dairy|date|datejul|datepart|datetime|day|dclose|depdb|depdbsl|depdbsl|depsl|depsl|depsyd|depsyd|deptab|deptab|dequote|dhms|dif|digamma|dim|dinfo|dnum|dopen|doptname|doptnum|dread|dropnote|dsname|erf|erfc|exist|exp|fappend|fclose|fcol|fdelete|fetch|fetchobs|fexist|fget|fileexist|filename|fileref|finfo|finv|fipname|fipnamel|fipstate|floor|fnonct|fnote|fopen|foptname|foptnum|fpoint|fpos|fput|fread|frewind|frlen|fsep|fuzz|fwrite|gaminv|gamma|getoption|getvarc|getvarn|hbound|hms|hosthelp|hour|ibessel|index|indexc|indexw|input|inputc|inputn|int|intck|intnx|intrr|irr|jbessel|juldate|kurtosis|lag|lbound|left|length|lgamma|libname|libref|log|log10|log2|logpdf|logpmf|logsdf|lowcase|max|mdy|mean|min|minute|mod|month|mopen|mort|n|netpv|nmiss|normal|note|npv|open|ordinal|pathname|pdf|peek|peekc|pmf|point|poisson|poke|probbeta|probbnml|probchi|probf|probgam|probhypr|probit|probnegb|probnorm|probt|put|putc|putn|qtr|quote|ranbin|rancau|ranexp|rangam|range|rank|rannor|ranpoi|rantbl|rantri|ranuni|repeat|resolve|reverse|rewind|right|round|saving|scan|sdf|second|sign|sin|sinh|skewness|soundex|spedis|sqrt|std|stderr|stfips|stname|stnamel|substr|sum|symget|sysget|sysmsg|sysprod|sysrc|system|tan|tanh|time|timepart|tinv|tnonct|today|translate|tranwrd|trigamma|trim|trimn|trunc|uniform|upcase|uss|var|varfmt|varinfmt|varlabel|varlen|varname|varnum|varray|varrayx|vartype|verify|vformat|vformatd|vformatdx|vformatn|vformatnx|vformatw|vformatwx|vformatx|vinarray|vinarrayx|vinformat|vinformatd|vinformatdx|vinformatn|vinformatnx|vinformatw|vinformatwx|vinformatx|vlabel|vlabelx|vlength|vlengthx|vname|vnamex|vtype|vtypex|weekday|year|yyq|zipfips|zipname|zipnamel|zipstate)(?=\\()"

    .line 496
    .line 497
    const-string v54, "meta"

    .line 498
    .line 499
    move-object v15, v10

    .line 500
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lz93;->b:Lx28;

    .line 504
    .line 505
    sget-object v1, Lz93;->c:Lx28;

    .line 506
    .line 507
    filled-new-array {v0, v1}, [Lx28;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v19

    .line 515
    new-instance v11, Lx28;

    .line 516
    .line 517
    const/16 v56, -0x9

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    const-string v54, "string"

    .line 522
    .line 523
    move-object v15, v11

    .line 524
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 525
    .line 526
    .line 527
    new-instance v15, Lx28;

    .line 528
    .line 529
    const-wide/16 v0, 0x0

    .line 530
    .line 531
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 532
    .line 533
    .line 534
    move-result-object v28

    .line 535
    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 536
    .line 537
    const v56, -0x110a1

    .line 538
    .line 539
    .line 540
    const/16 v57, 0xff

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const-string v21, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 545
    .line 546
    const-string v23, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 547
    .line 548
    const/16 v54, 0x0

    .line 549
    .line 550
    const-string v55, "doctag"

    .line 551
    .line 552
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 553
    .line 554
    .line 555
    new-instance v16, Lx28;

    .line 556
    .line 557
    const/16 v57, -0x21

    .line 558
    .line 559
    const/16 v58, 0x1ff

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const-string v22, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v28, 0x0

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v55, 0x0

    .line 572
    .line 573
    const/16 v56, 0x0

    .line 574
    .line 575
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, v16

    .line 579
    .line 580
    filled-new-array {v15, v0}, [Lx28;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v18

    .line 588
    new-instance v12, Lx28;

    .line 589
    .line 590
    const/16 v56, -0xa5

    .line 591
    .line 592
    const/16 v57, 0xff

    .line 593
    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    const-string v21, "\\*"

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const-string v23, ";"

    .line 601
    .line 602
    const-string v55, "comment"

    .line 603
    .line 604
    move-object v15, v12

    .line 605
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 606
    .line 607
    .line 608
    sget-object v13, Lz93;->f:Lx28;

    .line 609
    .line 610
    filled-new-array/range {v4 .. v13}, [Lx28;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    new-instance v4, Llx6;

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v16, 0x6b74

    .line 622
    .line 623
    const-string v5, "sas"

    .line 624
    .line 625
    sget-object v6, Lxm4;->a:Lxm4;

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    const/4 v8, 0x1

    .line 629
    const/4 v9, 0x0

    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-direct/range {v4 .. v16}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 634
    .line 635
    .line 636
    sput-object v4, La8a;->a:Llx6;

    .line 637
    .line 638
    return-void
.end method
