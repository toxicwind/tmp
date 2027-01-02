.class public abstract Laa7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo97;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lo97;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzi4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Laa7;->a:Lzi4;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljg5;)Lhn8;
    .locals 5

    .line 1
    sget-object v0, Laa7;->a:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhn8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    const v0, 0x48071ead

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljg5;->j0(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Laf;->f:Lse3;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const v3, 0x7f0800f9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Lhn8;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v3, Lhn8;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v3, v1

    .line 44
    :goto_1
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move-object v0, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {v0}, Lq19;->i(Landroid/view/View;)Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v3, v0, Landroid/view/View;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v0, Landroid/view/View;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v0, v1

    .line 62
    :goto_2
    invoke-virtual {p0, v2}, Ljg5;->r(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const v3, 0x4807151c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljg5;->j0(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    if-nez v0, :cond_7

    .line 74
    .line 75
    const v0, 0x48072680    # 138394.0f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljg5;->j0(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Laf;->b:Lse3;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/content/Context;

    .line 88
    .line 89
    :goto_4
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    instance-of v3, v0, Lhn8;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_5
    check-cast v1, Lhn8;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ljg5;->r(Z)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_7
    const v1, 0x4807156d

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljg5;->j0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljg5;->r(Z)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
