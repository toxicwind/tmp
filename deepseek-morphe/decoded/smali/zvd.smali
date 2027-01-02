.class public final Lzvd;
.super Lbwd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lbwd;


# direct methods
.method public constructor <init>(Lbwd;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzvd;->g:Lbwd;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lxvd;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lzvd;->e:I

    .line 8
    .line 9
    iput p3, p0, Lzvd;->f:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzvd;->g:Lbwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxvd;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lzvd;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lzvd;->f:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzvd;->g:Lbwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxvd;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lzvd;->e:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzvd;->f:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lir8;->I(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lzvd;->e:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lzvd;->g:Lbwd;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final n()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvd;->g:Lbwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxvd;->n()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(II)Lbwd;
    .locals 1

    .line 1
    iget v0, p0, Lzvd;->f:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lir8;->K(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lzvd;->e:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lzvd;->g:Lbwd;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbwd;->o(II)Lbwd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lzvd;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzvd;->o(II)Lbwd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
