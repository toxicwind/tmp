.class public final Lp9;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:I

.field public h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/camera/view/PreviewView;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp9;->e:B

    .line 15
    iput-object p1, p0, Lp9;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lpw3;IILwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp9;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lp9;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lp9;->f:I

    .line 7
    .line 8
    iput p3, p0, Lp9;->g:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp9;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lp9;->i:Ljava/lang/Object;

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
    const/4 v6, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, Lp9;->h:B

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lp9;->g:I

    .line 24
    .line 25
    iget v1, p0, Lp9;->f:I

    .line 26
    .line 27
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 43
    .line 44
    iput-byte v5, p0, Lp9;->h:B

    .line 45
    .line 46
    invoke-static {v1, p0}, Lze;->m(Landroidx/camera/view/PreviewView;Lxm3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 54
    const/4 v0, 0x3

    .line 55
    move v1, v0

    .line 56
    move v0, p1

    .line 57
    :goto_1
    if-ge v0, v1, :cond_5

    .line 58
    .line 59
    new-instance p1, Lvy0;

    .line 60
    .line 61
    const/16 v2, 0x19

    .line 62
    .line 63
    invoke-direct {p1, v2}, Lvy0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput v1, p0, Lp9;->f:I

    .line 67
    .line 68
    iput v0, p0, Lp9;->g:I

    .line 69
    .line 70
    iput-byte v6, p0, Lp9;->h:B

    .line 71
    .line 72
    iget-object v2, p0, Lxm3;->b:Lrn3;

    .line 73
    .line 74
    invoke-static {v2}, Lt30;->C(Lrn3;)Lyj;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, p1, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    :goto_2
    move-object v2, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_3
    add-int/2addr v0, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    :goto_4
    return-object v2

    .line 91
    :pswitch_0
    check-cast v1, Lpw3;

    .line 92
    .line 93
    iget-byte v0, p0, Lp9;->h:B

    .line 94
    .line 95
    sget-object v7, Ldbc;->a:Ldbc;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    if-eq v0, v5, :cond_7

    .line 100
    .line 101
    if-ne v0, v6, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lpw3;->a()Lms3;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget v0, p0, Lp9;->f:I

    .line 123
    .line 124
    iput-byte v5, p0, Lp9;->h:B

    .line 125
    .line 126
    iget-object p1, p1, Lms3;->b:Le47;

    .line 127
    .line 128
    invoke-static {p1, v0, p0}, Le47;->m(Le47;ILwm3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    move-object p1, v7

    .line 136
    :goto_5
    if-ne p1, v4, :cond_a

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    :goto_6
    iget-object p1, v1, Lpw3;->k:Lwhb;

    .line 140
    .line 141
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lms3;

    .line 146
    .line 147
    iget v0, p0, Lp9;->g:I

    .line 148
    .line 149
    iput-byte v6, p0, Lp9;->h:B

    .line 150
    .line 151
    iget-object p1, p1, Lms3;->b:Le47;

    .line 152
    .line 153
    invoke-static {p1, v0, p0}, Le47;->m(Le47;ILwm3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v4, :cond_b

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_b
    move-object p0, v7

    .line 161
    :goto_7
    if-ne p0, v4, :cond_c

    .line 162
    .line 163
    :goto_8
    move-object v2, v4

    .line 164
    goto :goto_a

    .line 165
    :cond_c
    :goto_9
    move-object v2, v7

    .line 166
    :goto_a
    return-object v2

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp9;->e:B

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
    invoke-virtual {p0, p2, p1}, Lp9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp9;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lp9;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lp9;

    .line 7
    .line 8
    iget-object p0, p0, Lp9;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/camera/view/PreviewView;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lp9;-><init>(Landroidx/camera/view/PreviewView;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lp9;

    .line 17
    .line 18
    iget-object v0, p0, Lp9;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpw3;

    .line 21
    .line 22
    iget v1, p0, Lp9;->f:I

    .line 23
    .line 24
    iget p0, p0, Lp9;->g:I

    .line 25
    .line 26
    invoke-direct {p2, v0, v1, p0, p1}, Lp9;-><init>(Lpw3;IILwm3;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
