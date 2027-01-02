.class public final Lz36;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lt36;

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Ly36;


# direct methods
.method public constructor <init>(Lt36;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz36;->a:Lt36;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz36;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lz36;->c:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lz36;->d:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p1, Lt36;->b:I

    .line 17
    .line 18
    iput v1, p0, Lz36;->c:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lz36;->d:Z

    .line 21
    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Ly36;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ly36;-><init>(Lt36;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lz36;->f:Ly36;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lz36;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_1
    iget p2, p0, Lz36;->c:I

    .line 41
    .line 42
    if-ge p1, p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lz36;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ly36;

    .line 47
    .line 48
    iget-object v1, p0, Lz36;->a:Lt36;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ly36;-><init>(Lt36;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Ly36;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz36;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz36;->f:Ly36;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lz36;->d:Z

    .line 12
    .line 13
    rem-int v2, p1, v1

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    div-int/2addr p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v0

    .line 20
    :goto_0
    iget v1, p0, Lz36;->c:I

    .line 21
    .line 22
    if-ge p1, v1, :cond_2

    .line 23
    .line 24
    move v0, p1

    .line 25
    :cond_2
    iget-object p0, p0, Lz36;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly36;

    .line 32
    .line 33
    return-object p0
.end method
