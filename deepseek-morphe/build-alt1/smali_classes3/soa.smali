.class public final Lsoa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lol7;


# static fields
.field public static final a:Lav9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav9;

    .line 2
    .line 3
    const-string v1, "^ {0,3}(-+|=+) *$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsoa;->a:Lav9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ly93;Lue7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lue7;Lif9;Lpl7;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p3, Lpl7;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lnl7;

    .line 22
    .line 23
    instance-of v2, v2, Lgw8;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    check-cast v0, Lgw8;

    .line 30
    .line 31
    sget-object p0, Lwm4;->a:Lwm4;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p3, Lpl7;->a:Ly93;

    .line 37
    .line 38
    iget-object p3, p3, Lpl7;->b:Ly93;

    .line 39
    .line 40
    invoke-static {p3, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget p3, p1, Lue7;->b:I

    .line 48
    .line 49
    iget-object v2, p1, Lue7;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne p3, v2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p1}, Lue7;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p1}, Lue7;->f()Lue7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ly93;->b(Lue7;)Ly93;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v0}, Lbba;->G(Ly93;Ly93;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-static {p1, p3}, Lbba;->A(Ly93;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 83
    .line 84
    sget-object p1, Lsoa;->a:Lav9;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lav9;->f(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p3, 0x1

    .line 91
    if-ne p1, p3, :cond_6

    .line 92
    .line 93
    new-instance p0, Lroa;

    .line 94
    .line 95
    invoke-direct {p0, v0, p2}, Lroa;-><init>(Ly93;Lif9;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_6
    :goto_2
    return-object p0
.end method
