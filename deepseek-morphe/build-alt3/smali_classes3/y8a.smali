.class public final Ly8a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lz8a;

.field public final b:Lae8;

.field public final c:Ljr;

.field public final d:Lt98;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lz8a;Lae8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8a;->a:Lz8a;

    .line 5
    .line 6
    iput-object p2, p0, Ly8a;->b:Lae8;

    .line 7
    .line 8
    new-instance p1, Ljr;

    .line 9
    .line 10
    const/16 p2, 0x16

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ly8a;->c:Ljr;

    .line 16
    .line 17
    sget-object p1, Lx9a;->a:[J

    .line 18
    .line 19
    new-instance p1, Lt98;

    .line 20
    .line 21
    invoke-direct {p1}, Lt98;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ly8a;->d:Lt98;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Ly8a;->h:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8a;->a:Lz8a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lg67;->h:Lp57;

    .line 8
    .line 9
    sget-object v2, Lp57;->b:Lp57;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Ly8a;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ly8a;->b:Lae8;

    .line 18
    .line 19
    invoke-virtual {v1}, Lae8;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lxb8;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Lxb8;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lg67;->a(Lb67;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Ly8a;->e:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
