.class public final Lj77;
.super Lnl7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Ly93;Lna;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnl7;-><init>(Ly93;Lna;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lj77;->e:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lue7;)I
    .locals 0

    .line 1
    iget p0, p0, Lj77;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(Ly93;Lue7;)Lml7;
    .locals 0

    .line 1
    iget p1, p2, Lue7;->c:I

    .line 2
    .line 3
    iget p0, p0, Lj77;->e:I

    .line 4
    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lml7;->e:Lml7;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lml7;->f:Lml7;

    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Lgj7;
    .locals 0

    .line 1
    sget-object p0, Lf83;->v:Lgj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lue7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
