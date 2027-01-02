.class public final Lum7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsm7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final d:Lje;

.field public final e:Lp0;

.field public final synthetic f:I

.field public final synthetic g:Lvm7;

.field public final synthetic h:Lr0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lje;Lp0;Lvm7;Lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lum7;->f:I

    .line 5
    .line 6
    iput-object p6, p0, Lum7;->g:Lvm7;

    .line 7
    .line 8
    iput-object p7, p0, Lum7;->h:Lr0;

    .line 9
    .line 10
    iput p1, p0, Lum7;->a:I

    .line 11
    .line 12
    iput p2, p0, Lum7;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lum7;->c:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Lum7;->d:Lje;

    .line 17
    .line 18
    iput-object p5, p0, Lum7;->e:Lp0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lum7;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lum7;->g:Lvm7;

    .line 2
    .line 3
    instance-of v1, v0, Lme7;

    .line 4
    .line 5
    iget-object v2, p0, Lum7;->h:Lr0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lme7;

    .line 10
    .line 11
    iget-object p0, v0, Lme7;->p:Lne7;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lr0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lpza;

    .line 18
    .line 19
    invoke-interface {v0}, Lxe6;->getLayoutDirection()Liz6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Lw44;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v0}, Lw44;->t0()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget p0, p0, Lum7;->f:I

    .line 32
    .line 33
    invoke-direct {v1, p0, v3, v4, v0}, Lpza;-><init>(ILiz6;FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lr0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h()Lvc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lum7;->d:Lje;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lum7;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lum7;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()Ljd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lum7;->e:Lp0;

    .line 2
    .line 3
    return-object p0
.end method
