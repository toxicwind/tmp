.class public final Li73;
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
    const-string v1, "^ {0,3}(~~~+|```+)([^`]*)$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li73;->a:Lav9;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Ly93;Lue7;)Lh73;
    .locals 3

    .line 1
    iget v0, p1, Lue7;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lue7;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v1}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p0, :cond_3

    .line 11
    .line 12
    sget-object p0, Li73;->a:Lav9;

    .line 13
    .line 14
    invoke-virtual {p1}, Lue7;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lav9;->b(Lav9;Ljava/lang/CharSequence;)Lxl7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Lh73;

    .line 26
    .line 27
    iget-object p0, p0, Lxl7;->c:Lwl7;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lwl7;->d(I)Ltl7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Ltl7;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Lwl7;->d(I)Ltl7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Ltl7;->a:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    invoke-direct {p1, v0, v1}, Lh73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Ly93;Lue7;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Li73;->c(Ly93;Lue7;)Lh73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b(Lue7;Lif9;Lpl7;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p3, Lpl7;->a:Ly93;

    .line 2
    .line 3
    invoke-static {p0, p1}, Li73;->c(Ly93;Lue7;)Lh73;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lwm4;->a:Lwm4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lh73;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lue7;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    new-instance v2, Lyja;

    .line 24
    .line 25
    new-instance v3, Lmd6;

    .line 26
    .line 27
    iget v4, p1, Lue7;->c:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v3, v4, v1, v5}, Lkd6;-><init>(III)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lfp8;->Q:Lgj7;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Lif9;->a(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lyja;

    .line 54
    .line 55
    new-instance v2, Lmd6;

    .line 56
    .line 57
    invoke-virtual {p1}, Lue7;->e()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {v2, v1, p1, v5}, Lkd6;-><init>(III)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lfp8;->P:Lgj7;

    .line 65
    .line 66
    invoke-direct {v0, v2, p1}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lif9;->a(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance p1, Lg73;

    .line 79
    .line 80
    iget-object p3, p3, Lpl7;->a:Ly93;

    .line 81
    .line 82
    iget-object p0, p0, Lh73;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p1, p3, p2, p0}, Lg73;-><init>(Ly93;Lif9;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
