.class public final synthetic Lqna;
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

.field public final synthetic f:Lc69;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ltc5;Lc69;ILc69;ILc69;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqna;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lqna;->b:Lc69;

    .line 7
    .line 8
    iput p3, p0, Lqna;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lqna;->d:Lc69;

    .line 11
    .line 12
    iput p5, p0, Lqna;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lqna;->f:Lc69;

    .line 15
    .line 16
    iput p7, p0, Lqna;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Lqna;->a:Ltc5;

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
    iget-object v1, p0, Lqna;->b:Lc69;

    .line 21
    .line 22
    iget v2, v1, Lc69;->b:I

    .line 23
    .line 24
    iget v3, p0, Lqna;->c:I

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
    iget-object v2, p0, Lqna;->d:Lc69;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v1, v1, Lc69;->a:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iget v1, p0, Lqna;->e:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    iget v1, v2, Lc69;->b:I

    .line 45
    .line 46
    sub-int v1, v3, v1

    .line 47
    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v1, v4}, Lb69;->j(Lc69;IIF)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lqna;->f:Lc69;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v1, v0, Lc69;->a:I

    .line 58
    .line 59
    iget p0, p0, Lqna;->g:I

    .line 60
    .line 61
    sub-int/2addr p0, v1

    .line 62
    iget v1, v0, Lc69;->b:I

    .line 63
    .line 64
    sub-int/2addr v3, v1

    .line 65
    div-int/lit8 v3, v3, 0x2

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0, v3, v4}, Lb69;->j(Lc69;IIF)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 71
    .line 72
    return-object p0
.end method
