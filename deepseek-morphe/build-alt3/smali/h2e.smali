.class public final Lh2e;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Le6b;


# instance fields
.field public final a:Lhwd;

.field public final b:Lhwd;

.field public final c:Lhwd;


# direct methods
.method public constructor <init>(Lhwd;Lhwd;Lhwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2e;->a:Lhwd;

    .line 5
    .line 6
    iput-object p2, p0, Lh2e;->b:Lhwd;

    .line 7
    .line 8
    iput-object p3, p0, Lh2e;->c:Lhwd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzja;)Lyi;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2e;->c:Lhwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhwd;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lh2e;->b:Lhwd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhwd;->i()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Le6b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lh2e;->a:Lhwd;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhwd;->i()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Le6b;

    .line 25
    .line 26
    :goto_0
    invoke-interface {p0, p1}, Le6b;->a(Lzja;)Lyi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2e;->c:Lhwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhwd;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lh2e;->b:Lhwd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhwd;->i()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Le6b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lh2e;->a:Lhwd;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhwd;->i()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Le6b;

    .line 25
    .line 26
    :goto_0
    invoke-interface {p0}, Le6b;->b()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
