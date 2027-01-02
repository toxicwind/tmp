.class public abstract Lnl7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ly93;

.field public final b:Lna;

.field public c:I

.field public d:Lml7;


# direct methods
.method public constructor <init>(Ly93;Lna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl7;->a:Ly93;

    .line 5
    .line 6
    iput-object p2, p0, Lnl7;->b:Lna;

    .line 7
    .line 8
    const/4 p1, -0x2

    .line 9
    iput p1, p0, Lnl7;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Lue7;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lue7;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Ly93;Lue7;)Lml7;
    .locals 2

    .line 1
    iget p1, p2, Lue7;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    iget-object p0, p0, Lnl7;->a:Ly93;

    .line 7
    .line 8
    invoke-static {p0, p2}, Ljpd;->u(Ly93;Lue7;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Ly93;->b:[C

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-lt p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2, p1}, Ljpd;->J(Lue7;I)Lue7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, p1}, Lbba;->n(Ly93;Lue7;)Ly93;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    array-length p2, v0

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ly93;->h(Ly93;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    array-length p0, v0

    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ly93;->c(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lml7;->d:Lml7;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lml7;->f:Lml7;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string p0, "List constraints should contain at least one item"

    .line 54
    .line 55
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance p0, Lib2;

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    const-string p2, ""

    .line 64
    .line 65
    invoke-direct {p0, p2, p1}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public d()Lgj7;
    .locals 0

    .line 1
    sget-object p0, Lf83;->n:Lgj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lue7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
