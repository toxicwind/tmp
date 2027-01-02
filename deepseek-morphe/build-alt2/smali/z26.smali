.class public final synthetic Lz26;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ltc5;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(ZZLtc5;FFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz26;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lz26;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lz26;->c:Ltc5;

    .line 9
    .line 10
    iput p4, p0, Lz26;->d:F

    .line 11
    .line 12
    iput p5, p0, Lz26;->e:F

    .line 13
    .line 14
    iput p6, p0, Lz26;->f:F

    .line 15
    .line 16
    iput-wide p7, p0, Lz26;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v9

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v7, p1, p2}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lz26;->a:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lz26;->b:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const p1, -0x3da836d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, p1}, Ljg5;->j0(I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lp58;->a:Lp58;

    .line 42
    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, p2}, Lr0b;->c(Ls58;F)Ls58;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v8, 0x30000

    .line 50
    .line 51
    iget-object v0, p0, Lz26;->c:Ltc5;

    .line 52
    .line 53
    iget v1, p0, Lz26;->d:F

    .line 54
    .line 55
    iget v2, p0, Lz26;->e:F

    .line 56
    .line 57
    iget v3, p0, Lz26;->f:F

    .line 58
    .line 59
    iget-wide v4, p0, Lz26;->g:J

    .line 60
    .line 61
    invoke-static/range {v0 .. v8}, Ldt8;->d(Ltc5;FFFJLs58;Ljg5;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const p0, -0x3d53483

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, p0}, Ljg5;->j0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 82
    .line 83
    return-object p0
.end method
