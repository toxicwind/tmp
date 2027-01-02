.class public final Lm21;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lw44;


# instance fields
.field public a:Lpx0;

.field public b:Lz6d;

.field public c:Lj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqmd;->A:Lqmd;

    .line 5
    .line 6
    iput-object v0, p0, Lm21;->a:Lpx0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lvc5;)Lz6d;
    .locals 2

    .line 1
    new-instance v0, Lsd;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lsd;-><init>(Lvc5;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm21;->c(Lvc5;)Lz6d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lvc5;)Lz6d;
    .locals 1

    .line 1
    new-instance v0, Lz6d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lz6d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lm21;->b:Lz6d;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lm21;->a:Lpx0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpx0;->getDensity()Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lw44;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lm21;->a:Lpx0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpx0;->getDensity()Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lw44;->t0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
