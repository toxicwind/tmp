.class public final Ls8c;
.super Leb0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:B

.field public final e:B

.field public final f:Leb0;


# direct methods
.method public constructor <init>(IILeb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leb0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Ls8c;->d:B

    .line 5
    .line 6
    iput-byte p2, p0, Ls8c;->e:B

    .line 7
    .line 8
    iput-object p3, p0, Ls8c;->f:Leb0;

    .line 9
    .line 10
    iget-byte p1, p3, Leb0;->b:B

    .line 11
    .line 12
    iput-byte p1, p0, Leb0;->b:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lzlb;)Lav0;
    .locals 0

    .line 1
    iget-object p0, p0, Ls8c;->f:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leb0;->c(Lzlb;)Lav0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ls8c;->d:B

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ls8c;->e:B

    .line 2
    .line 3
    return p0
.end method
