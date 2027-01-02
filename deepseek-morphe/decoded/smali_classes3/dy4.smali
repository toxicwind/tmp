.class public final Ldy4;
.super Lby4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnu3;


# virtual methods
.method public final a0(Lbw6;)Lgcc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbw6;->t0()Lgcc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lby4;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p0, Lqza;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lqza;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lqza;->x0(Z)Lqza;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-static {p0}, Lav8;->i(Lbw6;)Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lav8;->u(Lgcc;Lbw6;)Lgcc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final g0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lby4;->b:Lqza;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw6;->q0()La7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, La7c;->a()Lx33;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lx7c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbw6;->q0()La7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lby4;->c:Lqza;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final s0(Lgw6;)Lbw6;
    .locals 1

    .line 1
    new-instance v0, Ldy4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lby4;->c:Lqza;

    .line 7
    .line 8
    iget-object p0, p0, Lby4;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lby4;-><init>(Lqza;Lqza;)V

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
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lby4;->b:Lqza;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lby4;->c:Lqza;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final u0(Z)Lgcc;
    .locals 1

    .line 1
    iget-object v0, p0, Lby4;->b:Lqza;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqza;->x0(Z)Lqza;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lby4;->c:Lqza;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqza;->x0(Z)Lqza;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final v0(Lgw6;)Lgcc;
    .locals 1

    .line 1
    new-instance v0, Ldy4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lby4;->c:Lqza;

    .line 7
    .line 8
    iget-object p0, p0, Lby4;->b:Lqza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lby4;-><init>(Lqza;Lqza;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final w0(Ls6c;)Lgcc;
    .locals 1

    .line 1
    iget-object v0, p0, Lby4;->b:Lqza;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqza;->y0(Ls6c;)Lqza;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lby4;->c:Lqza;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqza;->y0(Ls6c;)Lqza;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
