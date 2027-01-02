.class public final Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Lt25;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lt25;

    .line 2
    .line 3
    const-wide v3, -0xc7664800000000L    # -6.74805984626334E304

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v5, -0x26150b00000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, -0xe5946c00000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lt25;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lt25;->d:Lt25;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lt25;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lt25;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lt25;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lt25;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lt25;

    .line 10
    .line 11
    iget-wide v0, p0, Lt25;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lt25;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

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
    iget-wide v0, p0, Lt25;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lt25;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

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
    iget-wide v0, p0, Lt25;->c:J

    .line 34
    .line 35
    iget-wide p0, p1, Lt25;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, p0, p1}, Lx9c;->a(JJ)Z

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
    .locals 4

    .line 1
    iget-wide v0, p0, Lt25;->a:J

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
    iget-wide v2, p0, Lt25;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lt25;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lt25;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm83;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lt25;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lm83;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lt25;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lm83;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, ", flowColor="

    .line 20
    .line 21
    const-string v3, ", highlightColor="

    .line 22
    .line 23
    const-string v4, "FluidColorPalette(baseColor="

    .line 24
    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
