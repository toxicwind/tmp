.class public final Ljv1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lu59;

.field public final synthetic h:Ljd5;


# direct methods
.method public synthetic constructor <init>(Ljd5;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljv1;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ljv1;->h:Ljd5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljv1;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Ljv1;->h:Ljd5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljv1;->g:Lu59;

    .line 17
    .line 18
    iget-boolean v7, p0, Ljv1;->f:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lu59;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Ljv1;->g:Lu59;

    .line 39
    .line 40
    iput-boolean v6, p0, Ljv1;->f:Z

    .line 41
    .line 42
    invoke-interface {v2, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v5, :cond_2

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lex5;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lu59;->g(Lex5;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lu59;->b()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-object v1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Ljv1;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    if-ne v0, v6, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ljv1;->g:Lu59;

    .line 80
    .line 81
    iget-object p1, p1, Lu59;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-boolean v6, p0, Ljv1;->f:Z

    .line 84
    .line 85
    invoke-interface {v2, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v5, :cond_6

    .line 90
    .line 91
    move-object v1, v5

    .line 92
    :cond_6
    :goto_2
    return-object v1

    .line 93
    :pswitch_1
    iget-object v0, p0, Ljv1;->g:Lu59;

    .line 94
    .line 95
    iget-boolean v7, p0, Ljv1;->f:Z

    .line 96
    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    if-ne v7, v6, :cond_7

    .line 100
    .line 101
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lu59;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, p0, Ljv1;->g:Lu59;

    .line 116
    .line 117
    iput-boolean v6, p0, Ljv1;->f:Z

    .line 118
    .line 119
    invoke-interface {v2, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_9

    .line 124
    .line 125
    move-object v1, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    :goto_3
    check-cast p1, Lex5;

    .line 128
    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lu59;->g(Lex5;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lu59;->b()V

    .line 135
    .line 136
    .line 137
    :cond_a
    :goto_4
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Ljv1;->e:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ljv1;->h:Ljd5;

    .line 6
    .line 7
    check-cast p1, Lu59;

    .line 8
    .line 9
    check-cast p3, Lwm3;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljv1;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p2, p0, p3, v1}, Ljv1;-><init>(Ljd5;Lwm3;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Ljv1;->g:Lu59;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljv1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance p2, Ljv1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p2, p0, p3, v1}, Ljv1;-><init>(Ljd5;Lwm3;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p2, Ljv1;->g:Lu59;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljv1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    new-instance p2, Ljv1;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p2, p0, p3, v1}, Ljv1;-><init>(Ljd5;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Ljv1;->g:Lu59;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljv1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
