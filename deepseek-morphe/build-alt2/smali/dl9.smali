.class public final Ldl9;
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
        "Ldl9;",
        "Lw58;",
        "Lkl9;",
        "androidx.compose.material3:material3"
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
.field public final a:Z

.field public final b:Ltc5;

.field public final c:Z

.field public final d:Lnl9;

.field public final e:F


# direct methods
.method public constructor <init>(ZLtc5;ZLnl9;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldl9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldl9;->b:Ltc5;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldl9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldl9;->d:Lnl9;

    .line 11
    .line 12
    iput p5, p0, Ldl9;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 6

    .line 1
    new-instance v0, Lkl9;

    .line 2
    .line 3
    iget-object v4, p0, Ldl9;->d:Lnl9;

    .line 4
    .line 5
    iget v5, p0, Ldl9;->e:F

    .line 6
    .line 7
    iget-boolean v1, p0, Ldl9;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Ldl9;->b:Ltc5;

    .line 10
    .line 11
    iget-boolean v3, p0, Ldl9;->c:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lkl9;-><init>(ZLtc5;ZLnl9;F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 3

    .line 1
    check-cast p1, Lkl9;

    .line 2
    .line 3
    iget-object v0, p0, Ldl9;->b:Ltc5;

    .line 4
    .line 5
    iput-object v0, p1, Lkl9;->r:Ltc5;

    .line 6
    .line 7
    iget-boolean v0, p0, Ldl9;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lkl9;->s:Z

    .line 10
    .line 11
    iget-object v0, p0, Ldl9;->d:Lnl9;

    .line 12
    .line 13
    iput-object v0, p1, Lkl9;->t:Lnl9;

    .line 14
    .line 15
    iget v0, p0, Ldl9;->e:F

    .line 16
    .line 17
    iput v0, p1, Lkl9;->u:F

    .line 18
    .line 19
    iget-boolean v0, p1, Lkl9;->q:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Ldl9;->a:Z

    .line 22
    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    iput-boolean p0, p1, Lkl9;->q:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lr58;->k1()Lzn3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lr5;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p1, v2, v1}, Lr5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p0, v2, v1, v0, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 42
    .line 43
    .line 44
    :cond_0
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
    instance-of v0, p1, Ldl9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldl9;

    .line 10
    .line 11
    iget-boolean v0, p1, Ldl9;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Ldl9;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Ldl9;->c:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Ldl9;->c:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Ldl9;->b:Ltc5;

    .line 26
    .line 27
    iget-object v1, p1, Ldl9;->b:Ltc5;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Ldl9;->d:Lnl9;

    .line 33
    .line 34
    iget-object v1, p1, Ldl9;->d:Lnl9;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget p0, p0, Ldl9;->e:F

    .line 44
    .line 45
    iget p1, p1, Ldl9;->e:F

    .line 46
    .line 47
    invoke-static {p0, p1}, Lqb4;->c(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldl9;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ldl9;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldl9;->b:Ltc5;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Ldl9;->d:Lnl9;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget p0, p0, Ldl9;->e:F

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method
