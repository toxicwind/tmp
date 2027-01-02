.class public final synthetic Lyec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lw99;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Laa8;

.field public final synthetic g:Laa8;


# direct methods
.method public synthetic constructor <init>(Lw99;IIIFLaa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyec;->a:Lw99;

    .line 5
    .line 6
    iput p2, p0, Lyec;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyec;->c:I

    .line 9
    .line 10
    iput p4, p0, Lyec;->d:I

    .line 11
    .line 12
    iput p5, p0, Lyec;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lyec;->f:Laa8;

    .line 15
    .line 16
    iput-object p7, p0, Lyec;->g:Laa8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lvl8;

    .line 2
    .line 3
    iget-wide v0, p1, Lvl8;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lyec;->a:Lw99;

    .line 6
    .line 7
    invoke-interface {p1}, Lw99;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object p1, p0, Lyec;->f:Laa8;

    .line 12
    .line 13
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v4, p0, Lyec;->c:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    iget v5, p0, Lyec;->e:F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move v7, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v6

    .line 34
    :goto_0
    add-float/2addr v4, v7

    .line 35
    const-wide v7, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v9, v2, v7

    .line 41
    .line 42
    long-to-int v9, v9

    .line 43
    iget v10, p0, Lyec;->d:I

    .line 44
    .line 45
    sub-int/2addr v9, v10

    .line 46
    int-to-float v9, v9

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move v5, v6

    .line 50
    :cond_1
    sub-float/2addr v9, v5

    .line 51
    const/16 p1, 0x20

    .line 52
    .line 53
    shr-long v5, v0, p1

    .line 54
    .line 55
    long-to-int v5, v5

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget v10, p0, Lyec;->b:I

    .line 61
    .line 62
    int-to-float v11, v10

    .line 63
    cmpl-float v6, v6, v11

    .line 64
    .line 65
    if-ltz v6, :cond_2

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    shr-long/2addr v2, p1

    .line 72
    long-to-int p1, v2

    .line 73
    sub-int/2addr p1, v10

    .line 74
    int-to-float p1, p1

    .line 75
    cmpg-float p1, v5, p1

    .line 76
    .line 77
    if-gtz p1, :cond_2

    .line 78
    .line 79
    and-long/2addr v0, v7

    .line 80
    long-to-int p1, v0

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmpl-float v0, v0, v4

    .line 86
    .line 87
    if-ltz v0, :cond_2

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    cmpg-float p1, p1, v9

    .line 94
    .line 95
    if-gtz p1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object p0, p0, Lyec;->g:Laa8;

    .line 99
    .line 100
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ltc5;

    .line 105
    .line 106
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 110
    .line 111
    return-object p0
.end method
