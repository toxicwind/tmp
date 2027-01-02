.class final Lsv0;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lsv0;",
        "Lw58;",
        "Lvv0;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lrjd;


# direct methods
.method public constructor <init>(Lrjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv0;->a:Lrjd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 1

    .line 1
    new-instance v0, Lvv0;

    .line 2
    .line 3
    iget-object p0, p0, Lsv0;->a:Lrjd;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lvv0;-><init>(Lrjd;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 1

    .line 1
    check-cast p1, Lvv0;

    .line 2
    .line 3
    iget-object v0, p1, Lvv0;->o:Lrjd;

    .line 4
    .line 5
    iget-object v0, v0, Lrjd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lda8;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lda8;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsv0;->a:Lrjd;

    .line 13
    .line 14
    iget-object v0, p0, Lrjd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lda8;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lvv0;->o:Lrjd;

    .line 22
    .line 23
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lsv0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsv0;

    .line 8
    .line 9
    iget-object p1, p1, Lsv0;->a:Lrjd;

    .line 10
    .line 11
    iget-object p0, p0, Lsv0;->a:Lrjd;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsv0;->a:Lrjd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
