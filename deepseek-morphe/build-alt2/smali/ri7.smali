.class public final synthetic Lri7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lirb;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lcsb;

.field public final synthetic e:I

.field public final synthetic f:Linb;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lirb;Ljava/lang/Integer;Lcsb;ILinb;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri7;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lri7;->b:Lirb;

    .line 7
    .line 8
    iput-object p3, p0, Lri7;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lri7;->d:Lcsb;

    .line 11
    .line 12
    iput p5, p0, Lri7;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lri7;->f:Linb;

    .line 15
    .line 16
    iput p7, p0, Lri7;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lm21;

    .line 2
    .line 3
    iget-object v0, p0, Lri7;->a:Ljava/util/List;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-static {v1}, Lf83;->T(Ljava/util/Collection;)Lmd6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    move-object v3, v1

    .line 28
    check-cast v3, Lld6;

    .line 29
    .line 30
    iget-boolean v3, v3, Lld6;->c:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Led6;

    .line 36
    .line 37
    invoke-virtual {v3}, Led6;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lri7;->c:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, v3

    .line 48
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v3, p0, Lri7;->e:I

    .line 53
    .line 54
    if-ltz v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "width("

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ") must be >= 0"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lba6;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const v4, 0x7fffffff

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v3, v3, v5, v4}, Lnj3;->h(IIII)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const/4 v11, 0x0

    .line 88
    const/16 v12, 0x7d4

    .line 89
    .line 90
    iget-object v5, p0, Lri7;->b:Lirb;

    .line 91
    .line 92
    iget-object v7, p0, Lri7;->d:Lcsb;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v5 .. v12}, Lirb;->a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v1, La25;

    .line 104
    .line 105
    iget-object v3, p0, Lri7;->f:Linb;

    .line 106
    .line 107
    iget p0, p0, Lri7;->g:F

    .line 108
    .line 109
    invoke-direct {v1, v3, v0, v2, p0}, La25;-><init>(Linb;Ljava/util/List;Ljava/util/ArrayList;F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lm21;->b(Lvc5;)Lz6d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
