.class public final Lzk8;
.super Lnk8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:Lao0;

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final a:Lei7;

.field public final b:Lhka;

.field public final c:La24;

.field public final d:Lzq0;

.field public final e:Ld64;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v2, Ltg6;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lex6;

    .line 7
    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Lex6;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v2, Ltg6;->a:Lex6;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v2, Ltg6;->b:Z

    .line 17
    .line 18
    new-instance v0, Lao0;

    .line 19
    .line 20
    sget-object v3, Lj7c;->c:Lj7c;

    .line 21
    .line 22
    sget-object v4, Luab;->l:Luab;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lzm0;->a:Lym0;

    .line 29
    .line 30
    new-instance v7, Lrz3;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct/range {v0 .. v7}, Lao0;-><init>(Lbp0;Ltg6;Lj7c;Ljava/text/DateFormat;Ljava/util/Locale;Lym0;Lrz3;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzk8;->f:Lao0;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const v2, 0x3f19999a    # 0.6f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/16 v4, 0x40

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lei7;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    new-instance v3, Lui;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v3, v5, v6}, Lui;-><init>(BZ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    new-instance v3, Lq30;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v3, v5}, Lq30;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget v2, Lhl6;->d:I

    .line 52
    .line 53
    iput v2, v1, Lhl6;->a:I

    .line 54
    .line 55
    sget v2, Lhl6;->e:I

    .line 56
    .line 57
    iput v2, v1, Lhl6;->b:I

    .line 58
    .line 59
    sget-object v2, Lhl6;->f:Lkka;

    .line 60
    .line 61
    iput-object v2, v1, Lhl6;->c:Lkka;

    .line 62
    .line 63
    iput-object v1, v0, Lzk8;->a:Lei7;

    .line 64
    .line 65
    new-instance v9, Lcbb;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lu2a;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lex6;

    .line 76
    .line 77
    const/16 v2, 0x14

    .line 78
    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Lex6;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v11, Lu2a;->a:Lex6;

    .line 85
    .line 86
    sget-object v1, Lj7c;->b:[Lci6;

    .line 87
    .line 88
    new-instance v10, Lnza;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v13, Lbp0;

    .line 94
    .line 95
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lzk8;->f:Lao0;

    .line 99
    .line 100
    iget-object v2, v1, Lao0;->b:Lt30;

    .line 101
    .line 102
    if-ne v2, v13, :cond_0

    .line 103
    .line 104
    move-object v8, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v12, Lao0;

    .line 107
    .line 108
    iget-object v14, v1, Lao0;->c:Ltg6;

    .line 109
    .line 110
    iget-object v15, v1, Lao0;->a:Lj7c;

    .line 111
    .line 112
    iget-object v2, v1, Lao0;->e:Ljava/text/DateFormat;

    .line 113
    .line 114
    iget-object v3, v1, Lao0;->f:Ljava/util/Locale;

    .line 115
    .line 116
    iget-object v5, v1, Lao0;->g:Lym0;

    .line 117
    .line 118
    iget-object v1, v1, Lao0;->d:Lrz3;

    .line 119
    .line 120
    move-object/from16 v19, v1

    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    move-object/from16 v17, v3

    .line 125
    .line 126
    move-object/from16 v18, v5

    .line 127
    .line 128
    invoke-direct/range {v12 .. v19}, Lao0;-><init>(Lbp0;Ltg6;Lj7c;Ljava/text/DateFormat;Ljava/util/Locale;Lym0;Lrz3;)V

    .line 129
    .line 130
    .line 131
    move-object v8, v12

    .line 132
    :goto_0
    new-instance v12, Lnf3;

    .line 133
    .line 134
    sget-object v1, Lcm6;->e:Lcm6;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v13, Lq73;

    .line 140
    .line 141
    new-instance v1, Lp88;

    .line 142
    .line 143
    sget v1, Lp73;->a:I

    .line 144
    .line 145
    new-array v1, v1, [I

    .line 146
    .line 147
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lhka;

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Lhka;-><init>(Lao0;Lcbb;Lnza;Lu2a;Lnf3;)V

    .line 153
    .line 154
    .line 155
    iput-object v7, v0, Lzk8;->b:Lhka;

    .line 156
    .line 157
    new-instance v7, Ld64;

    .line 158
    .line 159
    invoke-direct/range {v7 .. v13}, Ld64;-><init>(Lao0;Lcbb;Lnza;Lu2a;Lnf3;Lq73;)V

    .line 160
    .line 161
    .line 162
    iput-object v7, v0, Lzk8;->e:Ld64;

    .line 163
    .line 164
    iget-object v1, v0, Lzk8;->b:Lhka;

    .line 165
    .line 166
    sget-object v2, Ldi7;->r:Ldi7;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lbi7;->e(Ldi7;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    iget-object v1, v0, Lzk8;->b:Lhka;

    .line 175
    .line 176
    filled-new-array {v2}, [Ldi7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v7, v1, Lbi7;->a:J

    .line 181
    .line 182
    aget-object v3, v3, v6

    .line 183
    .line 184
    iget-wide v9, v3, Ldi7;->b:J

    .line 185
    .line 186
    not-long v9, v9

    .line 187
    and-long/2addr v9, v7

    .line 188
    cmp-long v3, v9, v7

    .line 189
    .line 190
    if-nez v3, :cond_1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    new-instance v3, Lhka;

    .line 194
    .line 195
    iget v5, v1, Lhka;->k:I

    .line 196
    .line 197
    invoke-direct {v3, v1, v9, v10, v5}, Lhka;-><init>(Lhka;JI)V

    .line 198
    .line 199
    .line 200
    move-object v1, v3

    .line 201
    :goto_1
    iput-object v1, v0, Lzk8;->b:Lhka;

    .line 202
    .line 203
    iget-object v1, v0, Lzk8;->e:Ld64;

    .line 204
    .line 205
    filled-new-array {v2}, [Ldi7;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-wide v7, v1, Lbi7;->a:J

    .line 210
    .line 211
    aget-object v2, v2, v6

    .line 212
    .line 213
    iget-wide v2, v2, Ldi7;->b:J

    .line 214
    .line 215
    not-long v2, v2

    .line 216
    and-long/2addr v2, v7

    .line 217
    cmp-long v5, v2, v7

    .line 218
    .line 219
    if-nez v5, :cond_2

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    new-instance v5, Ld64;

    .line 223
    .line 224
    iget v6, v1, Ld64;->j:I

    .line 225
    .line 226
    invoke-direct {v5, v1, v2, v3, v6}, Ld64;-><init>(Ld64;JI)V

    .line 227
    .line 228
    .line 229
    move-object v1, v5

    .line 230
    :goto_2
    iput-object v1, v0, Lzk8;->e:Ld64;

    .line 231
    .line 232
    :cond_3
    new-instance v1, Lz14;

    .line 233
    .line 234
    invoke-direct {v1}, Lnka;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lzk8;->c:La24;

    .line 238
    .line 239
    sget v1, Lrq0;->G:I

    .line 240
    .line 241
    new-instance v1, Ljava/util/HashMap;

    .line 242
    .line 243
    const/16 v2, 0x8

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x1f4

    .line 249
    .line 250
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    const v3, 0x3f4ccccd    # 0.8f

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    invoke-direct {v2, v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lzq0;->f:Lzq0;

    .line 264
    .line 265
    iput-object v1, v0, Lzk8;->d:Lzq0;

    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public final a(Ldzc;Ljava/io/Serializable;)V
    .locals 4

    .line 1
    sget-object v0, Ljka;->j:Ljka;

    .line 2
    .line 3
    iget-object v1, p0, Lzk8;->b:Lhka;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhka;->g(Ljka;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lzk8;->d:Lzq0;

    .line 10
    .line 11
    iget-object p0, p0, Lzk8;->c:La24;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    instance-of v0, p2, Ljava/io/Closeable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ljava/io/Closeable;

    .line 21
    .line 22
    :try_start_0
    check-cast p0, Lz14;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lz14;

    .line 28
    .line 29
    invoke-direct {v3, p0, v1, v2}, Lnka;-><init>(Lnka;Lhka;Luv8;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1, p2}, La24;->D(Ldzc;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ldzc;->close()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception p0

    .line 46
    :goto_0
    sget-object p2, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    sget-object p2, Lpl6;->d:Lpl6;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lrl6;->l0(Lpl6;)Lrl6;

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p1}, Ldzc;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    if-eqz v0, :cond_0

    .line 62
    .line 63
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_3
    move-exception p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_2
    instance-of p1, p0, Ljava/io/IOException;

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    invoke-static {p0}, Lp33;->u(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    check-cast p0, Ljava/io/IOException;

    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    :try_start_4
    check-cast p0, Lz14;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, Lz14;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1, v2}, Lnka;-><init>(Lnka;Lhka;Luv8;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1, p2}, La24;->D(Ldzc;Ljava/io/Serializable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ldzc;->close()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_4
    move-exception p0

    .line 103
    sget-object p2, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    sget-object p2, Lpl6;->d:Lpl6;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lrl6;->l0(Lpl6;)Lrl6;

    .line 108
    .line 109
    .line 110
    :try_start_5
    invoke-virtual {p1}, Ldzc;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_5
    move-exception p1

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    instance-of p1, p0, Ljava/io/IOException;

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    invoke-static {p0}, Lp33;->u(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    check-cast p0, Ljava/io/IOException;

    .line 130
    .line 131
    throw p0
.end method

.method public final b(Lob7;)Ldzc;
    .locals 5

    .line 1
    iget-object v0, p0, Lzk8;->a:Lei7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lil3;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p1}, Lil3;-><init>(ZLob7;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lsid;

    .line 13
    .line 14
    invoke-virtual {v0}, Lhl6;->a()Lsw0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4, v1}, Lsid;-><init>(Lsw0;Lil3;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ldzc;

    .line 22
    .line 23
    iget v4, v0, Lhl6;->b:I

    .line 24
    .line 25
    invoke-direct {v1, v3, v4, p1}, Ldzc;-><init>(Lsid;ILob7;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lhl6;->c:Lkka;

    .line 29
    .line 30
    sget-object v0, Lhl6;->f:Lkka;

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    iput-object p1, v1, Lrl6;->i:Lkka;

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lzk8;->b:Lhka;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljka;->d:Ljka;

    .line 42
    .line 43
    iget v0, p0, Lhka;->k:I

    .line 44
    .line 45
    iget p1, p1, Ljka;->b:I

    .line 46
    .line 47
    and-int/2addr p1, v0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, v1, Lql6;->a:Lmd9;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lhka;->j:Lmd9;

    .line 55
    .line 56
    instance-of p1, p0, Lq14;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    check-cast p0, Lq14;

    .line 61
    .line 62
    new-instance p1, Lq14;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lq14;-><init>(Lq14;)V

    .line 65
    .line 66
    .line 67
    move-object p0, p1

    .line 68
    :cond_1
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iput-object p0, v1, Lql6;->a:Lmd9;

    .line 71
    .line 72
    :cond_2
    sget-object p0, Ljka;->t:Ljka;

    .line 73
    .line 74
    iget p0, p0, Ljka;->b:I

    .line 75
    .line 76
    and-int/2addr p0, v0

    .line 77
    const/4 p1, 0x0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    move p0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move p0, p1

    .line 83
    :goto_0
    if-eqz p0, :cond_a

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    sget-object p0, Lpl6;->j:Lpl6;

    .line 88
    .line 89
    iget p0, p0, Lpl6;->b:I

    .line 90
    .line 91
    :goto_1
    move v0, p0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move p0, p1

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    iget v3, v1, Ldh5;->b:I

    .line 96
    .line 97
    not-int v4, v0

    .line 98
    and-int/2addr v4, v3

    .line 99
    and-int/2addr p0, v0

    .line 100
    or-int/2addr p0, v4

    .line 101
    xor-int v0, v3, p0

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    iput p0, v1, Ldh5;->b:I

    .line 106
    .line 107
    sget v3, Ldh5;->e:I

    .line 108
    .line 109
    and-int/2addr v3, v0

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    sget-object v3, Lpl6;->i:Lpl6;

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Lpl6;->a(I)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iput-boolean v3, v1, Ldh5;->c:Z

    .line 120
    .line 121
    sget-object v3, Lpl6;->h:Lpl6;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lpl6;->a(I)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Lpl6;->a(I)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    const/16 p1, 0x7f

    .line 136
    .line 137
    iput p1, v1, Lrl6;->h:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iput p1, v1, Lrl6;->h:I

    .line 141
    .line 142
    :cond_7
    :goto_3
    sget-object p1, Lpl6;->k:Lpl6;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lpl6;->a(I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lpl6;->a(I)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v0, v1, Ldh5;->d:Lzo6;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object p1, v0, Lzo6;->d:Lsid;

    .line 159
    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    new-instance p1, Lsid;

    .line 163
    .line 164
    invoke-direct {p1, v1}, Lsid;-><init>(Lrl6;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v0, Lzo6;->d:Lsid;

    .line 168
    .line 169
    iput-object v0, v1, Ldh5;->d:Lzo6;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/4 p1, 0x0

    .line 173
    iput-object p1, v0, Lzo6;->d:Lsid;

    .line 174
    .line 175
    iput-object v0, v1, Ldh5;->d:Lzo6;

    .line 176
    .line 177
    :cond_9
    :goto_4
    sget-object p1, Lpl6;->f:Lpl6;

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Lpl6;->a(I)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    xor-int/2addr p0, v2

    .line 184
    iput-boolean p0, v1, Lrl6;->j:Z

    .line 185
    .line 186
    :cond_a
    return-object v1
.end method

.method public final c(Ljava/io/Serializable;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lob7;

    .line 2
    .line 3
    iget-object v1, p0, Lzk8;->a:Lei7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhl6;->a()Lsw0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lob7;-><init>(Lsw0;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Lzk8;->b(Lob7;)Ldzc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2, p1}, Lzk8;->a(Ldzc;Ljava/io/Serializable;)V
    :try_end_0
    .catch Lin6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lob7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhnb;

    .line 23
    .line 24
    invoke-virtual {p0}, Lhnb;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lhnb;->b:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lhnb;->g:I

    .line 33
    .line 34
    iput-object v1, p0, Lhnb;->i:[C

    .line 35
    .line 36
    iget-boolean v2, p0, Lhnb;->d:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iput-boolean v0, p0, Lhnb;->d:Z

    .line 41
    .line 42
    iget-object v2, p0, Lhnb;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lhnb;->e:I

    .line 48
    .line 49
    iput v0, p0, Lhnb;->g:I

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lhnb;->a:Lsw0;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lhnb;->f:[C

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iput-object v1, p0, Lhnb;->f:[C

    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    iget-object v0, v0, Lsw0;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object p1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Lpm6;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0}, Lp33;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v2, "Unexpected IOException (of type "

    .line 84
    .line 85
    const-string v3, "): "

    .line 86
    .line 87
    invoke-static {v2, v0, v3, p0}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, v1, p0}, Lpm6;-><init>(Ldzc;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :catch_1
    move-exception p0

    .line 96
    throw p0
.end method
