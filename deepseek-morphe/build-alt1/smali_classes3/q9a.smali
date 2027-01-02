.class public Lq9a;
.super Leb0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Leb0;

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>(Leb0;DD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Leb0;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Leb0;->a:I

    .line 5
    .line 6
    iput v0, p0, Leb0;->a:I

    .line 7
    .line 8
    iput-object p1, p0, Lq9a;->d:Leb0;

    .line 9
    .line 10
    iput-wide p2, p0, Lq9a;->e:D

    .line 11
    .line 12
    iput-wide p4, p0, Lq9a;->f:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c(Lzlb;)Lav0;
    .locals 6

    .line 1
    new-instance v0, Lr9a;

    .line 2
    .line 3
    iget-object v1, p0, Lq9a;->d:Leb0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Leb0;->c(Lzlb;)Lav0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lq9a;->e:D

    .line 10
    .line 11
    iget-wide v4, p0, Lq9a;->f:D

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lr9a;-><init>(Lav0;DD)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq9a;->d:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq9a;->d:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
