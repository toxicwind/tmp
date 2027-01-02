.class public final synthetic Ld38;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lob3;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lcsb;

.field public final synthetic f:Lb38;

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lob3;ZJLcsb;Lb38;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld38;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ld38;->b:Lob3;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld38;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Ld38;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Ld38;->e:Lcsb;

    .line 13
    .line 14
    iput-object p7, p0, Ld38;->f:Lb38;

    .line 15
    .line 16
    iput p8, p0, Ld38;->g:I

    .line 17
    .line 18
    iput-wide p9, p0, Ld38;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljg5;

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
    const/4 v1, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v10

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v10

    .line 21
    invoke-virtual {v8, p1, p2}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lp58;->a:Lp58;

    .line 28
    .line 29
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p1, p2}, Lr0b;->c(Ls58;F)Ls58;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lf66;

    .line 36
    .line 37
    iget v11, p0, Ld38;->g:I

    .line 38
    .line 39
    iget-object v12, p0, Ld38;->f:Lb38;

    .line 40
    .line 41
    invoke-direct {v2, v11, v12, v1}, Lf66;-><init>(ILb38;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/16 v9, 0xc00

    .line 49
    .line 50
    iget-object v0, p0, Ld38;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Ld38;->b:Lob3;

    .line 53
    .line 54
    iget-boolean v2, p0, Ld38;->c:Z

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iget-wide v4, p0, Ld38;->d:J

    .line 58
    .line 59
    iget-object v6, p0, Ld38;->e:Lcsb;

    .line 60
    .line 61
    invoke-static/range {v0 .. v9}, Lg38;->c(Ljava/lang/String;Lob3;ZZJLcsb;Ls58;Ljg5;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lr0b;->c(Ls58;F)Ls58;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lf66;

    .line 69
    .line 70
    invoke-direct {p2, v11, v12, v10}, Lf66;-><init>(ILb38;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v3, Lqd3;->a:Lq30;

    .line 82
    .line 83
    if-ne p2, v3, :cond_1

    .line 84
    .line 85
    new-instance p2, Lsp7;

    .line 86
    .line 87
    const/16 v3, 0x16

    .line 88
    .line 89
    invoke-direct {p2, v3}, Lsp7;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast p2, Lvc5;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/16 v9, 0xc00

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    iget-wide v4, p0, Ld38;->h:J

    .line 105
    .line 106
    invoke-static/range {v0 .. v9}, Lg38;->c(Ljava/lang/String;Lob3;ZZJLcsb;Ls58;Ljg5;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 114
    .line 115
    return-object p0
.end method
