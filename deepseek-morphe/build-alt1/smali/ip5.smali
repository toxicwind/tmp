.class public final Lip5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lkla;

.field public final synthetic g:Lqla;

.field public final synthetic h:Lss9;


# direct methods
.method public synthetic constructor <init>(Lkla;Lqla;Lwm3;Lss9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lip5;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lip5;->f:Lkla;

    .line 4
    .line 5
    iput-object p2, p0, Lip5;->g:Lqla;

    .line 6
    .line 7
    iput-object p4, p0, Lip5;->h:Lss9;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip5;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lip5;->h:Lss9;

    .line 7
    .line 8
    iget-object v4, v0, Lip5;->g:Lqla;

    .line 9
    .line 10
    iget-object v0, v0, Lip5;->f:Lkla;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 21
    .line 22
    check-cast v1, Lhla;

    .line 23
    .line 24
    iget v1, v1, Lhla;->a:I

    .line 25
    .line 26
    new-instance v1, Lgp5;

    .line 27
    .line 28
    sget-object v6, Lkm6;->a:Lam6;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v7, Lfp5;->Companion:Lep5;

    .line 34
    .line 35
    invoke-virtual {v7}, Lep5;->serializer()Lvt6;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lvt6;

    .line 40
    .line 41
    invoke-virtual {v6, v7, v5}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lfp5;

    .line 46
    .line 47
    iget-object v5, v5, Lfp5;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, v3, Lss9;->a:I

    .line 50
    .line 51
    invoke-direct {v1, v5, v3}, Lgp5;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ltf8;

    .line 55
    .line 56
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v0, v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_0
    move-object v11, v2

    .line 85
    const-string v16, ""

    .line 86
    .line 87
    const-string v17, ""

    .line 88
    .line 89
    const/16 v7, 0xc8

    .line 90
    .line 91
    const-string v12, ""

    .line 92
    .line 93
    const-string v14, "none"

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 106
    .line 107
    check-cast v1, Lhla;

    .line 108
    .line 109
    iget v1, v1, Lhla;->a:I

    .line 110
    .line 111
    new-instance v1, Lgp5;

    .line 112
    .line 113
    sget-object v6, Lkm6;->a:Lam6;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v7, Lfp5;->Companion:Lep5;

    .line 119
    .line 120
    invoke-virtual {v7}, Lep5;->serializer()Lvt6;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lvt6;

    .line 125
    .line 126
    invoke-virtual {v6, v7, v5}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lfp5;

    .line 131
    .line 132
    iget-object v5, v5, Lfp5;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget v3, v3, Lss9;->a:I

    .line 135
    .line 136
    invoke-direct {v1, v5, v3}, Lgp5;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ltf8;

    .line 140
    .line 141
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_1
    move-object v11, v2

    .line 170
    const-string v16, ""

    .line 171
    .line 172
    const-string v17, ""

    .line 173
    .line 174
    const/16 v7, 0xc8

    .line 175
    .line 176
    const-string v12, ""

    .line 177
    .line 178
    const-string v14, "none"

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lip5;->e:B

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
    invoke-virtual {p0, p2, p1}, Lip5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lip5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lip5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lip5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lip5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lip5;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lip5;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lip5;

    .line 7
    .line 8
    iget-object v4, p0, Lip5;->h:Lss9;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lip5;->f:Lkla;

    .line 12
    .line 13
    iget-object v2, p0, Lip5;->g:Lqla;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lip5;-><init>(Lkla;Lqla;Lwm3;Lss9;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v3, p1

    .line 21
    new-instance v1, Lip5;

    .line 22
    .line 23
    iget-object v5, p0, Lip5;->h:Lss9;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v2, p0, Lip5;->f:Lkla;

    .line 27
    .line 28
    iget-object p0, p0, Lip5;->g:Lqla;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Lip5;-><init>(Lkla;Lqla;Lwm3;Lss9;B)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
