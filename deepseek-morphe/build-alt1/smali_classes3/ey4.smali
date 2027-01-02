.class public final Ley4;
.super Lby4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lp8c;


# instance fields
.field public final d:Lby4;

.field public final e:Lbw6;


# direct methods
.method public constructor <init>(Lby4;Lbw6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lby4;->b:Lqza;

    .line 2
    .line 3
    iget-object v1, p1, Lby4;->c:Lqza;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lby4;-><init>(Lqza;Lqza;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ley4;->d:Lby4;

    .line 9
    .line 10
    iput-object p2, p0, Ley4;->e:Lbw6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f()Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Ley4;->e:Lbw6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Lgcc;
    .locals 0

    .line 1
    iget-object p0, p0, Ley4;->d:Lby4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0(Lgw6;)Lbw6;
    .locals 1

    .line 1
    new-instance v0, Ley4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ley4;->e:Lbw6;

    .line 7
    .line 8
    iget-object p0, p0, Ley4;->d:Lby4;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ley4;-><init>(Lby4;Lbw6;)V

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
    iget-object v1, p0, Ley4;->e:Lbw6;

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
    iget-object p0, p0, Ley4;->d:Lby4;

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

.method public final u0(Z)Lgcc;
    .locals 1

    .line 1
    iget-object v0, p0, Ley4;->d:Lby4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcc;->u0(Z)Lgcc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ley4;->e:Lbw6;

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
    return-object p0
.end method

.method public final v0(Lgw6;)Lgcc;
    .locals 1

    .line 1
    new-instance v0, Ley4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ley4;->e:Lbw6;

    .line 7
    .line 8
    iget-object p0, p0, Ley4;->d:Lby4;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ley4;-><init>(Lby4;Lbw6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final w0(Ls6c;)Lgcc;
    .locals 1

    .line 1
    iget-object v0, p0, Ley4;->d:Lby4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcc;->w0(Ls6c;)Lgcc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Ley4;->e:Lbw6;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lav8;->u(Lgcc;Lbw6;)Lgcc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final x0()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Ley4;->d:Lby4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lby4;->x0()Lqza;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y0(Lr54;Lr54;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p2, Lr54;->a:Lv54;

    .line 2
    .line 3
    iget-object v0, v0, Lv54;->m:Lu54;

    .line 4
    .line 5
    sget-object v1, Lv54;->Y:[Lnt6;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget-object v0, v0, Lu54;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ley4;->e:Lbw6;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lr54;->T(Lbw6;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Ley4;->d:Lby4;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lby4;->y0(Lr54;Lr54;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
