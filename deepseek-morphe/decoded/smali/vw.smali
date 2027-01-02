.class public final synthetic Lvw;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc8;


# direct methods
.method public synthetic constructor <init>(Lnc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw;->b:Lnc8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvw;->a:B

    .line 2
    .line 3
    sget-object v1, Lp57;->e:Lp57;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object p0, p0, Lvw;->b:Lnc8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lnpa;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lnpa;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lnc8;->b:Lac8;

    .line 22
    .line 23
    invoke-virtual {p1}, Lac8;->h()Lqb8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lqb8;->k:Lg67;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p1, Lg67;->h:Lp57;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v2

    .line 37
    :goto_0
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lnc8;->b:Lac8;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2}, Lac8;->o(Ljava/lang/Object;Lvc8;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v4

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lnpa;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lnpa;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lnc8;->b:Lac8;

    .line 53
    .line 54
    invoke-virtual {p1}, Lac8;->h()Lqb8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lqb8;->k:Lg67;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lg67;->h:Lp57;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object p1, v2

    .line 68
    :goto_1
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lnc8;->b:Lac8;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Lac8;->o(Ljava/lang/Object;Lvc8;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object v4

    .line 76
    :pswitch_1
    check-cast p1, Lwc8;

    .line 77
    .line 78
    iget-object p0, p0, Lnc8;->b:Lac8;

    .line 79
    .line 80
    invoke-virtual {p0}, Lac8;->j()Ljc8;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Lgc8;->b:Ldv;

    .line 85
    .line 86
    iget p0, p0, Ldv;->a:I

    .line 87
    .line 88
    iput p0, p1, Lwc8;->c:I

    .line 89
    .line 90
    iput-boolean v3, p1, Lwc8;->d:Z

    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_2
    check-cast p1, Lwc8;

    .line 94
    .line 95
    iget-object p0, p0, Lnc8;->b:Lac8;

    .line 96
    .line 97
    invoke-virtual {p0}, Lac8;->j()Ljc8;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lgc8;->b:Ldv;

    .line 102
    .line 103
    iget p0, p0, Ldv;->a:I

    .line 104
    .line 105
    iput p0, p1, Lwc8;->c:I

    .line 106
    .line 107
    iput-boolean v3, p1, Lwc8;->d:Z

    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_3
    check-cast p1, Lwc8;

    .line 111
    .line 112
    iget-object p0, p0, Lnc8;->b:Lac8;

    .line 113
    .line 114
    invoke-virtual {p0}, Lac8;->j()Ljc8;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p0, p0, Lgc8;->b:Ldv;

    .line 119
    .line 120
    iget p0, p0, Ldv;->a:I

    .line 121
    .line 122
    iput p0, p1, Lwc8;->c:I

    .line 123
    .line 124
    iput-boolean v3, p1, Lwc8;->d:Z

    .line 125
    .line 126
    return-object v4

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
