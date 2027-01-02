.class public final synthetic Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lasa;

.field public final synthetic b:J

.field public final synthetic c:Ljd5;

.field public final synthetic d:Lju8;

.field public final synthetic e:Lvc5;

.field public final synthetic f:Ljd5;

.field public final synthetic g:Ljd5;


# direct methods
.method public synthetic constructor <init>(Lasa;JLjd5;Lju8;Lvc5;Ljd5;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr;->a:Lasa;

    .line 5
    .line 6
    iput-wide p2, p0, Lxr;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lxr;->c:Ljd5;

    .line 9
    .line 10
    iput-object p5, p0, Lxr;->d:Lju8;

    .line 11
    .line 12
    iput-object p6, p0, Lxr;->e:Lvc5;

    .line 13
    .line 14
    iput-object p7, p0, Lxr;->f:Ljd5;

    .line 15
    .line 16
    iput-object p8, p0, Lxr;->g:Ljd5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lhv0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Ljg5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v9, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p3, v0, :cond_2

    .line 32
    .line 33
    move p3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p3, 0x0

    .line 36
    :goto_1
    and-int/2addr p2, v1

    .line 37
    invoke-virtual {v9, p2, p3}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    sget-object p2, Lp58;->a:Lp58;

    .line 44
    .line 45
    sget-object p3, Lqmd;->g:Lrr0;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lhv0;->a(Ls58;Lbb;)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lwr;->f:F

    .line 52
    .line 53
    sget-wide v3, Lwr;->g:J

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    iget-object v2, p0, Lxr;->a:Lasa;

    .line 57
    .line 58
    move-wide v5, v3

    .line 59
    invoke-static/range {v0 .. v7}, Lx19;->t(Ls58;FLasa;JJI)Ls58;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, v2

    .line 64
    new-instance v2, Lo4;

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    iget-object v3, p0, Lxr;->c:Ljd5;

    .line 68
    .line 69
    iget-object v4, p0, Lxr;->d:Lju8;

    .line 70
    .line 71
    iget-object v5, p0, Lxr;->e:Lvc5;

    .line 72
    .line 73
    iget-object v6, p0, Lxr;->f:Ljd5;

    .line 74
    .line 75
    iget-object v7, p0, Lxr;->g:Ljd5;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, Lo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const p1, -0x6e75287f

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/high16 v10, 0xc00000

    .line 88
    .line 89
    const/16 v11, 0x78

    .line 90
    .line 91
    iget-wide v2, p0, Lxr;->b:J

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v0 .. v11}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 105
    .line 106
    return-object p0
.end method
