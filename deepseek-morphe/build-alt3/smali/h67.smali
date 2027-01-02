.class public final Lh67;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqx9;
.implements Lz04;


# instance fields
.field public final a:Lg67;

.field public final b:Lti6;


# direct methods
.method public constructor <init>(Lg67;Lti6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh67;->a:Lg67;

    .line 5
    .line 6
    iput-object p2, p0, Lh67;->b:Lti6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh67;->a:Lg67;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lap9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh67;->a:Lg67;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwzc;->u(Lg67;Lxm3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lao3;->a:Lao3;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final onDestroy(Lc67;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh67;->b:Lti6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh67;->a:Lg67;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lg67;->a(Lb67;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
