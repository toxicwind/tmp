.class public abstract Lugb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lo88;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo88;

    .line 2
    .line 3
    new-instance v1, Lzm4;

    .line 4
    .line 5
    sget-object v2, Lrp4;->a:Lrp4;

    .line 6
    .line 7
    sget-object v2, Lrp4;->b:Ljp4;

    .line 8
    .line 9
    sget-object v3, Li7b;->f:Lh85;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lzm4;-><init>(La68;Lh85;B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Li7b;->g:Lh85;

    .line 16
    .line 17
    iget-object v2, v2, Lh85;->a:Li85;

    .line 18
    .line 19
    invoke-virtual {v2}, Li85;->f()Lab8;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lbb7;->e:Lsa7;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lo88;-><init>(Lzm4;Lab8;Lbb7;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iput v1, v0, Lo88;->h:I

    .line 30
    .line 31
    sget-object v1, Lb64;->e:La64;

    .line 32
    .line 33
    iput-object v1, v0, Lo88;->i:La64;

    .line 34
    .line 35
    const-string v1, "T"

    .line 36
    .line 37
    invoke-static {v1}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v0, v2, v1, v4, v3}, Ly7c;->u1(Lz;ILab8;ILbb7;)Ly7c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v3, v0, Lo88;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lo88;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Lm33;

    .line 65
    .line 66
    iget-object v4, v0, Lo88;->l:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v5, v0, Lo88;->m:Lbb7;

    .line 69
    .line 70
    invoke-direct {v1, v0, v3, v4, v5}, Lm33;-><init>(Ly58;Ljava/util/List;Ljava/util/Collection;Lbb7;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lo88;->j:Lm33;

    .line 74
    .line 75
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lyd5;

    .line 94
    .line 95
    check-cast v2, Lt23;

    .line 96
    .line 97
    invoke-virtual {v0}, Lz;->Y()Lqza;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lae5;->j:Lbw6;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sput-object v0, Lugb;->a:Lo88;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/16 v0, 0xd

    .line 108
    .line 109
    invoke-static {v0}, Lo88;->C0(I)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_2
    const-string v1, "Type parameters are already set for "

    .line 114
    .line 115
    invoke-virtual {v0}, Lz;->getName()Lab8;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Ldr8;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const/16 v0, 0xe

    .line 124
    .line 125
    invoke-static {v0}, Lo88;->C0(I)V

    .line 126
    .line 127
    .line 128
    throw v2
.end method
