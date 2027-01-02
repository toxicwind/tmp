.class public final Ldu0;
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
        "Ldu0;",
        "Lw58;",
        "Lcu0;",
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
.field public final a:F

.field public final b:Lgw0;

.field public final c:Lasa;


# direct methods
.method public constructor <init>(FLgw0;Lasa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldu0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ldu0;->b:Lgw0;

    .line 7
    .line 8
    iput-object p3, p0, Ldu0;->c:Lasa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 3

    .line 1
    new-instance v0, Lcu0;

    .line 2
    .line 3
    iget-object v1, p0, Ldu0;->b:Lgw0;

    .line 4
    .line 5
    iget-object v2, p0, Ldu0;->c:Lasa;

    .line 6
    .line 7
    iget p0, p0, Ldu0;->a:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lcu0;-><init>(FLgw0;Lasa;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 2

    .line 1
    check-cast p1, Lcu0;

    .line 2
    .line 3
    iget v0, p1, Lcu0;->r:F

    .line 4
    .line 5
    iget v1, p0, Ldu0;->a:F

    .line 6
    .line 7
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput v1, p1, Lcu0;->r:F

    .line 14
    .line 15
    invoke-static {p1}, Ll2d;->J(Lzd4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lcu0;->s:Lgw0;

    .line 19
    .line 20
    iget-object v1, p0, Ldu0;->b:Lgw0;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-object v1, p1, Lcu0;->s:Lgw0;

    .line 29
    .line 30
    invoke-static {p1}, Ll2d;->J(Lzd4;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lcu0;->t:Lasa;

    .line 34
    .line 35
    iget-object p0, p0, Ldu0;->c:Lasa;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-object p0, p1, Lcu0;->t:Lasa;

    .line 44
    .line 45
    invoke-static {p1}, Ll2d;->J(Lzd4;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lzt8;->l(Lqia;)V

    .line 49
    .line 50
    .line 51
    :cond_2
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
    instance-of v0, p1, Ldu0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldu0;

    .line 10
    .line 11
    iget v0, p1, Ldu0;->a:F

    .line 12
    .line 13
    iget v1, p0, Ldu0;->a:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lqb4;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ldu0;->b:Lgw0;

    .line 23
    .line 24
    iget-object v1, p1, Ldu0;->b:Lgw0;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Ldu0;->c:Lasa;

    .line 34
    .line 35
    iget-object p1, p1, Ldu0;->c:Lasa;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ldu0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ldu0;->b:Lgw0;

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
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Ldu0;->c:Lasa;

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
