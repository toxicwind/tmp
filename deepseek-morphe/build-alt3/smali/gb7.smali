.class public final Lgb7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lui;

.field public g:Lg20;

.field public h:Le20;

.field public i:Ljr;

.field public j:Lcr;

.field public k:Le20;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# virtual methods
.method public a()Lgb7;
    .locals 3

    .line 1
    iget-object v0, p0, Lgb7;->f:Lui;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lui;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lui;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgb7;->f:Lui;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgb7;->g:Lg20;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lg20;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lg20;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgb7;->g:Lg20;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lgb7;->h:Le20;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Le20;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Le20;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgb7;->h:Le20;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lgb7;->i:Ljr;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljr;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljr;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lgb7;->i:Ljr;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lgb7;->j:Lcr;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Lcr;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcr;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lgb7;->j:Lcr;

    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lgb7;->k:Le20;

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    new-instance v0, Le20;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v0, v1}, Le20;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgb7;->k:Le20;

    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Lgb7;->l:Ljava/util/HashMap;

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    sget-object v1, Ls69;->a:Ls69;

    .line 77
    .line 78
    invoke-virtual {v1}, Ls69;->a()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lgb7;->l:Ljava/util/HashMap;

    .line 86
    .line 87
    :cond_6
    new-instance v0, Lgb7;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lgb7;->a:I

    .line 93
    .line 94
    iput v1, v0, Lgb7;->a:I

    .line 95
    .line 96
    iget-object v1, p0, Lgb7;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v0, Lgb7;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v1, p0, Lgb7;->c:Z

    .line 101
    .line 102
    iput-boolean v1, v0, Lgb7;->c:Z

    .line 103
    .line 104
    iget-boolean v1, p0, Lgb7;->d:Z

    .line 105
    .line 106
    iput-boolean v1, v0, Lgb7;->d:Z

    .line 107
    .line 108
    iget-boolean v1, p0, Lgb7;->e:Z

    .line 109
    .line 110
    iput-boolean v1, v0, Lgb7;->e:Z

    .line 111
    .line 112
    iget-object v1, p0, Lgb7;->f:Lui;

    .line 113
    .line 114
    iput-object v1, v0, Lgb7;->f:Lui;

    .line 115
    .line 116
    iget-object v1, p0, Lgb7;->g:Lg20;

    .line 117
    .line 118
    iput-object v1, v0, Lgb7;->g:Lg20;

    .line 119
    .line 120
    iget-object v1, p0, Lgb7;->h:Le20;

    .line 121
    .line 122
    iput-object v1, v0, Lgb7;->h:Le20;

    .line 123
    .line 124
    iget-object v1, p0, Lgb7;->i:Ljr;

    .line 125
    .line 126
    iput-object v1, v0, Lgb7;->i:Ljr;

    .line 127
    .line 128
    iget-object v1, p0, Lgb7;->j:Lcr;

    .line 129
    .line 130
    iput-object v1, v0, Lgb7;->j:Lcr;

    .line 131
    .line 132
    iget-object v1, p0, Lgb7;->k:Le20;

    .line 133
    .line 134
    iput-object v1, v0, Lgb7;->k:Le20;

    .line 135
    .line 136
    iget-object v1, p0, Lgb7;->l:Ljava/util/HashMap;

    .line 137
    .line 138
    iput-object v1, v0, Lgb7;->l:Ljava/util/HashMap;

    .line 139
    .line 140
    iget-object p0, p0, Lgb7;->m:Ljava/util/ArrayList;

    .line 141
    .line 142
    iput-object p0, v0, Lgb7;->m:Ljava/util/ArrayList;

    .line 143
    .line 144
    return-object v0
.end method
