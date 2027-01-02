.class public final Lq85;
.super Lmx8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljn8;
.implements Lhpc;
.implements Lhn8;
.implements Lh8;
.implements Lz8a;
.implements Lf95;


# instance fields
.field public final o1:Lr85;

.field public final p1:Lr85;

.field public final q1:Landroid/os/Handler;

.field public final r1:Lc95;

.field public final synthetic s1:Lr85;


# direct methods
.method public constructor <init>(Lr85;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq85;->s1:Lr85;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq85;->o1:Lr85;

    .line 12
    .line 13
    iput-object p1, p0, Lq85;->p1:Lr85;

    .line 14
    .line 15
    iput-object v0, p0, Lq85;->q1:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lc95;

    .line 18
    .line 19
    invoke-direct {p1}, Lc95;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lq85;->r1:Lc95;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lgn8;
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldb3;->b()Lgn8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lbb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    iget-object p0, p0, Ldb3;->i:Lbb3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lgpc;
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldb3;->e()Lgpc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ldj8;
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    iget-object p0, p0, Ldb3;->d:Laz9;

    .line 4
    .line 5
    iget-object p0, p0, Laz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldj8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Ltj3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldb3;->h(Ltj3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ltj3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldb3;->i(Ltj3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lg67;
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    iget-object p0, p0, Lr85;->w:Lg67;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m0(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq85;->s1:Lr85;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
