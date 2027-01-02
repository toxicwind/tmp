.class public final Lava;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ltw9;

.field public final synthetic c:Lbt7;

.field public final synthetic d:J

.field public final synthetic e:Laa8;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ltw9;Lbt7;JLaa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lava;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lava;->b:Ltw9;

    .line 7
    .line 8
    iput-object p3, p0, Lava;->c:Lbt7;

    .line 9
    .line 10
    iput-wide p4, p0, Lava;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lava;->e:Laa8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lt07;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Ljg5;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, v1}, Ljg5;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    if-eq p2, p3, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p2, p4

    .line 60
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 61
    .line 62
    invoke-virtual {v7, p3, p2}, Ljg5;->a0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lava;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v0, p2

    .line 75
    check-cast v0, Ljava/io/File;

    .line 76
    .line 77
    const p2, 0x36e84851

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p2}, Ljg5;->j0(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lava;->b:Ltw9;

    .line 84
    .line 85
    move-object v2, p2

    .line 86
    check-cast v2, Lrw9;

    .line 87
    .line 88
    iget-object p2, p0, Lava;->c:Lbt7;

    .line 89
    .line 90
    iget-object p2, p2, Lbt7;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object p2, p0, Lava;->e:Laa8;

    .line 97
    .line 98
    invoke-interface {p2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v6, p2

    .line 103
    check-cast v6, Ltc5;

    .line 104
    .line 105
    and-int/lit8 v8, p1, 0x70

    .line 106
    .line 107
    iget-wide v4, p0, Lava;->d:J

    .line 108
    .line 109
    invoke-static/range {v0 .. v8}, Lzn8;->d(Ljava/io/File;ILrw9;IJLtc5;Ljg5;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p4}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 120
    .line 121
    return-object p0
.end method
