.class public final Lgn8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lwhb;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn8;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lae8;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, p0, v0}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lwhb;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lwhb;-><init>(Ltc5;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgn8;->b:Lwhb;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lwl0;Lc67;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lc67;->j()Lg67;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lg67;->h:Lp57;

    .line 6
    .line 7
    sget-object v2, Lp57;->a:Lp57;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ldn8;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Ldn8;-><init>(Lwl0;Lc67;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcn8;

    .line 21
    .line 22
    invoke-direct {p2, p1, v1}, Lcn8;-><init>(Lwl0;Ldn8;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lwl0;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v1}, Lcn8;->h(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgn8;->b()Len8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Len8;->c:Lgd8;

    .line 39
    .line 40
    invoke-static {v1, p2}, Lgd8;->a(Lgd8;Lid8;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lb14;

    .line 44
    .line 45
    invoke-direct {v1, p2, p0, v0}, Lb14;-><init>(Lcn8;Lgn8;Lg67;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lg67;->a(Lb67;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lv5;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p0, v0, v1, p2}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lwl0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b()Len8;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn8;->b:Lwhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Len8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgn8;->b()Len8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Len8;->c:Lgd8;

    .line 6
    .line 7
    new-instance v1, Lym8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lan8;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lgd8;->c(Lan8;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgn8;->b()Len8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Len8;->c:Lgd8;

    .line 22
    .line 23
    new-instance v0, Lbn8;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lbn8;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lgd8;->c(Lan8;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
