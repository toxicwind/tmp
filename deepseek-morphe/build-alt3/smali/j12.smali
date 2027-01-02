.class public final Lj12;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lps9;

.field public final synthetic g:Lsu;

.field public final synthetic h:Lus9;

.field public final synthetic i:Lb22;

.field public final synthetic j:Lt6b;

.field public final synthetic k:Lfy2;


# direct methods
.method public synthetic constructor <init>(Lps9;Lsu;Lus9;Lb22;Lt6b;Lfy2;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lj12;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lj12;->f:Lps9;

    .line 4
    .line 5
    iput-object p2, p0, Lj12;->g:Lsu;

    .line 6
    .line 7
    iput-object p3, p0, Lj12;->h:Lus9;

    .line 8
    .line 9
    iput-object p4, p0, Lj12;->i:Lb22;

    .line 10
    .line 11
    iput-object p5, p0, Lj12;->j:Lt6b;

    .line 12
    .line 13
    iput-object p6, p0, Lj12;->k:Lfy2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lj12;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lj12;->k:Lfy2;

    .line 6
    .line 7
    iget-object v3, p0, Lj12;->j:Lt6b;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lj12;->g:Lsu;

    .line 11
    .line 12
    iget-object v6, p0, Lj12;->f:Lps9;

    .line 13
    .line 14
    iget-object v7, p0, Lj12;->h:Lus9;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, v6, Lps9;->a:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ldz2;

    .line 29
    .line 30
    iget-object v0, p1, Ldz2;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v4, v5, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Lrt;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v5, v4, v0}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ldz2;

    .line 60
    .line 61
    iget-object v5, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-boolean v6, p1, Ldz2;->b:Z

    .line 64
    .line 65
    iget-object v7, v3, Lt6b;->a:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v9, v2, Lfy2;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lj12;->g:Lsu;

    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lb22;->R(Lsu;Ljava/lang/Integer;ZLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, v6, Lps9;->a:Z

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ldz2;

    .line 86
    .line 87
    iget-object v0, p1, Ldz2;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v4, v5, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v6, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v4, p1

    .line 109
    check-cast v4, Lrt;

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v5, v4, v0}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ldz2;

    .line 117
    .line 118
    iget-object v5, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 119
    .line 120
    iget-boolean v6, p1, Ldz2;->b:Z

    .line 121
    .line 122
    iget-object v7, v3, Lt6b;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v2, Lfy2;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p0, Lj12;->i:Lb22;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lj12;->g:Lsu;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v4 .. v9}, Lb22;->R(Lsu;Ljava/lang/Integer;ZLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p1, v6, Lps9;->a:Z

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ldz2;

    .line 148
    .line 149
    iget-object v0, p1, Ldz2;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v4, v5, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    new-instance v6, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    move-object v4, p1

    .line 171
    check-cast v4, Lrt;

    .line 172
    .line 173
    :cond_4
    invoke-virtual {v5, v4, v0}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ldz2;

    .line 179
    .line 180
    iget-object v5, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 181
    .line 182
    iget-boolean v6, p1, Ldz2;->b:Z

    .line 183
    .line 184
    iget-object v7, v3, Lt6b;->a:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    iget-object v9, v2, Lfy2;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, p0, Lj12;->g:Lsu;

    .line 190
    .line 191
    invoke-static/range {v4 .. v9}, Lb22;->R(Lsu;Ljava/lang/Integer;ZLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-boolean p1, v6, Lps9;->a:Z

    .line 199
    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Ldz2;

    .line 205
    .line 206
    iget-object v0, p1, Ldz2;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object p1, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object v4, v5, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    move-object v4, p1

    .line 228
    check-cast v4, Lrt;

    .line 229
    .line 230
    :cond_6
    invoke-virtual {v5, v4, v0}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object p1, v7, Lus9;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Ldz2;

    .line 236
    .line 237
    iget-object v5, p1, Ldz2;->i:Ljava/lang/Integer;

    .line 238
    .line 239
    iget-boolean v6, p1, Ldz2;->b:Z

    .line 240
    .line 241
    iget-object v7, v3, Lt6b;->a:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    iget-object v9, v2, Lfy2;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v4, p0, Lj12;->g:Lsu;

    .line 247
    .line 248
    invoke-static/range {v4 .. v9}, Lb22;->R(Lsu;Ljava/lang/Integer;ZLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj12;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lj12;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj12;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj12;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lj12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lj12;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lj12;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lj12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lj12;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lj12;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lj12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte p2, p0, Lj12;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj12;

    .line 7
    .line 8
    iget-object v6, p0, Lj12;->k:Lfy2;

    .line 9
    .line 10
    const/4 v8, 0x3

    .line 11
    iget-object v1, p0, Lj12;->f:Lps9;

    .line 12
    .line 13
    iget-object v2, p0, Lj12;->g:Lsu;

    .line 14
    .line 15
    iget-object v3, p0, Lj12;->h:Lus9;

    .line 16
    .line 17
    iget-object v4, p0, Lj12;->i:Lb22;

    .line 18
    .line 19
    iget-object v5, p0, Lj12;->j:Lt6b;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lj12;-><init>(Lps9;Lsu;Lus9;Lb22;Lt6b;Lfy2;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v1, Lj12;

    .line 28
    .line 29
    iget-object v7, p0, Lj12;->k:Lfy2;

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    iget-object v2, p0, Lj12;->f:Lps9;

    .line 33
    .line 34
    iget-object v3, p0, Lj12;->g:Lsu;

    .line 35
    .line 36
    iget-object v4, p0, Lj12;->h:Lus9;

    .line 37
    .line 38
    iget-object v5, p0, Lj12;->i:Lb22;

    .line 39
    .line 40
    iget-object v6, p0, Lj12;->j:Lt6b;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Lj12;-><init>(Lps9;Lsu;Lus9;Lb22;Lt6b;Lfy2;Lwm3;B)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance v1, Lj12;

    .line 48
    .line 49
    iget-object v7, p0, Lj12;->k:Lfy2;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    iget-object v2, p0, Lj12;->f:Lps9;

    .line 53
    .line 54
    iget-object v3, p0, Lj12;->g:Lsu;

    .line 55
    .line 56
    iget-object v4, p0, Lj12;->h:Lus9;

    .line 57
    .line 58
    iget-object v5, p0, Lj12;->i:Lb22;

    .line 59
    .line 60
    iget-object v6, p0, Lj12;->j:Lt6b;

    .line 61
    .line 62
    invoke-direct/range {v1 .. v9}, Lj12;-><init>(Lps9;Lsu;Lus9;Lb22;Lt6b;Lfy2;Lwm3;B)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_2
    move-object v8, p1

    .line 67
    new-instance v1, Lj12;

    .line 68
    .line 69
    iget-object v7, p0, Lj12;->k:Lfy2;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    iget-object v2, p0, Lj12;->f:Lps9;

    .line 73
    .line 74
    iget-object v3, p0, Lj12;->g:Lsu;

    .line 75
    .line 76
    iget-object v4, p0, Lj12;->h:Lus9;

    .line 77
    .line 78
    iget-object v5, p0, Lj12;->i:Lb22;

    .line 79
    .line 80
    iget-object v6, p0, Lj12;->j:Lt6b;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v9}, Lj12;-><init>(Lps9;Lsu;Lus9;Lb22;Lt6b;Lfy2;Lwm3;B)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
