.class public final Ln79;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lsa8;

.field public f:Lp79;

.field public g:B

.field public final synthetic h:Lp79;

.field public final synthetic i:Ljd5;


# direct methods
.method public constructor <init>(Lp79;Ljd5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln79;->h:Lp79;

    .line 2
    .line 3
    iput-object p2, p0, Ln79;->i:Ljd5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln79;->g:B

    .line 2
    .line 3
    sget-object v1, Lrg4;->d:Lrg4;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lao3;->a:Lao3;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ln79;->e:Lsa8;

    .line 20
    .line 21
    invoke-static {p0}, Ldr8;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    iget-object v0, p0, Ln79;->f:Lp79;

    .line 35
    .line 36
    invoke-static {v0}, Ldr8;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ln79;->e:Lsa8;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Ln79;->f:Lp79;

    .line 49
    .line 50
    iget-object v4, p0, Ln79;->e:Lsa8;

    .line 51
    .line 52
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ln79;->h:Lp79;

    .line 61
    .line 62
    iget-object p1, v0, Lp79;->e:Lsa8;

    .line 63
    .line 64
    iput-object p1, p0, Ln79;->e:Lsa8;

    .line 65
    .line 66
    iput-object v0, p0, Ln79;->f:Lp79;

    .line 67
    .line 68
    iput-byte v4, p0, Ln79;->g:B

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-ne v4, v6, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v0, Lp79;->f:Landroid/view/textclassifier/TextClassifier;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object v0, p1

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_1
    sget-object v4, Lng4;->b:Liq;

    .line 92
    .line 93
    const-wide/16 v7, 0x12c

    .line 94
    .line 95
    invoke-static {v7, v8, v1}, Ljpd;->h0(JLrg4;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    new-instance v4, Lb6;

    .line 100
    .line 101
    const/16 v9, 0x19

    .line 102
    .line 103
    invoke-direct {v4, v0, v5, v9}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Ln79;->e:Lsa8;

    .line 107
    .line 108
    iput-object v5, p0, Ln79;->f:Lp79;

    .line 109
    .line 110
    iput-byte v3, p0, Ln79;->g:B

    .line 111
    .line 112
    invoke-static {v7, v8, v4, p0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne v0, v6, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v10, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v10

    .line 122
    :goto_2
    :try_start_2
    invoke-static {p1}, Ldr8;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    move-object p1, v0

    .line 127
    :cond_7
    invoke-virtual {p1, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lng4;->b:Liq;

    .line 131
    .line 132
    const-wide/16 v7, 0xc8

    .line 133
    .line 134
    invoke-static {v7, v8, v1}, Ljpd;->h0(JLrg4;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    new-instance p1, Lv66;

    .line 139
    .line 140
    iget-object v3, p0, Ln79;->i:Ljd5;

    .line 141
    .line 142
    const/16 v7, 0x12

    .line 143
    .line 144
    invoke-direct {p1, v4, v3, v5, v7}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 145
    .line 146
    .line 147
    iput-object v5, p0, Ln79;->e:Lsa8;

    .line 148
    .line 149
    iput-object v5, p0, Ln79;->f:Lp79;

    .line 150
    .line 151
    iput-byte v2, p0, Ln79;->g:B

    .line 152
    .line 153
    invoke-static {v0, v1, p1, p0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v6, :cond_8

    .line 158
    .line 159
    :goto_3
    return-object v6

    .line 160
    :cond_8
    return-object p0

    .line 161
    :goto_4
    invoke-virtual {v0, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ln79;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln79;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln79;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance p2, Ln79;

    .line 2
    .line 3
    iget-object v0, p0, Ln79;->h:Lp79;

    .line 4
    .line 5
    iget-object p0, p0, Ln79;->i:Ljd5;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Ln79;-><init>(Lp79;Ljd5;Lwm3;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
