.class public final Ljd1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:Z

.field public h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILgnc;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljd1;->e:B

    .line 3
    .line 4
    iput p1, p0, Ljd1;->h:I

    .line 5
    .line 6
    iput-object p2, p0, Ljd1;->i:Ljava/lang/Object;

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

.method public constructor <init>(Laa8;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljd1;->e:B

    .line 13
    iput-object p1, p0, Ljd1;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljd1;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Ljd1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ljd1;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget v0, p0, Ljd1;->f:I

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Ljd1;->h:I

    .line 37
    .line 38
    sub-int/2addr p1, v5

    .line 39
    move v0, p1

    .line 40
    :goto_0
    const/4 p1, -0x1

    .line 41
    if-ge p1, v0, :cond_4

    .line 42
    .line 43
    sget-object p1, Lng4;->b:Liq;

    .line 44
    .line 45
    const/16 p1, 0x3e8

    .line 46
    .line 47
    sget-object v3, Lrg4;->d:Lrg4;

    .line 48
    .line 49
    invoke-static {p1, v3}, Ljpd;->g0(ILrg4;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    iput v0, p0, Ljd1;->f:I

    .line 54
    .line 55
    iput-boolean v5, p0, Ljd1;->g:Z

    .line 56
    .line 57
    invoke-static {v7, v8, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v4, :cond_2

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_1
    move-object p1, v2

    .line 66
    check-cast p1, Lgnc;

    .line 67
    .line 68
    iget-object p1, p1, Lgnc;->d:Lw7b;

    .line 69
    .line 70
    if-lez v0, :cond_3

    .line 71
    .line 72
    new-instance v3, Lcnc;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lcnc;-><init>(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget-object v3, Lbnc;->b:Lbnc;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v6, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    :goto_3
    return-object v1

    .line 90
    :pswitch_0
    iget-boolean v0, p0, Ljd1;->g:Z

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    if-ne v0, v5, :cond_5

    .line 95
    .line 96
    iget v0, p0, Ljd1;->h:I

    .line 97
    .line 98
    iget v3, p0, Ljd1;->f:I

    .line 99
    .line 100
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v6

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    const/4 v0, 0x2

    .line 114
    move v3, v0

    .line 115
    move v0, p1

    .line 116
    :goto_4
    if-ge v0, v3, :cond_8

    .line 117
    .line 118
    new-instance p1, Lvy0;

    .line 119
    .line 120
    const/16 v6, 0xa

    .line 121
    .line 122
    invoke-direct {p1, v6}, Lvy0;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput v3, p0, Ljd1;->f:I

    .line 126
    .line 127
    iput v0, p0, Ljd1;->h:I

    .line 128
    .line 129
    iput-boolean v5, p0, Ljd1;->g:Z

    .line 130
    .line 131
    iget-object v6, p0, Lxm3;->b:Lrn3;

    .line 132
    .line 133
    invoke-static {v6}, Lt30;->C(Lrn3;)Lyj;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, p1, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v4, :cond_7

    .line 142
    .line 143
    move-object v1, v4

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    :goto_5
    add-int/2addr v0, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    check-cast v2, Laa8;

    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v2, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_6
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljd1;->e:B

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
    invoke-virtual {p0, p2, p1}, Ljd1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljd1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljd1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljd1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljd1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljd1;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Ljd1;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Ljd1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljd1;

    .line 9
    .line 10
    iget p0, p0, Ljd1;->h:I

    .line 11
    .line 12
    check-cast v0, Lgnc;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, Ljd1;-><init>(ILgnc;Lwm3;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Ljd1;

    .line 19
    .line 20
    check-cast v0, Laa8;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Ljd1;-><init>(Laa8;Lwm3;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
