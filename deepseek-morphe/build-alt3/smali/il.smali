.class public final Lil;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnl;


# instance fields
.field public final a:Lfl;

.field public final b:Lfl;


# direct methods
.method public constructor <init>(Lfl;Lfl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil;->a:Lfl;

    .line 5
    .line 6
    iput-object p2, p0, Lil;->b:Lfl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g0()Lin0;
    .locals 2

    .line 1
    new-instance v0, Lc6b;

    .line 2
    .line 3
    iget-object v1, p0, Lil;->a:Lfl;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfl;->p1()Lyy4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lil;->b:Lfl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfl;->p1()Lyy4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lc6b;-><init>(Lyy4;Lyy4;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final k0()Ljava/util/List;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lil;->a:Lfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk83;->o0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lil;->b:Lfl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lk83;->o0()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
