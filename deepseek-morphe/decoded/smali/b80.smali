.class public final Lb80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:Lcs9;

.field public final synthetic b:Liq4;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcs9;Liq4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb80;->a:Lcs9;

    .line 5
    .line 6
    iput-object p2, p0, Lb80;->b:Liq4;

    .line 7
    .line 8
    iput p3, p0, Lb80;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 9

    .line 1
    invoke-static {p3, p4}, Lmj3;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lnm7;

    .line 11
    .line 12
    if-ltz p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "width("

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ") must be >= 0"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lba6;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const v0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p3, p4, v0}, Lnj3;->h(IIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-interface {p2, v0, v1}, Lnm7;->v(J)Lc69;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v0, p2, Lc69;->b:I

    .line 49
    .line 50
    iget-object v1, p0, Lb80;->a:Lcs9;

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    iget v1, v2, Lcs9;->b:F

    .line 54
    .line 55
    iget v2, v2, Lcs9;->d:F

    .line 56
    .line 57
    const/high16 v3, 0x42700000    # 60.0f

    .line 58
    .line 59
    invoke-interface {p1, v3}, Lw44;->C0(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x42000000    # 32.0f

    .line 64
    .line 65
    invoke-interface {p1, v4}, Lw44;->Q0(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v4, p0, Lb80;->b:Liq4;

    .line 70
    .line 71
    iget-object v4, v4, Liq4;->b:Lcs9;

    .line 72
    .line 73
    iget v6, v4, Lcs9;->b:F

    .line 74
    .line 75
    iget v7, v4, Lcs9;->d:F

    .line 76
    .line 77
    const/high16 v4, 0x42400000    # 48.0f

    .line 78
    .line 79
    invoke-interface {p1, v4}, Lw44;->Q0(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, p3

    .line 84
    const/high16 v8, 0x42b40000    # 90.0f

    .line 85
    .line 86
    invoke-interface {p1, v8}, Lw44;->Q0(F)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sub-int/2addr v4, v8

    .line 91
    iget p0, p0, Lb80;->c:F

    .line 92
    .line 93
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr v4, p0

    .line 98
    if-gez v4, :cond_1

    .line 99
    .line 100
    move v4, p4

    .line 101
    :cond_1
    invoke-static/range {v0 .. v7}, Lbf6;->s(IFFFIIFF)Lmq4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p4, p0, Lmq4;->c:I

    .line 106
    .line 107
    new-instance v0, Lc0;

    .line 108
    .line 109
    const/16 v1, 0x11

    .line 110
    .line 111
    invoke-direct {v0, p2, p0, v1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lxm4;->a:Lxm4;

    .line 115
    .line 116
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
