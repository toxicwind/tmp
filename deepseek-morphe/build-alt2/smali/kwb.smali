.class public final synthetic Lkwb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lc69;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lc69;

.field public final synthetic e:Lc69;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Llwb;


# direct methods
.method public synthetic constructor <init>(Lc69;IILc69;Lc69;JILlwb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkwb;->a:Lc69;

    .line 5
    .line 6
    iput p2, p0, Lkwb;->b:I

    .line 7
    .line 8
    iput p3, p0, Lkwb;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lkwb;->d:Lc69;

    .line 11
    .line 12
    iput-object p5, p0, Lkwb;->e:Lc69;

    .line 13
    .line 14
    iput-wide p6, p0, Lkwb;->f:J

    .line 15
    .line 16
    iput p8, p0, Lkwb;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lkwb;->h:Llwb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Lkwb;->a:Lc69;

    .line 4
    .line 5
    iget v1, v0, Lc69;->b:I

    .line 6
    .line 7
    iget v2, p0, Lkwb;->c:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    iget v3, p0, Lkwb;->b:I

    .line 14
    .line 15
    invoke-static {p1, v0, v3, v1}, Lb69;->k(Lb69;Lc69;II)V

    .line 16
    .line 17
    .line 18
    sget v1, Lpt;->a:F

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lw44;->Q0(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v0, v0, Lc69;->a:I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lkwb;->e:Lc69;

    .line 31
    .line 32
    iget v4, v1, Lc69;->a:I

    .line 33
    .line 34
    iget-object v5, p0, Lkwb;->h:Llwb;

    .line 35
    .line 36
    iget-object v5, v5, Llwb;->b:Lpr0;

    .line 37
    .line 38
    iget-object v6, p0, Lkwb;->d:Lc69;

    .line 39
    .line 40
    iget v7, v6, Lc69;->a:I

    .line 41
    .line 42
    iget-wide v8, p0, Lkwb;->f:J

    .line 43
    .line 44
    invoke-static {v8, v9}, Lmj3;->i(J)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    sget-object v11, Liz6;->a:Liz6;

    .line 49
    .line 50
    invoke-virtual {v5, v7, v10, v11}, Lpr0;->a(IILiz6;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v5, v0, :cond_0

    .line 55
    .line 56
    sub-int/2addr v0, v5

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    add-int/2addr v5, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v0, v6, Lc69;->a:I

    .line 61
    .line 62
    add-int/2addr v0, v5

    .line 63
    invoke-static {v8, v9}, Lmj3;->i(J)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-int/2addr v7, v4

    .line 68
    if-le v0, v7, :cond_1

    .line 69
    .line 70
    invoke-static {v8, v9}, Lmj3;->i(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    iget v4, v6, Lc69;->a:I

    .line 76
    .line 77
    add-int/2addr v4, v5

    .line 78
    sub-int/2addr v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    iget v0, v6, Lc69;->b:I

    .line 81
    .line 82
    sub-int v0, v2, v0

    .line 83
    .line 84
    div-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {p1, v6, v5, v0, v3}, Lb69;->j(Lc69;IIF)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Lmj3;->i(J)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v4, v1, Lc69;->a:I

    .line 95
    .line 96
    sub-int/2addr v0, v4

    .line 97
    iget p0, p0, Lkwb;->g:I

    .line 98
    .line 99
    sub-int/2addr v0, p0

    .line 100
    iget p0, v1, Lc69;->b:I

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    div-int/lit8 v2, v2, 0x2

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0, v2, v3}, Lb69;->j(Lc69;IIF)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ldbc;->a:Ldbc;

    .line 109
    .line 110
    return-object p0
.end method
