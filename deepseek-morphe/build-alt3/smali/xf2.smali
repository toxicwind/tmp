.class public final Lxf2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La47;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxf2;->e:B

    .line 13
    iput-object p1, p0, Lxf2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lyf2;ZLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxf2;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lxf2;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxf2;->g:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLdl;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxf2;->e:B

    .line 14
    iput-boolean p1, p0, Lxf2;->g:Z

    iput-object p2, p0, Lxf2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lxf2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Lxf2;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lxf2;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lxf2;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Ldl;

    .line 41
    .line 42
    new-instance v8, Ljava/lang/Float;

    .line 43
    .line 44
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lvj4;->b:Lxr3;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const/16 v3, 0xa0

    .line 53
    .line 54
    invoke-static {v3, v1, p1, v0}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iput-boolean v6, p0, Lxf2;->f:Z

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v13, 0xc

    .line 63
    .line 64
    move-object v12, p0

    .line 65
    invoke-static/range {v7 .. v13}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v5, :cond_2

    .line 70
    .line 71
    move-object v2, v5

    .line 72
    :cond_2
    :goto_0
    return-object v2

    .line 73
    :pswitch_0
    move-object v11, p0

    .line 74
    iget-boolean p0, v11, Lxf2;->g:Z

    .line 75
    .line 76
    iget-boolean v0, v11, Lxf2;->f:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-ne v0, v6, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v7

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v3, La47;

    .line 95
    .line 96
    iget-object p1, v3, La47;->A:Ldl;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    const/high16 v0, 0x40c00000    # 6.0f

    .line 101
    .line 102
    :goto_1
    move-object v8, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/high16 v0, 0x40400000    # 3.0f

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    new-instance v7, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x96

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    invoke-static {v0, v1, v8, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iput-boolean p0, v11, Lxf2;->g:Z

    .line 120
    .line 121
    iput-boolean v6, v11, Lxf2;->f:Z

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/16 v12, 0xc

    .line 126
    .line 127
    move-object v6, p1

    .line 128
    invoke-static/range {v6 .. v12}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_6

    .line 133
    .line 134
    move-object v2, v5

    .line 135
    :cond_6
    :goto_3
    return-object v2

    .line 136
    :pswitch_1
    move-object v11, p0

    .line 137
    move-object v8, v7

    .line 138
    iget-boolean p0, v11, Lxf2;->f:Z

    .line 139
    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    if-ne p0, v6, :cond_7

    .line 143
    .line 144
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v8

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v3, Lyf2;

    .line 157
    .line 158
    iget-object p0, v3, Lyf2;->m:Lvva;

    .line 159
    .line 160
    new-instance p1, Lbf2;

    .line 161
    .line 162
    iget-boolean v0, v11, Lxf2;->g:Z

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lbf2;-><init>(Z)V

    .line 165
    .line 166
    .line 167
    iput-boolean v6, v11, Lxf2;->f:Z

    .line 168
    .line 169
    invoke-virtual {p0, p1, v11}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v5, :cond_9

    .line 174
    .line 175
    move-object v2, v5

    .line 176
    :cond_9
    :goto_4
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxf2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxf2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lwm3;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lxf2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxf2;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lxf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lzn3;

    .line 42
    .line 43
    check-cast p2, Lwm3;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lxf2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxf2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxf2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lxf2;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lxf2;

    .line 9
    .line 10
    iget-boolean p0, p0, Lxf2;->g:Z

    .line 11
    .line 12
    check-cast v1, Ldl;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, p1}, Lxf2;-><init>(ZLdl;Lwm3;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Lxf2;

    .line 19
    .line 20
    check-cast v1, La47;

    .line 21
    .line 22
    invoke-direct {p0, v1, p1}, Lxf2;-><init>(La47;Lwm3;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lxf2;->g:Z

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p2, Lxf2;

    .line 35
    .line 36
    check-cast v1, Lyf2;

    .line 37
    .line 38
    iget-boolean p0, p0, Lxf2;->g:Z

    .line 39
    .line 40
    invoke-direct {p2, v1, p0, p1}, Lxf2;-><init>(Lyf2;ZLwm3;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
