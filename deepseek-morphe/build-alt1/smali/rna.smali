.class public final synthetic Lrna;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lc69;

.field public final synthetic c:I

.field public final synthetic d:Lc69;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lc69;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ltc5;Lc69;ILc69;IILc69;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrna;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lrna;->b:Lc69;

    .line 7
    .line 8
    iput p3, p0, Lrna;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrna;->d:Lc69;

    .line 11
    .line 12
    iput p5, p0, Lrna;->e:I

    .line 13
    .line 14
    iput p6, p0, Lrna;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lrna;->g:Lc69;

    .line 17
    .line 18
    iput p8, p0, Lrna;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Lrna;->a:Ltc5;

    .line 4
    .line 5
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqb4;

    .line 10
    .line 11
    iget v0, v0, Lqb4;->a:F

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lw44;->Q0(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget-object v1, p0, Lrna;->b:Lc69;

    .line 21
    .line 22
    iget v2, v1, Lc69;->b:I

    .line 23
    .line 24
    iget v3, p0, Lrna;->c:I

    .line 25
    .line 26
    sub-int v2, v3, v2

    .line 27
    .line 28
    div-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1, v1, v0, v2, v4}, Lb69;->j(Lc69;IIF)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lrna;->d:Lc69;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget v1, v1, Lc69;->a:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iget v1, p0, Lrna;->e:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    iget v1, p0, Lrna;->f:I

    .line 45
    .line 46
    if-le v0, v1, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_1
    iget v1, v2, Lc69;->b:I

    .line 50
    .line 51
    sub-int v1, v3, v1

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v1, v4}, Lb69;->j(Lc69;IIF)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lrna;->g:Lc69;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v1, v0, Lc69;->a:I

    .line 63
    .line 64
    iget p0, p0, Lrna;->h:I

    .line 65
    .line 66
    sub-int/2addr p0, v1

    .line 67
    iget v1, v0, Lc69;->b:I

    .line 68
    .line 69
    sub-int/2addr v3, v1

    .line 70
    div-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0, v3, v4}, Lb69;->j(Lc69;IIF)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 76
    .line 77
    return-object p0
.end method
