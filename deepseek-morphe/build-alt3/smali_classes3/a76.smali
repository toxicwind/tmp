.class public final La76;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcw3;
.implements Lstb;
.implements Lin3;


# instance fields
.field public final a:Lz66;

.field public final b:Lb76;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lz66;

    .line 2
    .line 3
    invoke-direct {v0}, Lz66;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb76;

    .line 7
    .line 8
    invoke-direct {v1}, Lb76;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, La76;-><init>(Lz66;Lb76;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lz66;Lb76;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, La76;->a:Lz66;

    .line 17
    iput-object p2, p0, La76;->b:Lb76;

    return-void
.end method


# virtual methods
.method public final a(Lgy3;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lstb;->a(Lgy3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La76;

    .line 2
    .line 3
    iget-object v1, p0, La76;->a:Lz66;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz66;->a()Lz66;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, La76;->b:Lb76;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb76;->b()Lb76;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, La76;-><init>(Lz66;Lb76;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iput-object p1, p0, Lb76;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iget-object p0, p0, Lz66;->a:Le76;

    .line 4
    .line 5
    iput-object p1, p0, Le76;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iget-object p0, p0, Lb76;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iput-object p1, p0, Lb76;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iget-object p0, p0, Lz66;->a:Le76;

    .line 4
    .line 5
    iget-object p0, p0, Le76;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iget-object p0, p0, Lz66;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l()Lgy3;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    invoke-interface {p0}, Lstb;->l()Lgy3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iget-object p0, p0, Lb76;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iget-object p0, p0, Lz66;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iput-object p1, p0, Lz66;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iget-object p0, p0, Lz66;->a:Le76;

    .line 4
    .line 5
    iput-object p1, p0, Le76;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final t()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iget-object p0, p0, Lz66;->a:Le76;

    .line 4
    .line 5
    iget-object p0, p0, Le76;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->a:Lz66;

    .line 2
    .line 3
    iput-object p1, p0, Lz66;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iput-object p1, p0, Lb76;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final w()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iget-object p0, p0, Lb76;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iget-object p0, p0, Lb76;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lb76;

    .line 2
    .line 3
    iput-object p1, p0, Lb76;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
