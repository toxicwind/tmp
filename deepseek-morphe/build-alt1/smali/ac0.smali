.class public final Lac0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:I

.field public final b:B

.field public final c:B

.field public final d:Z

.field public final e:Z

.field public final f:B

.field public final g:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lac0;->a:I

    .line 5
    .line 6
    iput-byte p2, p0, Lac0;->b:B

    .line 7
    .line 8
    iput-byte p3, p0, Lac0;->c:B

    .line 9
    .line 10
    iput-boolean p4, p0, Lac0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lac0;->e:Z

    .line 13
    .line 14
    iput-byte p6, p0, Lac0;->f:B

    .line 15
    .line 16
    iput p7, p0, Lac0;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    iget-byte v2, p0, Lac0;->b:B

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v2, v3, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    iget-byte p0, p0, Lac0;->c:B

    .line 12
    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq p0, v4, :cond_3

    .line 17
    .line 18
    if-eq p0, v3, :cond_2

    .line 19
    .line 20
    :cond_1
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v0, v3

    .line 23
    :cond_3
    :goto_1
    mul-int/2addr v2, v0

    .line 24
    return v2
.end method
