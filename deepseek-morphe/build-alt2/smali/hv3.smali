.class public final Lhv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Laka;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhv3;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsid;Ljava/util/List;)Lzja;
    .locals 12

    .line 1
    sget-object v0, Lrv1;->y:Lgj7;

    .line 2
    .line 3
    sget-object v1, Lrv1;->x:Lgj7;

    .line 4
    .line 5
    new-instance v2, Lzja;

    .line 6
    .line 7
    invoke-direct {v2}, Lzja;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lkvb;

    .line 16
    .line 17
    invoke-direct {v4, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/16 p2, -0xef

    .line 21
    .line 22
    move v5, p2

    .line 23
    move v6, v5

    .line 24
    :goto_0
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget v8, v4, Lna;->b:I

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v7, :cond_7

    .line 32
    .line 33
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v10, Lwzc;->o:Lgj7;

    .line 38
    .line 39
    invoke-static {v7, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    sget-object v7, Lev3;->a:Lav9;

    .line 46
    .line 47
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v4}, Lna;->q()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-static {v11, v7, v10}, Lev3;->a(ILna;Lgj7;)Lna;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    iget v10, v7, Lna;->b:I

    .line 62
    .line 63
    invoke-virtual {v4}, Lna;->q()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v9, :cond_0

    .line 68
    .line 69
    iget-boolean v4, p0, Lhv3;->a:Z

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v7, v4}, Lna;->t(I)Lhvb;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget v4, v4, Lhvb;->c:I

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lsid;->R(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    new-instance v4, Lyja;

    .line 91
    .line 92
    new-instance v11, Lmd6;

    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    invoke-direct {v11, v8, v10, v9}, Lkd6;-><init>(III)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v11, v1}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lzja;->b(Lyja;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    new-instance v4, Lyja;

    .line 107
    .line 108
    new-instance v11, Lmd6;

    .line 109
    .line 110
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    invoke-direct {v11, v8, v10, v9}, Lkd6;-><init>(III)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v11, v0}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lzja;->b(Lyja;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    invoke-virtual {v7}, Lna;->h()Lna;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v10, Lc51;->g:Lgj7;

    .line 131
    .line 132
    invoke-static {v7, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    sget-object v7, Lev3;->a:Lav9;

    .line 139
    .line 140
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v4}, Lna;->q()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    sget-object v11, Lc51;->h:Lgj7;

    .line 149
    .line 150
    invoke-static {v10, v7, v11}, Lev3;->a(ILna;Lgj7;)Lna;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    new-instance v4, Lyja;

    .line 157
    .line 158
    new-instance v10, Lmd6;

    .line 159
    .line 160
    iget v11, v7, Lna;->b:I

    .line 161
    .line 162
    add-int/2addr v11, v9

    .line 163
    invoke-direct {v10, v8, v11, v9}, Lkd6;-><init>(III)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v10, v1}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lzja;->b(Lyja;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lna;->h()Lna;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v10, Lc51;->i:Lgj7;

    .line 183
    .line 184
    invoke-static {v7, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_4

    .line 189
    .line 190
    sget-object v7, Lev3;->a:Lav9;

    .line 191
    .line 192
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v4}, Lna;->q()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    sget-object v11, Lc51;->j:Lgj7;

    .line 201
    .line 202
    invoke-static {v10, v7, v11}, Lev3;->a(ILna;Lgj7;)Lna;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_4

    .line 207
    .line 208
    new-instance v4, Lyja;

    .line 209
    .line 210
    new-instance v10, Lmd6;

    .line 211
    .line 212
    iget v11, v7, Lna;->b:I

    .line 213
    .line 214
    add-int/2addr v11, v9

    .line 215
    invoke-direct {v10, v8, v11, v9}, Lkd6;-><init>(III)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, v10, v0}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lzja;->b(Lyja;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Lna;->h()Lna;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_4
    add-int/lit8 v7, v5, 0x1

    .line 231
    .line 232
    if-ne v7, v8, :cond_5

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    if-eq v6, p2, :cond_6

    .line 236
    .line 237
    invoke-static {v6, v5, v9, v3}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    move v6, v8

    .line 241
    :goto_2
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move v5, v8

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    if-eq v6, p2, :cond_8

    .line 249
    .line 250
    invoke-static {v6, v5, v9, v3}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {v2, v3}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    return-object v2
.end method
