.class public final Ldx7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldx7;->a:F

    .line 5
    .line 6
    iput p2, p0, Ldx7;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xa

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-wide v0, p3

    .line 8
    invoke-static/range {v0 .. v6}, Lmj3;->b(JIIIII)J

    .line 9
    .line 10
    .line 11
    move-result-wide p3

    .line 12
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lnm7;

    .line 17
    .line 18
    invoke-interface {v2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lnm7;

    .line 28
    .line 29
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p3, p0, Ldx7;->a:F

    .line 34
    .line 35
    invoke-interface {p1, p3}, Lw44;->Q0(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {v0, v1}, Lmj3;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    invoke-static {v0, v1}, Lmj3;->i(J)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p4, v2, Lc69;->a:I

    .line 51
    .line 52
    add-int/2addr p4, p3

    .line 53
    iget v3, p2, Lc69;->a:I

    .line 54
    .line 55
    add-int/2addr p4, v3

    .line 56
    :goto_0
    iget v3, v2, Lc69;->a:I

    .line 57
    .line 58
    add-int/2addr v3, p3

    .line 59
    iget p3, p2, Lc69;->a:I

    .line 60
    .line 61
    add-int/2addr v3, p3

    .line 62
    sget-object p3, Lxm4;->a:Lxm4;

    .line 63
    .line 64
    if-gt v3, p4, :cond_1

    .line 65
    .line 66
    invoke-static {v0, v1}, Lmj3;->j(J)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iget v0, v2, Lc69;->b:I

    .line 71
    .line 72
    iget v1, p2, Lc69;->b:I

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    new-instance v0, Lgt;

    .line 83
    .line 84
    invoke-direct {v0, v2, p0, p2, p4}, Lgt;-><init>(Lc69;ILc69;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p4, p0, p3, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_1
    iget p0, p0, Ldx7;->b:F

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {v0, v1}, Lmj3;->j(J)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v1, v2, Lc69;->b:I

    .line 103
    .line 104
    add-int/2addr v1, p0

    .line 105
    iget v3, p2, Lc69;->b:I

    .line 106
    .line 107
    add-int/2addr v1, v3

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v1, Li70;

    .line 113
    .line 114
    invoke-direct {v1, v2, p2, p0}, Li70;-><init>(Lc69;Lc69;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p4, v0, p3, v1}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
