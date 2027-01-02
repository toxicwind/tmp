.class public final Lhfa;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lofa;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqyb;


# direct methods
.method public synthetic constructor <init>(Lofa;Ljava/lang/Object;Lqyb;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhfa;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lhfa;->g:Lofa;

    .line 4
    .line 5
    iput-object p2, p0, Lhfa;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhfa;->i:Lqyb;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhfa;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhfa;->g:Lofa;

    .line 15
    .line 16
    iget-object v6, v0, Lofa;->e:Ldx8;

    .line 17
    .line 18
    iget-boolean v7, p0, Lhfa;->f:Z

    .line 19
    .line 20
    iget-object v8, p0, Lhfa;->i:Lqyb;

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lofa;->r1()V

    .line 39
    .line 40
    .line 41
    const-wide/high16 v2, -0x8000000000000000L

    .line 42
    .line 43
    iput-wide v2, v0, Lofa;->p:J

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lofa;->x1(F)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lofa;->f:Ldx8;

    .line 50
    .line 51
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lhfa;->h:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    const/high16 v2, -0x3f800000    # -4.0f

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/high16 v2, -0x3f600000    # -5.0f

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v2, v7

    .line 82
    :goto_0
    invoke-virtual {v8, v3}, Lqyb;->s(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    invoke-virtual {v8, v9, v10}, Lqyb;->o(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lofa;->x1(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lofa;->d1(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v2}, Lqyb;->k(F)V

    .line 100
    .line 101
    .line 102
    cmpg-float p1, v2, v7

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iput-boolean v5, p0, Lhfa;->f:Z

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lofa;->B1(Lxm3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v4, :cond_4

    .line 113
    .line 114
    move-object v1, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v8}, Lqyb;->j()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :pswitch_0
    iget-boolean v0, p0, Lhfa;->f:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    if-ne v0, v5, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lc40;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/16 v11, 0xa

    .line 142
    .line 143
    iget-object v7, p0, Lhfa;->g:Lofa;

    .line 144
    .line 145
    iget-object v8, p0, Lhfa;->h:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v9, p0, Lhfa;->i:Lqyb;

    .line 148
    .line 149
    invoke-direct/range {v6 .. v11}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 150
    .line 151
    .line 152
    iput-boolean v5, p0, Lhfa;->f:Z

    .line 153
    .line 154
    invoke-static {v6, p0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v4, :cond_7

    .line 159
    .line 160
    move-object v1, v4

    .line 161
    :cond_7
    :goto_3
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhfa;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lwm3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lhfa;->m(Lwm3;)Lwm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhfa;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lhfa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhfa;->m(Lwm3;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhfa;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lhfa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhfa;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhfa;

    .line 7
    .line 8
    iget-object v4, p0, Lhfa;->i:Lqyb;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lhfa;->g:Lofa;

    .line 12
    .line 13
    iget-object v3, p0, Lhfa;->h:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lhfa;-><init>(Lofa;Ljava/lang/Object;Lqyb;Lwm3;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lhfa;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lhfa;->i:Lqyb;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lhfa;->g:Lofa;

    .line 28
    .line 29
    iget-object v4, p0, Lhfa;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lhfa;-><init>(Lofa;Ljava/lang/Object;Lqyb;Lwm3;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
