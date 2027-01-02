.class public final Lrqb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Lr43;

.field public final c:Lde;

.field public final d:Lde;

.field public final e:Lda8;

.field public f:Ls9;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;Lde;Lde;)V
    .locals 0

    .line 1
    new-instance p2, Lr43;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lr43;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrqb;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    iput-object p2, p0, Lrqb;->b:Lr43;

    .line 12
    .line 13
    iput-object p3, p0, Lrqb;->c:Lde;

    .line 14
    .line 15
    iput-object p4, p0, Lrqb;->d:Lde;

    .line 16
    .line 17
    sget-wide p1, Llrb;->b:J

    .line 18
    .line 19
    new-instance p3, Luo;

    .line 20
    .line 21
    const-string p4, ""

    .line 22
    .line 23
    invoke-direct {p3, p4}, Luo;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p3, Luo;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p3, p1, p2}, Lir8;->x(IJ)J

    .line 33
    .line 34
    .line 35
    sget p1, Lg66;->g:I

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljua;

    .line 43
    .line 44
    const/16 p2, 0xc

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lda8;

    .line 64
    .line 65
    const/16 p2, 0x10

    .line 66
    .line 67
    new-array p2, p2, [Lqqb;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p1, p3, p2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lrqb;->e:Lda8;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lqqb;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lqqb;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrqb;->e:Lda8;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrqb;->f:Ls9;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    iget-object v2, p0, Lrqb;->d:Lde;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iput-boolean v0, p0, Lrqb;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lrqb;->c:Lde;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ls9;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrqb;->f:Ls9;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lrqb;->g:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lrqb;->g:Z

    .line 41
    .line 42
    new-instance p1, Ls9;

    .line 43
    .line 44
    invoke-direct {p1, p0, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lrqb;->f:Ls9;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
