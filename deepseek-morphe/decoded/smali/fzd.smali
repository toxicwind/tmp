.class public final synthetic Lfzd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ly2e;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfzd;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-byte p2, p0, Lfzd;->b:B

    .line 7
    .line 8
    iput p3, p0, Lfzd;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lfzd;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lfzd;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Lfzd;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lfzd;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Lwtd;)Lwtd;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Lwtd;->a(IIIJJLjava/util/List;Ljava/util/List;)Lwtd;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lfzd;->a:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget v0, p1, Lwtd;->a:I

    .line 29
    .line 30
    :goto_0
    move v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, p0, Lfzd;->d:Ljava/lang/Long;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-wide v2, p1, Lwtd;->d:J

    .line 42
    .line 43
    :goto_2
    move-wide v4, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    iget-object v0, p0, Lfzd;->e:Ljava/lang/Long;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-wide v2, p1, Lwtd;->e:J

    .line 55
    .line 56
    :goto_4
    move-wide v6, v2

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    goto :goto_4

    .line 63
    :goto_5
    iget-object v0, p0, Lfzd;->f:Ljava/util/List;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p1, Lwtd;->f:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v2

    .line 77
    goto :goto_6

    .line 78
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_6
    move-object v8, v0

    .line 84
    iget-object v0, p0, Lfzd;->g:Ljava/util/List;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    iget-object p1, p1, Lwtd;->g:Ljava/util/List;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    move-object v0, p1

    .line 104
    :cond_7
    :goto_7
    move-object v9, v0

    .line 105
    iget-byte v2, p0, Lfzd;->b:B

    .line 106
    .line 107
    iget v3, p0, Lfzd;->c:I

    .line 108
    .line 109
    invoke-static/range {v1 .. v9}, Lwtd;->a(IIIJJLjava/util/List;Ljava/util/List;)Lwtd;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
