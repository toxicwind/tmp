.class public final synthetic Lks3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lms3;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lms3;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks3;->a:Lms3;

    .line 5
    .line 6
    iput-wide p2, p0, Lks3;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lks3;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lks3;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzz6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzz6;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lks3;->a:Lms3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lms3;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v11, v1, Lzz6;->a:Lls1;

    .line 17
    .line 18
    invoke-interface {v11}, Lae4;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide v12, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v3, v12

    .line 28
    long-to-int v3, v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v14, v2

    .line 34
    sub-float/2addr v3, v14

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float v15, v3, v2

    .line 38
    .line 39
    invoke-interface {v11}, Lae4;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3, v15}, Ll0b;->a(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v6, Lm83;

    .line 53
    .line 54
    iget-wide v7, v0, Lks3;->b:J

    .line 55
    .line 56
    invoke-direct {v6, v7, v8}, Lm83;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lzv8;

    .line 60
    .line 61
    invoke-direct {v9, v3, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const v6, 0x3d4ccccd    # 0.05f

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v10, Lm83;

    .line 72
    .line 73
    move-wide/from16 v16, v12

    .line 74
    .line 75
    iget-wide v12, v0, Lks3;->c:J

    .line 76
    .line 77
    invoke-direct {v10, v12, v13}, Lm83;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lzv8;

    .line 81
    .line 82
    invoke-direct {v2, v6, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v10, Lm83;

    .line 92
    .line 93
    move-wide/from16 v18, v4

    .line 94
    .line 95
    move-object v5, v3

    .line 96
    iget-wide v3, v0, Lks3;->d:J

    .line 97
    .line 98
    invoke-direct {v10, v3, v4}, Lm83;-><init>(J)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lzv8;

    .line 102
    .line 103
    invoke-direct {v0, v6, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v9, v2, v0}, [Lzv8;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v2, 0xe

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static {v0, v9, v9, v2}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move v10, v9

    .line 118
    const/4 v9, 0x0

    .line 119
    move/from16 v20, v10

    .line 120
    .line 121
    const/16 v10, 0x78

    .line 122
    .line 123
    move-wide/from16 v21, v3

    .line 124
    .line 125
    move v4, v2

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    move-object/from16 v23, v6

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    move-wide/from16 v24, v7

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    move-object/from16 p0, v1

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object/from16 p1, v11

    .line 141
    .line 142
    move/from16 p0, v20

    .line 143
    .line 144
    move-wide/from16 v26, v24

    .line 145
    .line 146
    move-object v11, v5

    .line 147
    move-wide/from16 v4, v18

    .line 148
    .line 149
    move-wide/from16 v19, v12

    .line 150
    .line 151
    move/from16 v18, v14

    .line 152
    .line 153
    move-wide/from16 v12, v21

    .line 154
    .line 155
    move-object/from16 v14, v23

    .line 156
    .line 157
    invoke-static/range {v0 .. v10}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 158
    .line 159
    .line 160
    add-float v1, v15, v18

    .line 161
    .line 162
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-long v2, v2

    .line 167
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-long v4, v1

    .line 172
    const/16 v1, 0x20

    .line 173
    .line 174
    shl-long v1, v2, v1

    .line 175
    .line 176
    and-long v3, v4, v16

    .line 177
    .line 178
    or-long v2, v1, v3

    .line 179
    .line 180
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-static {v4, v5, v15}, Ll0b;->a(JF)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    new-instance v1, Lm83;

    .line 189
    .line 190
    invoke-direct {v1, v12, v13}, Lm83;-><init>(J)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lzv8;

    .line 194
    .line 195
    invoke-direct {v6, v11, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const v1, 0x3f733333    # 0.95f

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v7, Lm83;

    .line 206
    .line 207
    move-wide/from16 v8, v19

    .line 208
    .line 209
    invoke-direct {v7, v8, v9}, Lm83;-><init>(J)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lzv8;

    .line 213
    .line 214
    invoke-direct {v8, v1, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lm83;

    .line 218
    .line 219
    move-wide/from16 v9, v26

    .line 220
    .line 221
    invoke-direct {v1, v9, v10}, Lm83;-><init>(J)V

    .line 222
    .line 223
    .line 224
    new-instance v7, Lzv8;

    .line 225
    .line 226
    invoke-direct {v7, v14, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v6, v8, v7}, [Lzv8;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v6, 0xe

    .line 234
    .line 235
    move/from16 v9, p0

    .line 236
    .line 237
    invoke-static {v1, v9, v9, v6}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v9, 0x0

    .line 242
    const/16 v10, 0x78

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static/range {v0 .. v10}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Ldbc;->a:Ldbc;

    .line 251
    .line 252
    return-object v0
.end method
