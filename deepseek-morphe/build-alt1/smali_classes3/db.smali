.class public final synthetic Ldb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lcb;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lc69;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcb;FIIILc69;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb;->a:Lcb;

    .line 5
    .line 6
    iput p2, p0, Ldb;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldb;->c:I

    .line 9
    .line 10
    iput p4, p0, Ldb;->d:I

    .line 11
    .line 12
    iput p5, p0, Ldb;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ldb;->f:Lc69;

    .line 15
    .line 16
    iput p7, p0, Ldb;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Ldb;->a:Lcb;

    .line 4
    .line 5
    instance-of v0, v0, Lyr5;

    .line 6
    .line 7
    iget v1, p0, Ldb;->b:F

    .line 8
    .line 9
    iget v2, p0, Ldb;->c:I

    .line 10
    .line 11
    iget v3, p0, Ldb;->e:I

    .line 12
    .line 13
    iget-object v4, p0, Ldb;->f:Lc69;

    .line 14
    .line 15
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v7, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1, v5}, Lqb4;->c(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v7, p0, Ldb;->d:I

    .line 31
    .line 32
    sub-int/2addr v7, v3

    .line 33
    iget v8, v4, Lc69;->a:I

    .line 34
    .line 35
    sub-int/2addr v7, v8

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v1, v5}, Lqb4;->c(FF)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget p0, p0, Ldb;->g:I

    .line 48
    .line 49
    sub-int/2addr p0, v3

    .line 50
    iget v0, v4, Lc69;->b:I

    .line 51
    .line 52
    sub-int v2, p0, v0

    .line 53
    .line 54
    :goto_1
    invoke-static {p1, v4, v7, v2}, Lb69;->k(Lb69;Lc69;II)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ldbc;->a:Ldbc;

    .line 58
    .line 59
    return-object p0
.end method
