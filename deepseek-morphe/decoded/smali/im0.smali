.class final Lim0;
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
        "Lim0;",
        "Lw58;",
        "Lkm0;",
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
.field public final a:J

.field public final b:Lgw0;

.field public final c:Lasa;


# direct methods
.method public constructor <init>(JLgw0;Lasa;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    sget-object p2, Ly83;->u:Lv1a;

    .line 7
    .line 8
    invoke-static {p1, p1, p1, p1, p2}, Lbba;->b(FFFFLu83;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lim0;->a:J

    .line 21
    .line 22
    iput-object p3, p0, Lim0;->b:Lgw0;

    .line 23
    .line 24
    iput-object p4, p0, Lim0;->c:Lasa;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 3

    .line 1
    new-instance v0, Lkm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lr58;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lim0;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lkm0;->o:J

    .line 9
    .line 10
    iget-object v1, p0, Lim0;->b:Lgw0;

    .line 11
    .line 12
    iput-object v1, v0, Lkm0;->p:Lgw0;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, v0, Lkm0;->q:F

    .line 17
    .line 18
    iget-object p0, p0, Lim0;->c:Lasa;

    .line 19
    .line 20
    iput-object p0, v0, Lkm0;->r:Lasa;

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, v0, Lkm0;->s:J

    .line 28
    .line 29
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 2

    .line 1
    check-cast p1, Lkm0;

    .line 2
    .line 3
    iget-wide v0, p0, Lim0;->a:J

    .line 4
    .line 5
    iput-wide v0, p1, Lkm0;->o:J

    .line 6
    .line 7
    iget-object v0, p0, Lim0;->b:Lgw0;

    .line 8
    .line 9
    iput-object v0, p1, Lkm0;->p:Lgw0;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p1, Lkm0;->q:F

    .line 14
    .line 15
    iget-object v0, p1, Lkm0;->r:Lasa;

    .line 16
    .line 17
    iget-object p0, p0, Lim0;->c:Lasa;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Lkm0;->r:Lasa;

    .line 26
    .line 27
    invoke-static {p1}, Lzt8;->l(Lqia;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Ll2d;->J(Lzd4;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lim0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lim0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-wide v0, p0, Lim0;->a:J

    .line 13
    .line 14
    iget-wide v2, p1, Lim0;->a:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lim0;->b:Lgw0;

    .line 23
    .line 24
    iget-object v1, p1, Lim0;->b:Lgw0;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lim0;->c:Lasa;

    .line 33
    .line 34
    iget-object p1, p1, Lim0;->c:Lasa;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lim0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lim0;->b:Lgw0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lim0;->c:Lasa;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method
