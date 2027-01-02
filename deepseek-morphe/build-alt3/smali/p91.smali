.class public final synthetic Lp91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lts9;

.field public final synthetic b:Lu91;

.field public final synthetic c:F

.field public final synthetic d:Lt91;

.field public final synthetic e:Ln91;

.field public final synthetic f:Lax8;

.field public final synthetic g:Laa8;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;


# direct methods
.method public synthetic constructor <init>(Lts9;Lu91;FLt91;Ln91;Lax8;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp91;->a:Lts9;

    .line 5
    .line 6
    iput-object p2, p0, Lp91;->b:Lu91;

    .line 7
    .line 8
    iput p3, p0, Lp91;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lp91;->d:Lt91;

    .line 11
    .line 12
    iput-object p5, p0, Lp91;->e:Ln91;

    .line 13
    .line 14
    iput-object p6, p0, Lp91;->f:Lax8;

    .line 15
    .line 16
    iput-object p7, p0, Lp91;->g:Laa8;

    .line 17
    .line 18
    iput-object p8, p0, Lp91;->h:Laa8;

    .line 19
    .line 20
    iput-object p9, p0, Lp91;->i:Laa8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lp91;->a:Lts9;

    .line 8
    .line 9
    iget-wide v2, p1, Lts9;->a:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    long-to-float v2, v2

    .line 20
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 21
    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    iget v3, p0, Lp91;->c:F

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    iget-object v3, p0, Lp91;->g:Laa8;

    .line 28
    .line 29
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ltc5;

    .line 34
    .line 35
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lp91;->b:Lu91;

    .line 46
    .line 47
    iget-object v5, p0, Lp91;->d:Lt91;

    .line 48
    .line 49
    invoke-virtual {v4, v2, v5, v3}, Lu91;->a(FLt91;F)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lp91;->h:Laa8;

    .line 53
    .line 54
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Lt91;->a:Lt91;

    .line 68
    .line 69
    if-ne v5, v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lu91;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v2, 0x0

    .line 80
    :goto_0
    iget-object v4, p0, Lp91;->i:Laa8;

    .line 81
    .line 82
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v5, p0, Lp91;->e:Ln91;

    .line 93
    .line 94
    invoke-virtual {v5, v0, v1, v2, v4}, Ln91;->b(JZF)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget-object p0, p0, Lp91;->f:Lax8;

    .line 101
    .line 102
    invoke-virtual {p0}, Lax8;->f()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v3

    .line 107
    invoke-virtual {p0, v2}, Lax8;->g(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iput-wide v0, p1, Lts9;->a:J

    .line 111
    .line 112
    sget-object p0, Ldbc;->a:Ldbc;

    .line 113
    .line 114
    return-object p0
.end method
