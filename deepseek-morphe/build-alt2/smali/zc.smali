.class public final Lzc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lfd;

.field public final synthetic h:F

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad;Lrs9;FLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzc;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lzc;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzc;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lzc;->h:F

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lfy4;Lgd;FLwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzc;->e:B

    .line 15
    iput-object p1, p0, Lzc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lzc;->k:Ljava/lang/Object;

    iput p3, p0, Lzc;->h:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v2, p0, Lzc;->h:F

    .line 6
    .line 7
    iget-object v3, p0, Lzc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzc;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lao3;->a:Lao3;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lzc;->g:Lfd;

    .line 21
    .line 22
    iget-object v9, p0, Lzc;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Lg04;

    .line 25
    .line 26
    iget-boolean v10, p0, Lzc;->f:Z

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-ne v10, v7, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lkz;

    .line 45
    .line 46
    check-cast v4, Lgd;

    .line 47
    .line 48
    invoke-direct {p1, v4, v9, v0}, Lkz;-><init>(Lgd;Lg04;Lfd;)V

    .line 49
    .line 50
    .line 51
    check-cast v3, Lfy4;

    .line 52
    .line 53
    iput-object v8, p0, Lzc;->g:Lfd;

    .line 54
    .line 55
    iput-object v8, p0, Lzc;->i:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v7, p0, Lzc;->f:Z

    .line 58
    .line 59
    invoke-interface {v3, p1, v2, p0}, Lfy4;->a(Liba;FLwm3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v6, :cond_2

    .line 64
    .line 65
    move-object v1, v6

    .line 66
    :cond_2
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lzc;->g:Lfd;

    .line 68
    .line 69
    iget-boolean v9, p0, Lzc;->f:Z

    .line 70
    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    if-ne v9, v7, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Lzc;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lrs9;

    .line 78
    .line 79
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lyc;

    .line 92
    .line 93
    check-cast v4, Lad;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {p1, v4, v0, v5}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v4, Lad;->O:Lfy4;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    check-cast v3, Lrs9;

    .line 104
    .line 105
    iput-object v8, p0, Lzc;->g:Lfd;

    .line 106
    .line 107
    iput-object v3, p0, Lzc;->i:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v7, p0, Lzc;->f:Z

    .line 110
    .line 111
    invoke-interface {v0, p1, v2, p0}, Lfy4;->a(Liba;FLwm3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v6, :cond_5

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object p0, v3

    .line 120
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lrs9;->a:F

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :cond_6
    const-string p0, "resolvedFlingBehavior"

    .line 130
    .line 131
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v8

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v2, p0, Lzc;->h:F

    .line 6
    .line 7
    iget-object v3, p0, Lzc;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lzc;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lfd;

    .line 12
    .line 13
    check-cast p2, Lg04;

    .line 14
    .line 15
    check-cast p3, Lwm3;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lzc;

    .line 21
    .line 22
    check-cast p0, Lfy4;

    .line 23
    .line 24
    check-cast v3, Lgd;

    .line 25
    .line 26
    invoke-direct {v0, p0, v3, v2, p3}, Lzc;-><init>(Lfy4;Lgd;FLwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lzc;->g:Lfd;

    .line 30
    .line 31
    iput-object p2, v0, Lzc;->i:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lzc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance p2, Lzc;

    .line 39
    .line 40
    check-cast v3, Lad;

    .line 41
    .line 42
    check-cast p0, Lrs9;

    .line 43
    .line 44
    invoke-direct {p2, v3, p0, v2, p3}, Lzc;-><init>(Lad;Lrs9;FLwm3;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Lzc;->g:Lfd;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lzc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
