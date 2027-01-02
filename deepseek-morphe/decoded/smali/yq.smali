.class public final Lyq;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Laz9;


# direct methods
.method public constructor <init>(Laz9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyq;->a:Laz9;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyq;->a:Laz9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laz9;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyq;->a:Laz9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laz9;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyq;->a:Laz9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laz9;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyq;->a:Laz9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laz9;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
