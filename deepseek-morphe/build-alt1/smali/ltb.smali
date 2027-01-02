.class public final Lltb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lof6;

.field public final c:Lbp9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leg8;Lgx;Lf58;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "image_cache"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "thumbnail"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lltb;->a:Ljava/io/File;

    .line 21
    .line 22
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lof6;

    .line 28
    .line 29
    new-instance v1, Lbt2;

    .line 30
    .line 31
    const-wide/32 v2, 0x600000

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lbt2;-><init>(J)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lna;

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    invoke-direct {v2, v3}, Lna;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lbt2;->u()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    new-instance v1, Lkod;

    .line 54
    .line 55
    invoke-direct {v1, v3, v4, v2}, Lkod;-><init>(JLna;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lof6;

    .line 59
    .line 60
    invoke-direct {v3, v1, v2}, Lof6;-><init>(Lkod;Lna;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ld7b;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, p4, v2}, Ld7b;-><init>(Lf58;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3, v6, v1}, Lof6;-><init>(Lof6;Ljava/util/concurrent/ConcurrentHashMap;Ltc5;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lltb;->b:Lof6;

    .line 73
    .line 74
    new-instance v1, Lyq0;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lyq0;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ld7b;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-direct {v5, p4, v0}, Ld7b;-><init>(Lf58;B)V

    .line 83
    .line 84
    .line 85
    move-object v2, p1

    .line 86
    move-object v4, p2

    .line 87
    move-object v3, p3

    .line 88
    invoke-static/range {v1 .. v6}, Lca3;->s0(Lyq0;Landroid/content/Context;Lgx;Leg8;Ltc5;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lktb;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-direct {p1, p0, p2}, Lktb;-><init>(Lltb;B)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lwhb;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, v1, Lyq0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p1, Lktb;

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-direct {p1, p0, p2}, Lktb;-><init>(Lltb;B)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lwhb;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, v1, Lyq0;->e:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v1}, Lyq0;->b()Lbp9;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lltb;->c:Lbp9;

    .line 122
    .line 123
    return-void
.end method
