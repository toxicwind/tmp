.class public final Ll;
.super Ld44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lqza;

.field public final c:Lqza;


# direct methods
.method public constructor <init>(Lqza;Lqza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll;->b:Lqza;

    .line 5
    .line 6
    iput-object p2, p0, Ll;->c:Lqza;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0(Lgw6;)Lqza;
    .locals 1

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll;->c:Lqza;

    .line 7
    .line 8
    iget-object p0, p0, Ll;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ll;-><init>(Lqza;Lqza;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final B0(Lqza;)Ld44;
    .locals 1

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    iget-object p0, p0, Ll;->c:Lqza;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Ll;-><init>(Lqza;Lqza;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final C0(Z)Ll;
    .locals 2

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    iget-object v1, p0, Ll;->b:Lqza;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lqza;->x0(Z)Lqza;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ll;->c:Lqza;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqza;->x0(Z)Lqza;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Ll;-><init>(Lqza;Lqza;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final s0(Lgw6;)Lbw6;
    .locals 1

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll;->c:Lqza;

    .line 7
    .line 8
    iget-object p0, p0, Ll;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ll;-><init>(Lqza;Lqza;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic u0(Z)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll;->C0(Z)Ll;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v0(Lgw6;)Lgcc;
    .locals 1

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll;->c:Lqza;

    .line 7
    .line 8
    iget-object p0, p0, Ll;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ll;-><init>(Lqza;Lqza;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic w0(Ls6c;)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll;->y0(Ls6c;)Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic x0(Z)Lqza;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll;->C0(Z)Ll;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y0(Ls6c;)Lqza;
    .locals 2

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    iget-object v1, p0, Ll;->b:Lqza;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lqza;->y0(Ls6c;)Lqza;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Ll;->c:Lqza;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Ll;-><init>(Lqza;Lqza;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final z0()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Ll;->b:Lqza;

    .line 2
    .line 3
    return-object p0
.end method
