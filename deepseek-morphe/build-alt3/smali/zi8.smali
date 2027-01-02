.class public Lzi8;
.super Lbbb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Lzi8;

.field public static final e:Lzi8;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzi8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzi8;->d:Lzi8;

    .line 8
    .line 9
    new-instance v0, Lzi8;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lzi8;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzi8;->e:Lzi8;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lzi8;->c:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const-class p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lbbb;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    const-class p1, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, p1}, Lbbb;-><init>(ILjava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    const-class p1, [C

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lbbb;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    const-class p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lbbb;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_4
    const-class p1, Lqn6;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lbbb;-><init>(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lci6;)V
    .locals 1

    .line 38
    const/4 v0, 0x6

    iput-byte v0, p0, Lzi8;->c:B

    invoke-direct {p0, p1}, Lbbb;-><init>(Lci6;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;IB)V
    .locals 0

    .line 37
    iput-byte p3, p0, Lzi8;->c:B

    invoke-direct {p0, p2, p1}, Lbbb;-><init>(ILjava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public c(Lnka;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lzi8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lvn6;->c(Lnka;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    return v2

    .line 14
    :sswitch_1
    check-cast p2, [C

    .line 15
    .line 16
    array-length p0, p2

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    return v1

    .line 21
    :sswitch_2
    check-cast p2, Lqn6;

    .line 22
    .line 23
    return v1

    .line 24
    nop

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Ljava/lang/Object;Lql6;Lnka;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lzi8;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lql6;->U()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lql6;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lql6;->r()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lql6;->z(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p1, [C

    .line 23
    .line 24
    sget-object p0, Ljka;->m:Ljka;

    .line 25
    .line 26
    iget-object p3, p3, Lnka;->a:Lhka;

    .line 27
    .line 28
    invoke-virtual {p3, p0}, Lhka;->g(Ljka;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p3, 0x0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    array-length p0, p1

    .line 36
    invoke-virtual {p2, p1}, Lql6;->T(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    array-length p0, p1

    .line 40
    :goto_0
    if-ge p3, p0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p2, p1, p3, v0}, Lql6;->f0([CII)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p3, p3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Lql6;->q()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    array-length p0, p1

    .line 54
    invoke-virtual {p2, p1, p3, p0}, Lql6;->f0([CII)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p2, Ldh5;

    .line 63
    .line 64
    const-string p1, "write raw value"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ldh5;->j0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lql6;->J(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p3, La24;

    .line 77
    .line 78
    iget-object p0, p3, La24;->o:Ldzc;

    .line 79
    .line 80
    new-instance p1, Lpm6;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    const-string p3, "Null key for a Map not allowed in JSON (use a converting NullKeySerializer?)"

    .line 84
    .line 85
    invoke-direct {p1, p0, p3, p2}, Lpm6;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_4
    check-cast p1, Lqn6;

    .line 90
    .line 91
    check-cast p1, Lt6c;

    .line 92
    .line 93
    invoke-virtual {p1}, Lt6c;->V()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p2, p0}, Lql6;->b0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    invoke-virtual {p2}, Lql6;->A()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Lql6;Lnka;Lh8c;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzi8;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lvn6;->f(Ljava/lang/Object;Lql6;Lnka;Lh8c;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    sget-object p0, Lbo6;->c:Lbo6;

    .line 11
    .line 12
    invoke-virtual {p4, p1, p0}, Lh8c;->d(Ljava/lang/Object;Lbo6;)Lc99;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p4, p2, p0}, Lh8c;->e(Lql6;Lc99;)Lc99;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p4, p2, p0}, Lh8c;->f(Lql6;Lc99;)Lc99;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p1, [C

    .line 25
    .line 26
    sget-object p0, Ljka;->m:Ljka;

    .line 27
    .line 28
    iget-object p3, p3, Lnka;->a:Lhka;

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lhka;->g(Ljka;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p3, 0x0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lbo6;->d:Lbo6;

    .line 38
    .line 39
    invoke-virtual {p4, p1, p0}, Lh8c;->d(Ljava/lang/Object;Lbo6;)Lc99;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p4, p2, p0}, Lh8c;->e(Lql6;Lc99;)Lc99;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    array-length v0, p1

    .line 48
    :goto_0
    if-ge p3, v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p2, p1, p3, v1}, Lql6;->f0([CII)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p3, p3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p0, Lbo6;->f:Lbo6;

    .line 58
    .line 59
    invoke-virtual {p4, p1, p0}, Lh8c;->d(Ljava/lang/Object;Lbo6;)Lc99;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p4, p2, p0}, Lh8c;->e(Lql6;Lc99;)Lc99;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    array-length v0, p1

    .line 68
    invoke-virtual {p2, p1, p3, v0}, Lql6;->f0([CII)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p4, p2, p0}, Lh8c;->f(Lql6;Lc99;)Lc99;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    sget-object v0, Lbo6;->e:Lbo6;

    .line 76
    .line 77
    invoke-virtual {p4, p1, v0}, Lh8c;->d(Ljava/lang/Object;Lbo6;)Lc99;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p4, p2, v0}, Lh8c;->e(Lql6;Lc99;)Lc99;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p1, p2, p3}, Lzi8;->e(Ljava/lang/Object;Lql6;Lnka;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p2, v0}, Lh8c;->f(Lql6;Lc99;)Lc99;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    check-cast p1, Lqn6;

    .line 93
    .line 94
    check-cast p1, Lt6c;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lc99;

    .line 100
    .line 101
    sget-object p3, Lbo6;->f:Lbo6;

    .line 102
    .line 103
    invoke-direct {p0, p1, p3}, Lc99;-><init>(Ljava/lang/Object;Lbo6;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p2, p0}, Lh8c;->e(Lql6;Lc99;)Lc99;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lt6c;->V()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Lql6;->b0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p2, p0}, Lh8c;->f(Lql6;Lc99;)Lc99;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    invoke-virtual {p2}, Lql6;->A()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
