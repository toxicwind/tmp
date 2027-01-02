.class public final Ljyc;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljyc;",
        "Lw58;",
        "Loxa;",
        "androidx.compose.foundation:foundation-layout"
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
.field public final a:Lf8;


# direct methods
.method public constructor <init>(Lf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyc;->a:Lf8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 1

    .line 1
    new-instance v0, Loxa;

    .line 2
    .line 3
    invoke-direct {v0}, Lr58;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljyc;->a:Lf8;

    .line 7
    .line 8
    iput-object p0, v0, Loxa;->o:Lf8;

    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 0

    .line 1
    check-cast p1, Loxa;

    .line 2
    .line 3
    iget-object p0, p0, Ljyc;->a:Lf8;

    .line 4
    .line 5
    iput-object p0, p1, Loxa;->o:Lf8;

    .line 6
    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ljyc;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljyc;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    iget-object p0, p0, Ljyc;->a:Lf8;

    .line 16
    .line 17
    iget-object p1, p1, Ljyc;->a:Lf8;

    .line 18
    .line 19
    if-ne p0, p1, :cond_3

    .line 20
    .line 21
    :goto_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljyc;->a:Lf8;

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
