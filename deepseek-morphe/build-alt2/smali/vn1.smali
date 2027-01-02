.class public final Lvn1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvn1;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn1;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lvn1;->g:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvn1;->e:B

    .line 2
    .line 3
    sget-object v7, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v8, p0, Lvn1;->g:F

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v9, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x2

    .line 15
    iget-object v3, p0, Lvn1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lvn1;->f:B

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eq v0, v10, :cond_1

    .line 27
    .line 28
    if-ne v0, v11, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v3

    .line 47
    check-cast v0, Ldl;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 52
    .line 53
    .line 54
    iput-byte v10, p0, Lvn1;->f:B

    .line 55
    .line 56
    invoke-virtual {v0, p0, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v9, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    move-object v0, v3

    .line 64
    check-cast v0, Ldl;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x43c80000    # 400.0f

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    invoke-static {v1, v3, v4, v6}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {v3, v8}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput-byte v11, p0, Lvn1;->f:B

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/16 v6, 0x8

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v5

    .line 91
    move-object v5, p0

    .line 92
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v9, :cond_4

    .line 97
    .line 98
    :goto_1
    move-object v7, v9

    .line 99
    :cond_4
    :goto_2
    return-object v7

    .line 100
    :pswitch_0
    move-object v12, v3

    .line 101
    check-cast v12, Lyn1;

    .line 102
    .line 103
    iget-byte v0, p0, Lvn1;->f:B

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    if-eq v0, v10, :cond_6

    .line 109
    .line 110
    if-ne v0, v11, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v7, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v12, Lyn1;->g:Ldl;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x43340000    # 180.0f

    .line 136
    .line 137
    mul-float/2addr v1, v8

    .line 138
    invoke-static {v1}, Lfm7;->F(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v1, v10, :cond_8

    .line 143
    .line 144
    move v1, v10

    .line 145
    :cond_8
    sget-object v3, Lvj4;->c:Lxr3;

    .line 146
    .line 147
    invoke-static {v1, v13, v3, v11}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-byte v10, p0, Lvn1;->f:B

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/16 v6, 0xc

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    move-object v2, v1

    .line 159
    move-object v1, v5

    .line 160
    move-object v5, p0

    .line 161
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v9, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    :goto_3
    iget-object v0, v12, Lyn1;->g:Ldl;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/Float;

    .line 171
    .line 172
    const/high16 v2, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x438c0000    # 280.0f

    .line 178
    .line 179
    mul-float/2addr v2, v8

    .line 180
    invoke-static {v2}, Lfm7;->F(F)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ge v2, v10, :cond_a

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    move v10, v2

    .line 188
    :goto_4
    sget-object v2, Lvj4;->b:Lxr3;

    .line 189
    .line 190
    invoke-static {v10, v13, v2, v11}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-byte v11, p0, Lvn1;->f:B

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    const/16 v6, 0xc

    .line 199
    .line 200
    move-object v5, p0

    .line 201
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v9, :cond_b

    .line 206
    .line 207
    :goto_5
    move-object v7, v9

    .line 208
    :cond_b
    :goto_6
    return-object v7

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvn1;->e:B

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
    invoke-virtual {p0, p2, p1}, Lvn1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvn1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvn1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvn1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvn1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lvn1;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lvn1;

    .line 7
    .line 8
    iget-object v0, p0, Lvn1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldl;

    .line 11
    .line 12
    iget p0, p0, Lvn1;->g:F

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p2, v0, p0, p1, v1}, Lvn1;-><init>(Ljava/lang/Object;FLwm3;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lvn1;

    .line 20
    .line 21
    iget-object v0, p0, Lvn1;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyn1;

    .line 24
    .line 25
    iget p0, p0, Lvn1;->g:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p2, v0, p0, p1, v1}, Lvn1;-><init>(Ljava/lang/Object;FLwm3;B)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
