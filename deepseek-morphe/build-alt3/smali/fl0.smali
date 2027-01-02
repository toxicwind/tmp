.class public final Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Laka;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl0;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsid;Ljava/util/List;)Lzja;
    .locals 9

    .line 1
    new-instance v0, Lzja;

    .line 2
    .line 3
    invoke-direct {v0}, Lzja;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkvb;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, -0xef

    .line 17
    .line 18
    move p2, p1

    .line 19
    move v3, p2

    .line 20
    :goto_0
    iget v4, v2, Lna;->b:I

    .line 21
    .line 22
    invoke-virtual {v2}, Lna;->r()Lgj7;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {v2}, Lna;->r()Lgj7;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v7, Lfp8;->w:Lgj7;

    .line 34
    .line 35
    invoke-static {v5, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lkvb;->v()Lgj7;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v7, p0, Lfl0;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v2}, Lna;->r()Lgj7;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v7, Lfp8;->x:Lgj7;

    .line 60
    .line 61
    invoke-static {v5, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Lna;->r()Lgj7;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Lkvb;->C()Lkvb;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v2}, Lna;->r()Lgj7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    new-instance v5, Lyja;

    .line 89
    .line 90
    new-instance v7, Lmd6;

    .line 91
    .line 92
    iget v8, v2, Lna;->b:I

    .line 93
    .line 94
    add-int/2addr v8, v6

    .line 95
    invoke-direct {v7, v4, v8, v6}, Lkd6;-><init>(III)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lf83;->E:Lgj7;

    .line 99
    .line 100
    invoke-direct {v5, v7, v4}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lzja;->b(Lyja;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    add-int/lit8 v5, p2, 0x1

    .line 108
    .line 109
    if-ne v5, v4, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    if-eq v3, p1, :cond_3

    .line 113
    .line 114
    invoke-static {v3, p2, v6, v1}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    move v3, v4

    .line 118
    :goto_2
    move p2, v4

    .line 119
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lkvb;->C()Lkvb;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    if-eq v3, p1, :cond_6

    .line 125
    .line 126
    invoke-static {v3, p2, v6, v1}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {v0, v1}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method
