.class public final enum Lgvd;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final enum b:Lgvd;

.field public static final c:Lywd;

.field public static final synthetic d:[Lgvd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lgvd;

    .line 2
    .line 3
    const/16 v1, -0x3e7

    .line 4
    .line 5
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    invoke-direct {v0, v2, v15, v1}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgvd;->b:Lgvd;

    .line 12
    .line 13
    new-instance v1, Lgvd;

    .line 14
    .line 15
    const/4 v2, -0x3

    .line 16
    const-string v3, "SERVICE_TIMEOUT"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v3, v4, v2}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgvd;

    .line 23
    .line 24
    const/4 v3, -0x2

    .line 25
    const-string v5, "FEATURE_NOT_SUPPORTED"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v5, v6, v3}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgvd;

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    const-string v7, "SERVICE_DISCONNECTED"

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    invoke-direct {v3, v7, v8, v5}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lgvd;

    .line 41
    .line 42
    const-string v7, "OK"

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    invoke-direct {v5, v7, v9, v15}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    move-object v7, v5

    .line 49
    new-instance v5, Lgvd;

    .line 50
    .line 51
    const-string v10, "USER_CANCELED"

    .line 52
    .line 53
    const/4 v11, 0x5

    .line 54
    invoke-direct {v5, v10, v11, v4}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lgvd;

    .line 58
    .line 59
    const-string v12, "SERVICE_UNAVAILABLE"

    .line 60
    .line 61
    const/4 v13, 0x6

    .line 62
    invoke-direct {v10, v12, v13, v6}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    move v6, v4

    .line 66
    move-object v4, v7

    .line 67
    new-instance v7, Lgvd;

    .line 68
    .line 69
    const-string v12, "BILLING_UNAVAILABLE"

    .line 70
    .line 71
    const/4 v14, 0x7

    .line 72
    invoke-direct {v7, v12, v14, v8}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lgvd;

    .line 76
    .line 77
    const-string v12, "ITEM_UNAVAILABLE"

    .line 78
    .line 79
    const/16 v15, 0x8

    .line 80
    .line 81
    invoke-direct {v8, v12, v15, v9}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lgvd;

    .line 85
    .line 86
    const-string v12, "DEVELOPER_ERROR"

    .line 87
    .line 88
    const/16 v15, 0x9

    .line 89
    .line 90
    invoke-direct {v9, v12, v15, v11}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    move v11, v6

    .line 94
    move-object v6, v10

    .line 95
    new-instance v10, Lgvd;

    .line 96
    .line 97
    const-string v12, "ERROR"

    .line 98
    .line 99
    const/16 v11, 0xa

    .line 100
    .line 101
    invoke-direct {v10, v12, v11, v13}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lgvd;

    .line 105
    .line 106
    const-string v12, "ITEM_ALREADY_OWNED"

    .line 107
    .line 108
    const/16 v13, 0xb

    .line 109
    .line 110
    invoke-direct {v11, v12, v13, v14}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lgvd;

    .line 114
    .line 115
    const-string v14, "ITEM_NOT_OWNED"

    .line 116
    .line 117
    const/16 v15, 0xc

    .line 118
    .line 119
    const/16 v13, 0x8

    .line 120
    .line 121
    invoke-direct {v12, v14, v15, v13}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    new-instance v13, Lgvd;

    .line 125
    .line 126
    const-string v14, "EXPIRED_OFFER_TOKEN"

    .line 127
    .line 128
    const/16 v15, 0xd

    .line 129
    .line 130
    move-object/from16 v18, v0

    .line 131
    .line 132
    const/16 v0, 0xb

    .line 133
    .line 134
    invoke-direct {v13, v14, v15, v0}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    new-instance v14, Lgvd;

    .line 138
    .line 139
    const-string v0, "NETWORK_ERROR"

    .line 140
    .line 141
    const/16 v15, 0xe

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    const/16 v1, 0xc

    .line 146
    .line 147
    invoke-direct {v14, v0, v15, v1}, Lgvd;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    move-object/from16 v0, v18

    .line 153
    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    filled-new-array/range {v0 .. v14}, [Lgvd;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lgvd;->d:[Lgvd;

    .line 161
    .line 162
    new-instance v0, Luv;

    .line 163
    .line 164
    const/16 v1, 0x9

    .line 165
    .line 166
    invoke-direct {v0, v1}, Luv;-><init>(B)V

    .line 167
    .line 168
    .line 169
    const/16 v13, 0x8

    .line 170
    .line 171
    new-array v1, v13, [Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, v0, Luv;->c:Ljava/lang/Object;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    iput v1, v0, Luv;->b:I

    .line 177
    .line 178
    invoke-static {}, Lgvd;->values()[Lgvd;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    array-length v3, v2

    .line 183
    move v15, v1

    .line 184
    :goto_0
    if-ge v15, v3, :cond_3

    .line 185
    .line 186
    aget-object v1, v2, v15

    .line 187
    .line 188
    iget v4, v1, Lgvd;->a:I

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget v5, v0, Luv;->b:I

    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    iget-object v6, v0, Luv;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, [Ljava/lang/Object;

    .line 201
    .line 202
    array-length v7, v6

    .line 203
    add-int/2addr v5, v5

    .line 204
    if-le v5, v7, :cond_2

    .line 205
    .line 206
    if-le v5, v7, :cond_1

    .line 207
    .line 208
    shr-int/lit8 v8, v7, 0x1

    .line 209
    .line 210
    add-int/2addr v7, v8

    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    if-ge v7, v5, :cond_0

    .line 214
    .line 215
    add-int/lit8 v5, v5, -0x1

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    add-int/2addr v5, v5

    .line 222
    move v7, v5

    .line 223
    :cond_0
    if-gez v7, :cond_1

    .line 224
    .line 225
    const v7, 0x7fffffff

    .line 226
    .line 227
    .line 228
    :cond_1
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iput-object v6, v0, Luv;->c:Ljava/lang/Object;

    .line 233
    .line 234
    :cond_2
    iget v5, v0, Luv;->b:I

    .line 235
    .line 236
    add-int v7, v5, v5

    .line 237
    .line 238
    aput-object v4, v6, v7

    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    aput-object v1, v6, v7

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    iput v5, v0, Luv;->b:I

    .line 247
    .line 248
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_3
    iget-object v1, v0, Luv;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lcwd;

    .line 254
    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    iget v1, v0, Luv;->b:I

    .line 258
    .line 259
    iget-object v2, v0, Luv;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v1, v2, v0}, Lywd;->a(I[Ljava/lang/Object;Luv;)Lywd;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v0, v0, Luv;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcwd;

    .line 270
    .line 271
    if-nez v0, :cond_4

    .line 272
    .line 273
    sput-object v1, Lgvd;->c:Lywd;

    .line 274
    .line 275
    return-void

    .line 276
    :cond_4
    invoke-virtual {v0}, Lcwd;->a()Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0

    .line 281
    :cond_5
    invoke-virtual {v1}, Lcwd;->a()Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgvd;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lgvd;
    .locals 1

    .line 1
    sget-object v0, Lgvd;->d:[Lgvd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgvd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgvd;

    .line 8
    .line 9
    return-object v0
.end method
