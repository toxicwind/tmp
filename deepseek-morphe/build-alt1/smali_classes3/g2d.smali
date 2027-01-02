.class public final Lg2d;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lje3;


# instance fields
.field public q:Lpq9;

.field public final r:Ld2d;

.field public final s:Ld2d;

.field public final t:Ljrc;

.field public final u:Lilb;

.field public final v:Leyb;

.field public final w:Lld9;


# direct methods
.method public constructor <init>(Lpq9;ILjd5;Ljd5;Lqu3;)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    invoke-direct {p0}, Lc44;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg2d;->q:Lpq9;

    .line 11
    .line 12
    new-instance v4, Ld2d;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct {v4, p0, v9}, Ld2d;-><init>(Lg2d;B)V

    .line 16
    .line 17
    .line 18
    iput-object v4, p0, Lg2d;->r:Ld2d;

    .line 19
    .line 20
    new-instance v6, Ld2d;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    invoke-direct {v6, p0, v10}, Ld2d;-><init>(Lg2d;B)V

    .line 24
    .line 25
    .line 26
    iput-object v6, p0, Lg2d;->s:Ld2d;

    .line 27
    .line 28
    new-instance v11, Ljrc;

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    invoke-direct {v11, p0, v5}, Ljrc;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v11, p0, Lg2d;->t:Ljrc;

    .line 35
    .line 36
    and-int/lit8 v5, p2, 0x2

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    move v8, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v9

    .line 43
    :goto_0
    iget-object v7, p1, Lpq9;->s:Lsid;

    .line 44
    .line 45
    const/16 p1, 0x1c

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v12, Lsyb;

    .line 51
    .line 52
    invoke-direct {v12, v1, p0, p1}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v12, v5

    .line 57
    :goto_1
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v1, Lsyb;

    .line 60
    .line 61
    invoke-direct {v1, v2, p0, p1}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, v5

    .line 66
    :goto_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v5, Lsyb;

    .line 69
    .line 70
    const/16 p1, 0x1b

    .line 71
    .line 72
    invoke-direct {v5, p0, v3, p1}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    :cond_3
    move-object v2, v4

    .line 76
    move-object v4, v1

    .line 77
    new-instance v1, Lilb;

    .line 78
    .line 79
    move-object v3, v12

    .line 80
    invoke-direct/range {v1 .. v8}, Lilb;-><init>(Ld2d;Lvc5;Lvc5;Lvc5;Ld2d;Lsid;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lg2d;->u:Lilb;

    .line 84
    .line 85
    iget-object p1, p0, Lg2d;->q:Lpq9;

    .line 86
    .line 87
    iget-object p1, p1, Lpq9;->s:Lsid;

    .line 88
    .line 89
    and-int/lit8 v2, p2, 0x1

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v10, v9

    .line 95
    :goto_3
    new-instance v2, Le2d;

    .line 96
    .line 97
    invoke-direct {v2, p2, p0, v9}, Le2d;-><init>(ILjava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Leyb;

    .line 101
    .line 102
    invoke-direct {v0, p1, v2, v10, v11}, Leyb;-><init>(Lsid;Le2d;ZLjrc;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lg2d;->v:Leyb;

    .line 106
    .line 107
    new-instance p1, Lld9;

    .line 108
    .line 109
    invoke-direct {p1}, Lc44;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lxs;

    .line 113
    .line 114
    invoke-direct {v2, p1}, Lxs;-><init>(Lld9;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v2}, Lc44;->w1(Lv34;)Lv34;

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lg2d;->w:Lld9;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lc44;->w1(Lv34;)Lv34;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lc44;->w1(Lv34;)Lv34;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 133
    .line 134
    .line 135
    return-void
.end method
