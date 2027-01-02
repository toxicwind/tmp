.class public Ljh8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lda8;

.field public final b:Lk98;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lda8;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lbh8;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljh8;->a:Lda8;

    .line 15
    .line 16
    new-instance v0, Lk98;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lk98;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljh8;->b:Lk98;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lge7;Lhz6;Lpe6;Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljh8;->a:Lda8;

    .line 2
    .line 3
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lda8;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, p0, :cond_0

    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    check-cast v2, Lbh8;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3, p4}, Lbh8;->a(Lge7;Lhz6;Lpe6;Z)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2
.end method

.method public b(Lpe6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljh8;->a:Lda8;

    .line 2
    .line 3
    iget p1, p0, Lda8;->c:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-ge v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    check-cast v0, Lbh8;

    .line 15
    .line 16
    iget-object v0, v0, Lbh8;->d:Lna;

    .line 17
    .line 18
    iget v0, v0, Lna;->b:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lda8;->l(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
