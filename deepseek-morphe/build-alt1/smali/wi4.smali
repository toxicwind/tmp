.class public final synthetic Lwi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lc69;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lc69;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lc69;IILc69;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi4;->a:Lc69;

    .line 5
    .line 6
    iput p2, p0, Lwi4;->b:I

    .line 7
    .line 8
    iput p3, p0, Lwi4;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwi4;->d:Lc69;

    .line 11
    .line 12
    iput p5, p0, Lwi4;->e:I

    .line 13
    .line 14
    iput p6, p0, Lwi4;->f:I

    .line 15
    .line 16
    iput p7, p0, Lwi4;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Lwi4;->a:Lc69;

    .line 4
    .line 5
    iget v1, p0, Lwi4;->b:I

    .line 6
    .line 7
    iget v2, p0, Lwi4;->c:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lb69;->k(Lb69;Lc69;II)V

    .line 10
    .line 11
    .line 12
    iget v3, p0, Lwi4;->e:I

    .line 13
    .line 14
    iget v4, p0, Lwi4;->f:I

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iget-object v4, p0, Lwi4;->d:Lc69;

    .line 18
    .line 19
    iget v5, v4, Lc69;->a:I

    .line 20
    .line 21
    sub-int/2addr v3, v5

    .line 22
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iget v0, v0, Lc69;->b:I

    .line 27
    .line 28
    add-int/2addr v2, v0

    .line 29
    iget p0, p0, Lwi4;->g:I

    .line 30
    .line 31
    add-int/2addr v2, p0

    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, v4, v1, v2, p0}, Lb69;->j(Lc69;IIF)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
