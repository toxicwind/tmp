.class final Lcob;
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
        "Lcob;",
        "Lw58;",
        "Ldob;",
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
.field public final a:Lbwb;

.field public final b:Le80;

.field public final c:Lsga;


# direct methods
.method public constructor <init>(Lbwb;Le80;Lsga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcob;->a:Lbwb;

    .line 5
    .line 6
    iput-object p2, p0, Lcob;->b:Le80;

    .line 7
    .line 8
    iput-object p3, p0, Lcob;->c:Lsga;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 4

    .line 1
    new-instance v0, Ldob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcob;->c:Lsga;

    .line 5
    .line 6
    iget-object v3, p0, Lcob;->a:Lbwb;

    .line 7
    .line 8
    iget-object p0, p0, Lcob;->b:Le80;

    .line 9
    .line 10
    invoke-direct {v0, v3, p0, v1, v2}, Ldob;-><init>(Lbwb;Lvc5;Lcl;Lvc5;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 3

    .line 1
    check-cast p1, Ldob;

    .line 2
    .line 3
    iget-object v0, p1, Ldob;->q:Lbwb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lbwb;->a:Ldob;

    .line 7
    .line 8
    iget-object v0, p0, Lcob;->a:Lbwb;

    .line 9
    .line 10
    iput-object v0, p1, Ldob;->q:Lbwb;

    .line 11
    .line 12
    iput-object p1, v0, Lbwb;->a:Ldob;

    .line 13
    .line 14
    iget-boolean v2, p1, Lr58;->n:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    iput v2, v0, Lbwb;->b:I

    .line 22
    .line 23
    iget-object v0, p0, Lcob;->b:Le80;

    .line 24
    .line 25
    iput-object v0, p1, Ldob;->r:Lvc5;

    .line 26
    .line 27
    iput-object v1, p1, Ldob;->s:Lvc5;

    .line 28
    .line 29
    iget-object p0, p0, Lcob;->c:Lsga;

    .line 30
    .line 31
    iput-object p0, p1, Ldob;->t:Lvc5;

    .line 32
    .line 33
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcob;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcob;

    .line 10
    .line 11
    iget-object v0, p1, Lcob;->a:Lbwb;

    .line 12
    .line 13
    iget-object v1, p0, Lcob;->a:Lbwb;

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcob;->b:Le80;

    .line 19
    .line 20
    iget-object v1, p1, Lcob;->b:Le80;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object p0, p0, Lcob;->c:Lsga;

    .line 26
    .line 27
    iget-object p1, p1, Lcob;->c:Lsga;

    .line 28
    .line 29
    if-eq p0, p1, :cond_4

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcob;->a:Lbwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcob;->b:Le80;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit16 v1, v1, 0x3c1

    .line 17
    .line 18
    iget-object p0, p0, Lcob;->c:Lsga;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
