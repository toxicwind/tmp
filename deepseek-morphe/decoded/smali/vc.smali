.class public final Lvc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvc;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc;->e:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvc;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz5c;

    .line 11
    .line 12
    iget-object v2, v0, Lvc;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lvc;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    instance-of v3, v1, Lx5c;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v1, Lx5c;

    .line 28
    .line 29
    iget-object v1, v1, Lx5c;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v1, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ld5c;

    .line 57
    .line 58
    new-instance v5, Li6c;

    .line 59
    .line 60
    iget-object v6, v4, Ld5c;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, v4, Ld5c;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v4, Ld5c;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v4, Ld5c;->d:Lj6c;

    .line 67
    .line 68
    new-instance v10, Lt25;

    .line 69
    .line 70
    iget v11, v9, Lj6c;->a:I

    .line 71
    .line 72
    int-to-long v11, v11

    .line 73
    const/16 v13, 0x20

    .line 74
    .line 75
    shl-long/2addr v11, v13

    .line 76
    iget v14, v9, Lj6c;->b:I

    .line 77
    .line 78
    int-to-long v14, v14

    .line 79
    shl-long/2addr v14, v13

    .line 80
    iget v9, v9, Lj6c;->c:I

    .line 81
    .line 82
    move/from16 p0, v13

    .line 83
    .line 84
    move-wide/from16 v16, v14

    .line 85
    .line 86
    int-to-long v13, v9

    .line 87
    shl-long v13, v13, p0

    .line 88
    .line 89
    move-wide/from16 v18, v16

    .line 90
    .line 91
    move-wide v15, v13

    .line 92
    move-wide/from16 v13, v18

    .line 93
    .line 94
    invoke-direct/range {v10 .. v16}, Lt25;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    move-object v9, v10

    .line 98
    iget-object v10, v4, Ld5c;->e:Ljava/util/Map;

    .line 99
    .line 100
    invoke-direct/range {v5 .. v10}, Li6c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt25;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v1, Lprc;

    .line 108
    .line 109
    invoke-direct {v1, v2, v0, v3}, Lprc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sget-object v0, Lv5c;->a:Lv5c;

    .line 114
    .line 115
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    sget-object v1, Lqrc;->a:Lqrc;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    sget-object v1, Lrrc;->a:Lrrc;

    .line 125
    .line 126
    :goto_1
    return-object v1

    .line 127
    :pswitch_0
    iget-object v1, v0, Lvc;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, v0, Lvc;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Llu7;

    .line 134
    .line 135
    iget-object v0, v0, Lvc;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lt95;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    new-instance v0, Lpvb;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lpvb;-><init>(Ljava/lang/String;Llu7;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v2, Lovb;

    .line 153
    .line 154
    invoke-direct {v2, v1, v0}, Lovb;-><init>(Ljava/lang/String;Lt95;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v2

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v0, 0x0

    .line 160
    :goto_2
    return-object v0

    .line 161
    :pswitch_1
    iget-object v1, v0, Lvc;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lfd;

    .line 164
    .line 165
    iget-object v2, v0, Lvc;->g:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lg04;

    .line 168
    .line 169
    iget-object v0, v0, Lvc;->h:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lg04;->e(Ljava/lang/Object;)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    invoke-static {v1, v0}, Lfd;->b(Lfd;F)V

    .line 185
    .line 186
    .line 187
    :cond_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 188
    .line 189
    return-object v0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lvc;->e:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lz5c;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p4, Lwm3;

    .line 16
    .line 17
    new-instance p0, Lvc;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {p0, v1, p4, v2}, Lvc;-><init>(ILwm3;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvc;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Lvc;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lvc;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lvc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lqo0;

    .line 35
    .line 36
    iget-object p0, p1, Lqo0;->a:Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Llu7;

    .line 39
    .line 40
    check-cast p3, Lt95;

    .line 41
    .line 42
    check-cast p4, Lwm3;

    .line 43
    .line 44
    new-instance p1, Lvc;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p1, v1, p4, v2}, Lvc;-><init>(ILwm3;B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, p1, Lvc;->f:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p2, p1, Lvc;->g:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p3, p1, Lvc;->h:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lvc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lfd;

    .line 62
    .line 63
    check-cast p2, Lg04;

    .line 64
    .line 65
    check-cast p4, Lwm3;

    .line 66
    .line 67
    new-instance p0, Lvc;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {p0, v1, p4, v2}, Lvc;-><init>(ILwm3;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lvc;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, p0, Lvc;->g:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p3, p0, Lvc;->h:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lvc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
