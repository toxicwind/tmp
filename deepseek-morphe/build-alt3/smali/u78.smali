.class public final Lu78;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Llx6;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lv2a;


# direct methods
.method public constructor <init>(Llx6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu78;->a:Llx6;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu78;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu78;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lu78;->d:I

    .line 22
    .line 23
    new-instance p1, Lv2a;

    .line 24
    .line 25
    new-instance v0, Lav9;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lv2a;-><init>(Lav9;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu78;->g:Lv2a;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpj6;
    .locals 7

    .line 1
    iget-object v0, p0, Lu78;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    iget-object v0, p0, Lu78;->g:Lv2a;

    .line 12
    .line 13
    iget v2, p0, Lu78;->f:I

    .line 14
    .line 15
    iget-object v0, v0, Lv2a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lav9;

    .line 18
    .line 19
    iget-object v0, v0, Lav9;->a:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v2, p1}, Ltx8;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxl7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lxl7;->a()Lmd6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lkd6;->b:I

    .line 38
    .line 39
    new-instance v2, Lpj6;

    .line 40
    .line 41
    invoke-direct {v2, v0, p1}, Lpj6;-><init>(Lxl7;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    iget-object p1, v2, Lpj6;->a:Lxl7;

    .line 48
    .line 49
    iget-object v0, p1, Lxl7;->c:Lwl7;

    .line 50
    .line 51
    invoke-virtual {p1}, Lxl7;->a()Lmd6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p1, p1, Lkd6;->b:I

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    add-int/2addr p1, v3

    .line 59
    iput p1, p0, Lu78;->f:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lwl7;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_1
    const/4 v5, -0x1

    .line 67
    if-ge v4, p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lwl7;->d(I)Ltl7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    iget-object v6, v6, Ltl7;->a:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v6, v1

    .line 79
    :goto_2
    if-lez v4, :cond_4

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v4, v5

    .line 88
    :goto_3
    if-ne v4, v5, :cond_6

    .line 89
    .line 90
    :goto_4
    return-object v1

    .line 91
    :cond_6
    iget-object p0, p0, Lu78;->b:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lg4a;

    .line 102
    .line 103
    iget-object p1, v2, Lpj6;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lt v4, v0, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    :goto_5
    invoke-virtual {p1, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lg4a;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, v2, Lpj6;->f:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p0, Lg4a;->a:Lx28;

    .line 126
    .line 127
    iput-object p1, v2, Lpj6;->d:Lx28;

    .line 128
    .line 129
    iget p0, p0, Lg4a;->c:I

    .line 130
    .line 131
    iput p0, v2, Lpj6;->c:I

    .line 132
    .line 133
    return-object v2
.end method
