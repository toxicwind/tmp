.class public final Lhza;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;
.implements Lqia;


# instance fields
.field public A:Lxy6;

.field public B:Lvra;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:J

.field public v:Lasa;

.field public w:Z

.field public x:J

.field public y:J

.field public z:B


# virtual methods
.method public final b1(Lzia;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhza;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lhza;->v:Lasa;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lwia;->m(Lzia;Lasa;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lc69;->a:I

    .line 6
    .line 7
    iget p4, p2, Lc69;->b:I

    .line 8
    .line 9
    new-instance v0, Liq9;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxm4;->a:Lxm4;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget v0, p0, Lhza;->o:F

    .line 2
    .line 3
    iget v1, p0, Lhza;->p:F

    .line 4
    .line 5
    iget v2, p0, Lhza;->q:F

    .line 6
    .line 7
    iget v3, p0, Lhza;->r:F

    .line 8
    .line 9
    iget v4, p0, Lhza;->s:F

    .line 10
    .line 11
    iget v5, p0, Lhza;->t:F

    .line 12
    .line 13
    iget-wide v6, p0, Lhza;->u:J

    .line 14
    .line 15
    invoke-static {v6, v7}, Lsxb;->d(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lhza;->v:Lasa;

    .line 20
    .line 21
    iget-boolean v8, p0, Lhza;->w:Z

    .line 22
    .line 23
    iget-wide v9, p0, Lhza;->x:J

    .line 24
    .line 25
    invoke-static {v9, v10}, Lm83;->h(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-wide v10, p0, Lhza;->y:J

    .line 30
    .line 31
    invoke-static {v10, v11}, Lm83;->h(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-byte v11, p0, Lhza;->z:B

    .line 36
    .line 37
    invoke-static {v11}, Lt30;->H(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object p0, p0, Lhza;->A:Lxy6;

    .line 42
    .line 43
    const-string v12, ", scaleY="

    .line 44
    .line 45
    const-string v13, ", alpha = "

    .line 46
    .line 47
    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    .line 48
    .line 49
    invoke-static {v14, v0, v12, v1, v13}, Lydb;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 54
    .line 55
    const-string v12, ", rotationX=0.0, rotationY=0.0, rotationZ="

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v12}, Lg43;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", cameraDistance="

    .line 61
    .line 62
    const-string v2, ", transformOrigin="

    .line 63
    .line 64
    invoke-static {v0, v4, v1, v5, v2}, Lg43;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", shape="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", clip="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", spotShadowColor="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    .line 100
    .line 101
    const-string v2, ", colorFilter=nulloutsets="

    .line 102
    .line 103
    invoke-static {v0, v10, v1, v11, v2}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ")"

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
