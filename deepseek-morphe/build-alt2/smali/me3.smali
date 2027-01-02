.class public final synthetic Lme3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lob3;


# direct methods
.method public synthetic constructor <init>(La10;Landroid/view/View;Lob3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lme3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lme3;->b:La10;

    .line 4
    .line 5
    iput-object p2, p0, Lme3;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lme3;->d:Lob3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lme3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lme3;->d:Lob3;

    .line 8
    .line 9
    iget-object v5, p0, Lme3;->c:Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Lme3;->b:La10;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    check-cast p1, Ljg5;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v3, v6

    .line 30
    :cond_0
    and-int/2addr p2, v6

    .line 31
    invoke-virtual {p1, p2, v3}, Ljg5;->a0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Loe3;->a:Lzi4;

    .line 38
    .line 39
    iget v0, p0, La10;->a:I

    .line 40
    .line 41
    new-instance v2, Lpv3;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lpv3;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lqsb;->f:Lzi4;

    .line 51
    .line 52
    iget p0, p0, La10;->a:I

    .line 53
    .line 54
    invoke-static {p0, p1}, Lpv3;->b(ILjg5;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Lib3;->a:Lzi4;

    .line 67
    .line 68
    new-instance v2, Lxx;

    .line 69
    .line 70
    invoke-direct {v2, v5}, Lxx;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {p2, p0, v0}, [Luj9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    invoke-static {p0, v4, p1, p2}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v1

    .line 91
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 92
    .line 93
    if-eq v0, v2, :cond_2

    .line 94
    .line 95
    move v3, v6

    .line 96
    :cond_2
    and-int/2addr p2, v6

    .line 97
    invoke-virtual {p1, p2, v3}, Ljg5;->a0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    new-instance p2, Lme3;

    .line 104
    .line 105
    invoke-direct {p2, p0, v5, v4, v6}, Lme3;-><init>(La10;Landroid/view/View;Lob3;B)V

    .line 106
    .line 107
    .line 108
    const p0, 0x13a653b

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 p2, 0x6

    .line 116
    invoke-static {p0, p1, p2}, Lb81;->o(Lob3;Ljg5;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
