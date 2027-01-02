.class public final Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Laka;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llm0;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lsid;Ljava/util/List;)Lzja;
    .locals 11

    .line 1
    sget-object v0, Lfp8;->K:Lgj7;

    .line 2
    .line 3
    sget-object v1, Lfp8;->J:Lgj7;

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
    const/4 p2, -0x1

    .line 21
    :goto_0
    move v5, p2

    .line 22
    :goto_1
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget v7, v4, Lna;->b:I

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v6, :cond_7

    .line 30
    .line 31
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v6, 0x0

    .line 68
    :goto_2
    invoke-virtual {v4}, Lna;->q()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    sub-int/2addr v9, v6

    .line 73
    :goto_3
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v5}, Lna;->q()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    sub-int/2addr v10, v6

    .line 112
    if-ne v10, v9, :cond_3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    invoke-virtual {v5}, Lna;->h()Lna;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v5, 0x0

    .line 121
    :goto_4
    if-eqz v5, :cond_5

    .line 122
    .line 123
    new-instance v4, Lyja;

    .line 124
    .line 125
    new-instance v6, Lmd6;

    .line 126
    .line 127
    iget v9, v5, Lna;->b:I

    .line 128
    .line 129
    add-int/2addr v9, v8

    .line 130
    invoke-direct {v6, v7, v9, v8}, Lkd6;-><init>(III)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Lf83;->o:Lgj7;

    .line 134
    .line 135
    invoke-direct {v4, v6, v7}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lzja;->b(Lyja;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lna;->h()Lna;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    move v5, v7

    .line 147
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_7
    iget-boolean p0, p0, Llm0;->a:Z

    .line 161
    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    if-ltz v5, :cond_8

    .line 165
    .line 166
    iget-object p0, p1, Lsid;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    add-int/lit8 p1, v5, 0x1

    .line 175
    .line 176
    if-ge p1, p0, :cond_8

    .line 177
    .line 178
    new-instance p1, Lyja;

    .line 179
    .line 180
    new-instance p2, Lmd6;

    .line 181
    .line 182
    invoke-direct {p2, v5, p0, v8}, Lkd6;-><init>(III)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lf83;->u:Lgj7;

    .line 186
    .line 187
    invoke-direct {p1, p2, p0}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Lzja;->b(Lyja;)V

    .line 191
    .line 192
    .line 193
    move p2, v5

    .line 194
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/16 v0, -0xef

    .line 204
    .line 205
    move v1, v0

    .line 206
    move v3, v1

    .line 207
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_c

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Integer;

    .line 218
    .line 219
    if-ltz p2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-lt v5, p2, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    add-int/lit8 v5, v1, 0x1

    .line 233
    .line 234
    if-ne v5, v4, :cond_a

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    if-eq v3, v0, :cond_b

    .line 238
    .line 239
    invoke-static {v3, v1, v8, p0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    move v3, v4

    .line 243
    :goto_6
    move v1, v4

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    :goto_7
    if-eq v3, v0, :cond_d

    .line 246
    .line 247
    invoke-static {v3, v1, v8, p0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    invoke-virtual {v2, p0}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    return-object v2
.end method
