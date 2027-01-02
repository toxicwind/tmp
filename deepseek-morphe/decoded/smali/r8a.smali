.class public final Lr8a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz57;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq8a;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq8a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lr8a;->b:Lq8a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldj8;Lg67;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr8a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr8a;->c:Z

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lg67;->a(Lb67;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lr8a;->b:Lq8a;

    .line 12
    .line 13
    iget-object p2, p2, Lq8a;->b:Lzed;

    .line 14
    .line 15
    iget-object p2, p2, Lzed;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lxa3;

    .line 18
    .line 19
    iget-object p0, p0, Lr8a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0, p2}, Ldj8;->T(Ljava/lang/String;Lx8a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 26
    .line 27
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lc67;Lo57;)V
    .locals 1

    .line 1
    sget-object v0, Lo57;->ON_DESTROY:Lo57;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lr8a;->c:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lg67;->f(Lb67;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
