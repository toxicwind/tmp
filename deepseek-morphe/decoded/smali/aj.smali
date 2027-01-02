.class public final synthetic Laj;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj;

.field public final synthetic c:Lpnb;


# direct methods
.method public synthetic constructor <init>(Lfj;Lpnb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laj;->b:Lfj;

    .line 4
    .line 5
    iput-object p2, p0, Laj;->c:Lpnb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Laj;->a:B

    .line 2
    .line 3
    const-string v1, "result"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Laj;->c:Lpnb;

    .line 8
    .line 9
    iget-object p0, p0, Laj;->b:Lfj;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfj;->c:Ltc5;

    .line 15
    .line 16
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lhz6;

    .line 22
    .line 23
    invoke-interface {v0}, Lhz6;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    :cond_0
    check-cast v3, Lhz6;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcs9;->e:Lcs9;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v4, v3}, Lpnb;->v(Lhz6;)Lcs9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-interface {v3, v0, v1}, Lhz6;->P(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0, v0, v1}, Lcs9;->s(J)Lcs9;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lfj;->g:Lzi;

    .line 53
    .line 54
    new-instance v5, Laj;

    .line 55
    .line 56
    invoke-direct {v5, p0, v4, v2}, Laj;-><init>(Lfj;Lpnb;B)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lus9;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lfj;->e:Lm4b;

    .line 65
    .line 66
    new-instance v6, Lee;

    .line 67
    .line 68
    invoke-direct {v6, v4, v5, v2}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const-string v2, "positioner"

    .line 72
    .line 73
    invoke-virtual {p0, v2, v0, v6}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v4, Lus9;->a:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    check-cast p0, Lcs9;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-static {v1}, Lcf6;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v3

    .line 87
    :pswitch_1
    iget-object v0, p0, Lfj;->f:Lzi;

    .line 88
    .line 89
    new-instance v5, Lj;

    .line 90
    .line 91
    const/4 v6, 0x7

    .line 92
    invoke-direct {v5, v4, v6}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lus9;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lfj;->e:Lm4b;

    .line 101
    .line 102
    new-instance v6, Lee;

    .line 103
    .line 104
    invoke-direct {v6, v4, v5, v2}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const-string v2, "dataBuilder"

    .line 108
    .line 109
    invoke-virtual {p0, v2, v0, v6}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v4, Lus9;->a:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    check-cast p0, Lonb;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    invoke-static {v1}, Lcf6;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
