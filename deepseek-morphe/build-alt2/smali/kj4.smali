.class public final synthetic Lkj4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbic;


# direct methods
.method public synthetic constructor <init>(Lbic;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkj4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkj4;->b:Lbic;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lkj4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkj4;->b:Lbic;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lub9;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lew8;->m(Lub9;Lbic;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lub9;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_4

    .line 21
    .line 22
    iget-object p0, p1, Lub9;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p1}, Lew8;->q(Lub9;)Lwy9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of p1, p0, Lty9;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    instance-of p1, p0, Lsy9;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    instance-of p1, p0, Lpy9;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    instance-of p1, p0, Lvy9;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lqy9;->a:Lqy9;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Lry9;->a:Lry9;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Luy9;->a:Luy9;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 85
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_3
    return-object p0

    .line 90
    :pswitch_0
    check-cast p1, Lec9;

    .line 91
    .line 92
    iget-object p1, p1, Lec9;->f:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lbic;->d(Ljava/util/Map;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
