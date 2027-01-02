.class public final Le07;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsm7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lf07;

.field public final synthetic e:Lk07;

.field public final synthetic f:Lvc5;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lf07;Lk07;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le07;->a:I

    .line 5
    .line 6
    iput p2, p0, Le07;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Le07;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Le07;->d:Lf07;

    .line 11
    .line 12
    iput-object p5, p0, Le07;->e:Lk07;

    .line 13
    .line 14
    iput-object p6, p0, Le07;->f:Lvc5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Le07;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Le07;->e:Lk07;

    .line 2
    .line 3
    iget-object v0, v0, Lk07;->a:Lxz6;

    .line 4
    .line 5
    iget-object v1, p0, Le07;->d:Lf07;

    .line 6
    .line 7
    invoke-virtual {v1}, Lf07;->x0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Le07;->f:Lvc5;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lxz6;->E:Lgd;

    .line 16
    .line 17
    iget-object v1, v1, Lgd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lwa6;

    .line 20
    .line 21
    iget-object v1, v1, Lwa6;->f1:Lva6;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lme7;->p:Lne7;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lxz6;->E:Lgd;

    .line 32
    .line 33
    iget-object v0, v0, Lgd;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lwa6;

    .line 36
    .line 37
    iget-object v0, v0, Lme7;->p:Lne7;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Le07;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Le07;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()Lvc5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
