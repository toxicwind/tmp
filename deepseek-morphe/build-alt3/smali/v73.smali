.class public final Lv73;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt0b;


# instance fields
.field public final synthetic a:Lw73;

.field public final synthetic b:Lhz4;


# direct methods
.method public constructor <init>(Lw73;Lhz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv73;->a:Lw73;

    .line 5
    .line 6
    iput-object p2, p0, Lv73;->b:Lhz4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lu73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu73;

    .line 7
    .line 8
    iget v1, v0, Lu73;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu73;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu73;

    .line 21
    .line 22
    check-cast p1, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lu73;-><init>(Lv73;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lu73;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lu73;->g:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lu73;->d:Lw73;

    .line 37
    .line 38
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lv73;->a:Lw73;

    .line 53
    .line 54
    iput-object p1, v0, Lu73;->d:Lw73;

    .line 55
    .line 56
    iput v2, v0, Lu73;->g:I

    .line 57
    .line 58
    iget-object p0, p0, Lv73;->b:Lhz4;

    .line 59
    .line 60
    invoke-static {p0, v0}, Ln2e;->E(Lhz4;Lxm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lao3;->a:Lao3;

    .line 65
    .line 66
    if-ne p0, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    move-object v7, p1

    .line 70
    move-object p1, p0

    .line 71
    move-object p0, v7

    .line 72
    :goto_1
    check-cast p1, Ll0b;

    .line 73
    .line 74
    iget-wide v0, p1, Ll0b;->a:J

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p0, Lk0b;

    .line 80
    .line 81
    const/16 p1, 0x20

    .line 82
    .line 83
    shr-long v2, v0, p1

    .line 84
    .line 85
    long-to-int p1, v2

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 95
    .line 96
    .line 97
    cmpg-float v2, v2, v3

    .line 98
    .line 99
    sget-object v4, Li94;->a:Li94;

    .line 100
    .line 101
    if-gtz v2, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Lfm7;->F(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Lh94;->a(I)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lh94;

    .line 115
    .line 116
    invoke-direct {v2, p1}, Lh94;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v2, v4

    .line 121
    :goto_2
    const-wide v5, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v0, v5

    .line 127
    long-to-int p1, v0

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    cmpg-float v0, v0, v3

    .line 137
    .line 138
    if-gtz v0, :cond_5

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Lfm7;->F(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Lh94;->a(I)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lh94;

    .line 152
    .line 153
    invoke-direct {v4, p1}, Lh94;-><init>(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-direct {p0, v2, v4}, Lk0b;-><init>(Lj94;Lj94;)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method
