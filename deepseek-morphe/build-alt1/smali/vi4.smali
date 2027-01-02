.class public final synthetic Lvi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc69;

.field public final synthetic c:Lc69;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILc69;Lc69;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvi4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvi4;->b:Lc69;

    .line 7
    .line 8
    iput-object p3, p0, Lvi4;->c:Lc69;

    .line 9
    .line 10
    iput p4, p0, Lvi4;->d:I

    .line 11
    .line 12
    iput p5, p0, Lvi4;->e:I

    .line 13
    .line 14
    iput p6, p0, Lvi4;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Lvi4;->b:Lc69;

    .line 4
    .line 5
    iget v1, v0, Lc69;->b:I

    .line 6
    .line 7
    iget v2, p0, Lvi4;->a:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    iget-object v3, p0, Lvi4;->c:Lc69;

    .line 14
    .line 15
    iget v4, v3, Lc69;->b:I

    .line 16
    .line 17
    sub-int/2addr v2, v4

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iget v4, p0, Lvi4;->d:I

    .line 21
    .line 22
    invoke-static {p1, v0, v4, v1}, Lb69;->k(Lb69;Lc69;II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lvi4;->e:I

    .line 26
    .line 27
    iget p0, p0, Lvi4;->f:I

    .line 28
    .line 29
    sub-int/2addr v0, p0

    .line 30
    iget p0, v3, Lc69;->a:I

    .line 31
    .line 32
    sub-int/2addr v0, p0

    .line 33
    if-ge v0, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v0

    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, v3, v4, v2, p0}, Lb69;->j(Lc69;IIF)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ldbc;->a:Ldbc;

    .line 42
    .line 43
    return-object p0
.end method
