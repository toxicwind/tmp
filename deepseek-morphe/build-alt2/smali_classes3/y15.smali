.class public final synthetic Ly15;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls15;

.field public final synthetic b:Lt25;

.field public final synthetic c:Lc15;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ls15;Lt25;Lc15;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly15;->a:Ls15;

    .line 5
    .line 6
    iput-object p2, p0, Ly15;->b:Lt25;

    .line 7
    .line 8
    iput-object p3, p0, Ly15;->c:Lc15;

    .line 9
    .line 10
    iput p4, p0, Ly15;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljg5;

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
    const/4 v7, 0x0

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
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v5, p1, p2}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 p2, 0x21

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sget-object v1, Lp58;->a:Lp58;

    .line 34
    .line 35
    move v2, v0

    .line 36
    iget-object v0, p0, Ly15;->b:Lt25;

    .line 37
    .line 38
    if-lt p1, p2, :cond_1

    .line 39
    .line 40
    move p1, v2

    .line 41
    iget-object v2, p0, Ly15;->a:Ls15;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const p2, -0x6ba2892c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p2}, Ljg5;->j0(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lr0b;->c(Ls58;F)Ls58;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v6, 0x6000

    .line 56
    .line 57
    iget-object v1, p0, Ly15;->c:Lc15;

    .line 58
    .line 59
    iget v3, p0, Ly15;->d:F

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lru0;->m(Lt25;Lc15;Ls15;FLs58;Ljg5;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljg5;->r(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move p1, v2

    .line 69
    :cond_2
    const p0, -0x6b9d582b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p0}, Ljg5;->j0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lr0b;->c(Ls58;F)Ls58;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 p1, 0x30

    .line 80
    .line 81
    invoke-static {v0, p0, v5, p1}, Lru0;->l(Lt25;Ls58;Ljg5;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljg5;->r(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 92
    .line 93
    return-object p0
.end method
