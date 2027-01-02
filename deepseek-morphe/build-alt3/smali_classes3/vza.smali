.class public final Lvza;
.super Ld44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lp8c;


# instance fields
.field public final b:Lqza;

.field public final c:Lbw6;


# direct methods
.method public constructor <init>(Lqza;Lbw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvza;->b:Lqza;

    .line 5
    .line 6
    iput-object p2, p0, Lvza;->c:Lbw6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0(Lgw6;)Lqza;
    .locals 1

    .line 1
    new-instance v0, Lvza;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvza;->c:Lbw6;

    .line 7
    .line 8
    iget-object p0, p0, Lvza;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lvza;-><init>(Lqza;Lbw6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final B0(Lqza;)Ld44;
    .locals 1

    .line 1
    new-instance v0, Lvza;

    .line 2
    .line 3
    iget-object p0, p0, Lvza;->c:Lbw6;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lvza;-><init>(Lqza;Lbw6;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lvza;->c:Lbw6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Lgcc;
    .locals 0

    .line 1
    iget-object p0, p0, Lvza;->b:Lqza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0(Lgw6;)Lbw6;
    .locals 1

    .line 1
    new-instance v0, Lvza;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvza;->c:Lbw6;

    .line 7
    .line 8
    iget-object p0, p0, Lvza;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lvza;-><init>(Lqza;Lbw6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvza;->c:Lbw6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lvza;->b:Lqza;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final v0(Lgw6;)Lgcc;
    .locals 1

    .line 1
    new-instance v0, Lvza;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvza;->c:Lbw6;

    .line 7
    .line 8
    iget-object p0, p0, Lvza;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lvza;-><init>(Lqza;Lbw6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final x0(Z)Lqza;
    .locals 1

    .line 1
    iget-object v0, p0, Lvza;->b:Lqza;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqza;->x0(Z)Lqza;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lvza;->c:Lbw6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbw6;->t0()Lgcc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lgcc;->u0(Z)Lgcc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lav8;->u(Lgcc;Lbw6;)Lgcc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lqza;

    .line 22
    .line 23
    return-object p0
.end method

.method public final y0(Ls6c;)Lqza;
    .locals 1

    .line 1
    iget-object v0, p0, Lvza;->b:Lqza;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqza;->y0(Ls6c;)Lqza;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lvza;->c:Lbw6;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lav8;->u(Lgcc;Lbw6;)Lgcc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqza;

    .line 14
    .line 15
    return-object p0
.end method

.method public final z0()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Lvza;->b:Lqza;

    .line 2
    .line 3
    return-object p0
.end method
