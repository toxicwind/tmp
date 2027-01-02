.class public final Ly2a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lx2a;

.field public b:Lf87;

.field public c:I


# direct methods
.method public constructor <init>(Lz2a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx2a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lx2a;-><init>(Ld11;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly2a;->a:Lx2a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx2a;->a()Lg87;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lf87;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lf87;-><init>(Lg87;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ly2a;->b:Lf87;

    .line 21
    .line 22
    iget p1, p1, Lz2a;->b:I

    .line 23
    .line 24
    iput p1, p0, Ly2a;->c:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Ly2a;->c:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly2a;->b:Lf87;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf87;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly2a;->a:Lx2a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx2a;->a()Lg87;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lf87;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lf87;-><init>(Lg87;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ly2a;->b:Lf87;

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Ly2a;->c:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Ly2a;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Ly2a;->b:Lf87;

    .line 29
    .line 30
    invoke-virtual {p0}, Lf87;->a()B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
