.class public final Lwk5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcw9;


# instance fields
.field public final a:Lvk5;

.field public final b:Lzk5;


# direct methods
.method public constructor <init>(Lvk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk5;->a:Lvk5;

    .line 5
    .line 6
    invoke-interface {p1}, Lvk5;->c()Lzk5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwk5;->b:Lzk5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwk5;->a:Lvk5;

    .line 2
    .line 3
    iget-object p0, p0, Lwk5;->b:Lzk5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lvk5;->a(Lzk5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwk5;->a:Lvk5;

    .line 2
    .line 3
    iget-object p0, p0, Lwk5;->b:Lzk5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lvk5;->a(Lzk5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
