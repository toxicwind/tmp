.class public final Lxl0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lgd8;

.field public final b:Lgn8;


# direct methods
.method public constructor <init>(Lgd8;Lgn8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl0;->a:Lgd8;

    .line 5
    .line 6
    iput-object p2, p0, Lxl0;->b:Lgn8;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 15
    .line 16
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a(Le3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxl0;->a:Lgd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Le3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvl0;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lgd8;->a(Lgd8;Lid8;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lxl0;->b:Lgn8;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Le3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lwl0;

    .line 20
    .line 21
    new-instance v0, Ldn8;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1}, Ldn8;-><init>(Lwl0;Lc67;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcn8;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lcn8;-><init>(Lwl0;Ldn8;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lwl0;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgn8;->b()Len8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Len8;->c:Lgd8;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lgd8;->a(Lgd8;Lid8;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "Unreachable"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Le3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxl0;->a:Lgd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Le3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvl0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lid8;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lxl0;->b:Lgn8;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Le3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lwl0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwl0;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "Unreachable"

    .line 26
    .line 27
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
