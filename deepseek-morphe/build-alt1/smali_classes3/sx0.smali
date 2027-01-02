.class public final Lsx0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ly23;


# instance fields
.field public final a:Lbb7;

.field public final b:La68;


# direct methods
.method public constructor <init>(Lbb7;Lb68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx0;->a:Lbb7;

    .line 5
    .line 6
    iput-object p2, p0, Lsx0;->b:La68;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc33;)Ly58;
    .locals 6

    .line 1
    iget-boolean v0, p1, Lc33;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {p1}, Lc33;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lc33;->b:Lh85;

    .line 15
    .line 16
    iget-object v0, v0, Lh85;->a:Li85;

    .line 17
    .line 18
    iget-object v0, v0, Li85;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "Function"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v2, v3}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object p1, p1, Lc33;->a:Lh85;

    .line 31
    .line 32
    sget-object v2, Lje5;->b:Lje5;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lje5;->a(Lh85;Ljava/lang/String;)Lie5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v2, v0, Lie5;->a:Lhe5;

    .line 42
    .line 43
    iget v0, v0, Lie5;->b:I

    .line 44
    .line 45
    iget-object v4, p0, Lsx0;->b:La68;

    .line 46
    .line 47
    invoke-interface {v4, p1}, La68;->d0(Lh85;)Lj47;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lj47;->h:Lya7;

    .line 52
    .line 53
    sget-object v4, Lj47;->k:[Lnt6;

    .line 54
    .line 55
    aget-object v3, v4, v3

    .line 56
    .line 57
    invoke-virtual {p1}, Lya7;->u()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    instance-of v5, v4, Lyx0;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {p1}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-static {v3}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lyx0;

    .line 122
    .line 123
    new-instance v1, Lvd5;

    .line 124
    .line 125
    iget-object p0, p0, Lsx0;->a:Lbb7;

    .line 126
    .line 127
    invoke-direct {v1, p0, p1, v2, v0}, Lvd5;-><init>(Lbb7;Lyx0;Lhe5;I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    invoke-static {}, Lu6c;->l()V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_2
    return-object v1
.end method

.method public final b(Lh85;)Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Len4;->a:Len4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lh85;Lab8;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Lab8;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p2, "Function"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p2, v0}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string p2, "KFunction"

    .line 15
    .line 16
    invoke-static {p0, p2, v0}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string p2, "SuspendFunction"

    .line 23
    .line 24
    invoke-static {p0, p2, v0}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p2, "KSuspendFunction"

    .line 31
    .line 32
    invoke-static {p0, p2, v0}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object p2, Lje5;->b:Lje5;

    .line 39
    .line 40
    invoke-virtual {p2, p1, p0}, Lje5;->a(Lh85;Ljava/lang/String;)Lie5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    return v0
.end method
