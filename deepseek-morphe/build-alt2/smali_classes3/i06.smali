.class public final Li06;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Li06;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    const-string v0, ""

    iput-object v0, p0, Li06;->e:Ljava/lang/Object;

    .line 95
    iput-object v0, p0, Li06;->f:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 96
    iput v1, p0, Li06;->b:I

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li06;->c:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lv8;Lt3c;Lto9;Lxp4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li06;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li06;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li06;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Li06;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Li06;->g:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p2, Lwm4;->a:Lwm4;

    .line 16
    .line 17
    iput-object p2, p0, Li06;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Li06;->i:Ljava/util/List;

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Li06;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p2, p1, Lv8;->h:Lj06;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lj06;->g()Ljava/net/URI;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 44
    .line 45
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lmkc;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object p1, p1, Lv8;->g:Ljava/net/ProxySelector;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p1}, Lmkc;->w(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 78
    .line 79
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lmkc;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    iput-object p1, p0, Li06;->h:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput p1, p0, Li06;->b:I

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public a()Lj06;
    .locals 12

    .line 1
    iget-object v0, p0, Li06;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Li06;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x7

    .line 15
    invoke-static {v3, v3, v4, v1}, Lg20;->F(IIILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v5, p0, Li06;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v3, v4, v5}, Lg20;->F(IIILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Li06;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v6, :cond_5

    .line 32
    .line 33
    move v7, v4

    .line 34
    move-object v4, v5

    .line 35
    move-object v5, v6

    .line 36
    invoke-virtual {p0}, Li06;->b()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v9, p0, Li06;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v10, 0xa

    .line 45
    .line 46
    invoke-static {v9, v10}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v3, v7, v11}, Lg20;->F(IIILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v8, p0, Li06;->i:Ljava/util/List;

    .line 78
    .line 79
    check-cast v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v8, v10}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    const/4 v11, 0x3

    .line 111
    invoke-static {v3, v3, v11, v10}, Lg20;->F(IIILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object v10, v0

    .line 117
    :goto_2
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v9, v0

    .line 122
    :cond_3
    iget-object v8, p0, Li06;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    invoke-static {v3, v3, v7, v8}, Lg20;->F(IIILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_4
    move-object v8, v0

    .line 133
    invoke-virtual {p0}, Li06;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v3, v1

    .line 138
    new-instance v1, Lj06;

    .line 139
    .line 140
    move-object v7, v9

    .line 141
    move-object v9, p0

    .line 142
    invoke-direct/range {v1 .. v9}, Lj06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_5
    const-string p0, "host == null"

    .line 147
    .line 148
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    const-string p0, "scheme == null"

    .line 153
    .line 154
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Li06;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Li06;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "http"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x50

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v0, "https"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x1bb

    .line 31
    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Li06;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Li06;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Li06;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public d(Lj06;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lmkc;->a:[B

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-static {v8, v3, v2}, Lmkc;->n(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v4, v3, v2}, Lmkc;->o(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    sub-int v3, v9, v4

    .line 27
    .line 28
    const/16 v10, 0x5b

    .line 29
    .line 30
    const/16 v11, 0x3a

    .line 31
    .line 32
    const/4 v12, -0x1

    .line 33
    const/4 v13, 0x2

    .line 34
    if-ge v3, v13, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    move v14, v12

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v5, 0x61

    .line 43
    .line 44
    invoke-static {v3, v5}, Lcf6;->m(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v7, 0x41

    .line 49
    .line 50
    if-ltz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x7a

    .line 53
    .line 54
    invoke-static {v3, v6}, Lcf6;->m(II)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-lez v6, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-static {v3, v7}, Lcf6;->m(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ltz v6, :cond_0

    .line 65
    .line 66
    const/16 v6, 0x5a

    .line 67
    .line 68
    invoke-static {v3, v6}, Lcf6;->m(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lez v3, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    add-int/lit8 v3, v4, 0x1

    .line 76
    .line 77
    :goto_1
    if-ge v3, v9, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-gt v5, v6, :cond_4

    .line 84
    .line 85
    const/16 v14, 0x7b

    .line 86
    .line 87
    if-ge v6, v14, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    if-gt v7, v6, :cond_5

    .line 91
    .line 92
    if-ge v6, v10, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/16 v14, 0x30

    .line 96
    .line 97
    if-gt v14, v6, :cond_6

    .line 98
    .line 99
    if-ge v6, v11, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/16 v14, 0x2b

    .line 103
    .line 104
    if-ne v6, v14, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    const/16 v14, 0x2d

    .line 108
    .line 109
    if-ne v6, v14, :cond_8

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    const/16 v14, 0x2e

    .line 113
    .line 114
    if-ne v6, v14, :cond_9

    .line 115
    .line 116
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_9
    if-ne v6, v11, :cond_0

    .line 120
    .line 121
    move v14, v3

    .line 122
    :goto_3
    const-string v15, "http"

    .line 123
    .line 124
    const-string v3, "https"

    .line 125
    .line 126
    move-object v5, v3

    .line 127
    const/4 v3, 0x1

    .line 128
    if-eq v14, v12, :cond_c

    .line 129
    .line 130
    const/4 v7, 0x6

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object/from16 v16, v5

    .line 133
    .line 134
    const-string v5, "https:"

    .line 135
    .line 136
    move-object/from16 v10, v16

    .line 137
    .line 138
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    iput-object v10, v0, Li06;->d:Ljava/lang/Object;

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x6

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    const/4 v7, 0x5

    .line 152
    const/4 v6, 0x0

    .line 153
    const-string v5, "http:"

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_b

    .line 162
    .line 163
    iput-object v15, v0, Li06;->d:Ljava/lang/Object;

    .line 164
    .line 165
    add-int/lit8 v4, v4, 0x5

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    invoke-virtual {v2, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 177
    .line 178
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x27

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_c
    move-object v10, v5

    .line 198
    if-eqz v1, :cond_33

    .line 199
    .line 200
    iget-object v5, v1, Lj06;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v5, v0, Li06;->d:Ljava/lang/Object;

    .line 203
    .line 204
    :goto_4
    move v5, v4

    .line 205
    move v6, v8

    .line 206
    :goto_5
    const/16 v7, 0x2f

    .line 207
    .line 208
    const/16 v14, 0x5c

    .line 209
    .line 210
    move/from16 v16, v3

    .line 211
    .line 212
    if-ge v5, v9, :cond_e

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eq v3, v14, :cond_d

    .line 219
    .line 220
    if-ne v3, v7, :cond_e

    .line 221
    .line 222
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    move/from16 v3, v16

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    const-string v3, " \"\'<>#"

    .line 230
    .line 231
    const-string v5, ""

    .line 232
    .line 233
    iget-object v11, v0, Li06;->c:Ljava/util/ArrayList;

    .line 234
    .line 235
    const/16 v14, 0x23

    .line 236
    .line 237
    if-ge v6, v13, :cond_12

    .line 238
    .line 239
    if-eqz v1, :cond_12

    .line 240
    .line 241
    iget-object v13, v1, Lj06;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v7, v0, Li06;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v13, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_f

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_f
    invoke-virtual {v1}, Lj06;->e()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iput-object v6, v0, Li06;->e:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v1}, Lj06;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iput-object v6, v0, Li06;->f:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v6, v1, Lj06;->d:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v6, v0, Li06;->g:Ljava/lang/Object;

    .line 269
    .line 270
    iget v6, v1, Lj06;->e:I

    .line 271
    .line 272
    iput v6, v0, Li06;->b:I

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lj06;->c()Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    if-eq v4, v9, :cond_10

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-ne v6, v14, :cond_23

    .line 291
    .line 292
    :cond_10
    invoke-virtual {v1}, Lj06;->d()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_11

    .line 297
    .line 298
    const/16 v6, 0xd3

    .line 299
    .line 300
    invoke-static {v8, v8, v6, v1, v3}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lg20;->J(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_6

    .line 309
    :cond_11
    const/4 v1, 0x0

    .line 310
    :goto_6
    iput-object v1, v0, Li06;->i:Ljava/util/List;

    .line 311
    .line 312
    goto/16 :goto_12

    .line 313
    .line 314
    :cond_12
    :goto_7
    add-int/2addr v4, v6

    .line 315
    move v6, v4

    .line 316
    move v1, v8

    .line 317
    move v4, v1

    .line 318
    :goto_8
    const-string v7, "@/\\?#"

    .line 319
    .line 320
    invoke-static {v6, v9, v2, v7}, Lmkc;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eq v7, v9, :cond_13

    .line 325
    .line 326
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    goto :goto_9

    .line 331
    :cond_13
    move v13, v12

    .line 332
    :goto_9
    if-eq v13, v12, :cond_18

    .line 333
    .line 334
    if-eq v13, v14, :cond_18

    .line 335
    .line 336
    const/16 v8, 0x2f

    .line 337
    .line 338
    if-eq v13, v8, :cond_18

    .line 339
    .line 340
    const/16 v8, 0x5c

    .line 341
    .line 342
    if-eq v13, v8, :cond_18

    .line 343
    .line 344
    const/16 v8, 0x3f

    .line 345
    .line 346
    if-eq v13, v8, :cond_18

    .line 347
    .line 348
    const/16 v8, 0x40

    .line 349
    .line 350
    if-eq v13, v8, :cond_14

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    goto :goto_8

    .line 354
    :cond_14
    const-string v8, " \"\':;<=>@[]^`{}|/\\?#"

    .line 355
    .line 356
    const-string v13, "%40"

    .line 357
    .line 358
    if-nez v1, :cond_17

    .line 359
    .line 360
    const/16 v14, 0x3a

    .line 361
    .line 362
    invoke-static {v2, v14, v6, v7}, Lmkc;->g(Ljava/lang/String;CII)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    const/16 v14, 0xf0

    .line 367
    .line 368
    invoke-static {v6, v12, v14, v2, v8}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v4, :cond_15

    .line 373
    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    iget-object v14, v0, Li06;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v14, Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v13, v6}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :cond_15
    iput-object v6, v0, Li06;->e:Ljava/lang/Object;

    .line 388
    .line 389
    if-eq v12, v7, :cond_16

    .line 390
    .line 391
    add-int/lit8 v12, v12, 0x1

    .line 392
    .line 393
    const/16 v14, 0xf0

    .line 394
    .line 395
    invoke-static {v12, v7, v14, v2, v8}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, v0, Li06;->f:Ljava/lang/Object;

    .line 400
    .line 401
    move/from16 v1, v16

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_16
    const/16 v14, 0xf0

    .line 405
    .line 406
    :goto_a
    move/from16 v4, v16

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_17
    const/16 v14, 0xf0

    .line 410
    .line 411
    new-instance v12, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    iget-object v14, v0, Li06;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v14, Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const/16 v14, 0xf0

    .line 424
    .line 425
    invoke-static {v6, v7, v14, v2, v8}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iput-object v6, v0, Li06;->f:Ljava/lang/Object;

    .line 437
    .line 438
    :goto_b
    add-int/lit8 v6, v7, 0x1

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v12, -0x1

    .line 442
    const/16 v14, 0x23

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_18
    move v1, v6

    .line 446
    :goto_c
    if-ge v1, v7, :cond_1d

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    const/16 v8, 0x5b

    .line 453
    .line 454
    if-ne v4, v8, :cond_1b

    .line 455
    .line 456
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    if-ge v1, v7, :cond_1a

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    const/16 v12, 0x5d

    .line 465
    .line 466
    if-ne v4, v12, :cond_19

    .line 467
    .line 468
    :cond_1a
    const/16 v14, 0x3a

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_1b
    const/16 v14, 0x3a

    .line 472
    .line 473
    if-ne v4, v14, :cond_1c

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_1c
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_1d
    move v1, v7

    .line 480
    :goto_e
    add-int/lit8 v4, v1, 0x1

    .line 481
    .line 482
    const/4 v8, 0x4

    .line 483
    const/16 v12, 0x22

    .line 484
    .line 485
    if-ge v4, v7, :cond_20

    .line 486
    .line 487
    invoke-static {v6, v1, v8, v2}, Lg20;->F(IIILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-static {v8}, Lbba;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    iput-object v8, v0, Li06;->g:Ljava/lang/Object;

    .line 496
    .line 497
    const/16 v8, 0xf8

    .line 498
    .line 499
    :try_start_0
    invoke-static {v4, v7, v8, v2, v5}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 507
    move/from16 v10, v16

    .line 508
    .line 509
    if-gt v10, v8, :cond_1e

    .line 510
    .line 511
    const/high16 v10, 0x10000

    .line 512
    .line 513
    if-ge v8, v10, :cond_1e

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :catch_0
    :cond_1e
    const/4 v8, -0x1

    .line 517
    :goto_f
    iput v8, v0, Li06;->b:I

    .line 518
    .line 519
    const/4 v13, -0x1

    .line 520
    if-eq v8, v13, :cond_1f

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_1f
    const-string v0, "Invalid URL port: \""

    .line 524
    .line 525
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v12, v1, v0}, Lxf5;->d(ILjava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_20
    const/4 v13, -0x1

    .line 534
    invoke-static {v6, v1, v8, v2}, Lg20;->F(IIILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, Lbba;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iput-object v4, v0, Li06;->g:Ljava/lang/Object;

    .line 543
    .line 544
    iget-object v4, v0, Li06;->d:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v4, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v4, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_21

    .line 553
    .line 554
    const/16 v4, 0x50

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_21
    invoke-static {v4, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_22

    .line 562
    .line 563
    const/16 v4, 0x1bb

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_22
    move v4, v13

    .line 567
    :goto_10
    iput v4, v0, Li06;->b:I

    .line 568
    .line 569
    :goto_11
    iget-object v4, v0, Li06;->g:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v4, :cond_32

    .line 574
    .line 575
    move v4, v7

    .line 576
    :cond_23
    :goto_12
    const-string v1, "?#"

    .line 577
    .line 578
    invoke-static {v4, v9, v2, v1}, Lmkc;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-ne v4, v1, :cond_24

    .line 583
    .line 584
    goto/16 :goto_19

    .line 585
    .line 586
    :cond_24
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    const/16 v8, 0x2f

    .line 591
    .line 592
    if-eq v6, v8, :cond_26

    .line 593
    .line 594
    const/16 v8, 0x5c

    .line 595
    .line 596
    if-ne v6, v8, :cond_25

    .line 597
    .line 598
    goto :goto_13

    .line 599
    :cond_25
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    const/16 v16, 0x1

    .line 604
    .line 605
    add-int/lit8 v6, v6, -0x1

    .line 606
    .line 607
    invoke-virtual {v11, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_26
    :goto_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    add-int/lit8 v4, v4, 0x1

    .line 618
    .line 619
    :goto_14
    if-ge v4, v1, :cond_2f

    .line 620
    .line 621
    const-string v6, "/\\"

    .line 622
    .line 623
    invoke-static {v4, v1, v2, v6}, Lmkc;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-ge v6, v1, :cond_27

    .line 628
    .line 629
    const/4 v7, 0x1

    .line 630
    goto :goto_15

    .line 631
    :cond_27
    const/4 v7, 0x0

    .line 632
    :goto_15
    const-string v8, " \"<>^`{}|/\\?#"

    .line 633
    .line 634
    const/16 v14, 0xf0

    .line 635
    .line 636
    invoke-static {v4, v6, v14, v2, v8}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    const-string v8, "."

    .line 641
    .line 642
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-nez v8, :cond_2d

    .line 647
    .line 648
    const-string v8, "%2e"

    .line 649
    .line 650
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_28

    .line 655
    .line 656
    goto/16 :goto_18

    .line 657
    .line 658
    :cond_28
    const-string v8, ".."

    .line 659
    .line 660
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-nez v8, :cond_2b

    .line 665
    .line 666
    const-string v8, "%2e."

    .line 667
    .line 668
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    if-nez v8, :cond_2b

    .line 673
    .line 674
    const-string v8, ".%2e"

    .line 675
    .line 676
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-nez v8, :cond_2b

    .line 681
    .line 682
    const-string v8, "%2e%2e"

    .line 683
    .line 684
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_29

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_29
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    const/16 v16, 0x1

    .line 696
    .line 697
    add-int/lit8 v8, v8, -0x1

    .line 698
    .line 699
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Ljava/lang/CharSequence;

    .line 704
    .line 705
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-nez v8, :cond_2a

    .line 710
    .line 711
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    add-int/lit8 v8, v8, -0x1

    .line 716
    .line 717
    invoke-virtual {v11, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_2a
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    :goto_16
    if-eqz v7, :cond_2d

    .line 725
    .line 726
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_2b
    :goto_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    const/16 v16, 0x1

    .line 735
    .line 736
    add-int/lit8 v4, v4, -0x1

    .line 737
    .line 738
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-nez v4, :cond_2c

    .line 749
    .line 750
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-nez v4, :cond_2c

    .line 755
    .line 756
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    add-int/lit8 v4, v4, -0x1

    .line 761
    .line 762
    invoke-virtual {v11, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_2c
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_2d
    :goto_18
    if-eqz v7, :cond_2e

    .line 770
    .line 771
    add-int/lit8 v4, v6, 0x1

    .line 772
    .line 773
    goto/16 :goto_14

    .line 774
    .line 775
    :cond_2e
    move v4, v6

    .line 776
    goto/16 :goto_14

    .line 777
    .line 778
    :cond_2f
    :goto_19
    if-ge v1, v9, :cond_30

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    const/16 v8, 0x3f

    .line 785
    .line 786
    if-ne v4, v8, :cond_30

    .line 787
    .line 788
    const/16 v4, 0x23

    .line 789
    .line 790
    invoke-static {v2, v4, v1, v9}, Lmkc;->g(Ljava/lang/String;CII)I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    add-int/lit8 v1, v1, 0x1

    .line 795
    .line 796
    const/16 v4, 0xd0

    .line 797
    .line 798
    invoke-static {v1, v6, v4, v2, v3}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-static {v1}, Lg20;->J(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iput-object v1, v0, Li06;->i:Ljava/util/List;

    .line 807
    .line 808
    move v1, v6

    .line 809
    :cond_30
    if-ge v1, v9, :cond_31

    .line 810
    .line 811
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    const/16 v4, 0x23

    .line 816
    .line 817
    if-ne v3, v4, :cond_31

    .line 818
    .line 819
    const/16 v16, 0x1

    .line 820
    .line 821
    add-int/lit8 v1, v1, 0x1

    .line 822
    .line 823
    const/16 v3, 0xb0

    .line 824
    .line 825
    invoke-static {v1, v9, v3, v2, v5}, Lg20;->e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iput-object v1, v0, Li06;->h:Ljava/lang/Object;

    .line 830
    .line 831
    :cond_31
    return-void

    .line 832
    :cond_32
    const-string v0, "Invalid URL host: \""

    .line 833
    .line 834
    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v12, v1, v0}, Lxf5;->d(ILjava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const/4 v1, 0x6

    .line 847
    if-le v0, v1, :cond_34

    .line 848
    .line 849
    invoke-static {v1, v2}, Ledb;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const-string v1, "..."

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    goto :goto_1a

    .line 860
    :cond_34
    move-object v0, v2

    .line 861
    :goto_1a
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 862
    .line 863
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Li06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Li06;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "//"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Li06;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x3a

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Li06;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, Li06;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Li06;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Li06;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_2
    const/16 v1, 0x40

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Li06;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-static {v1, v2}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const/16 v1, 0x5b

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Li06;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x5d

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v1, p0, Li06;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    iget v1, p0, Li06;->b:I

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    if-ne v1, v3, :cond_6

    .line 132
    .line 133
    iget-object v1, p0, Li06;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    :cond_6
    invoke-virtual {p0}, Li06;->b()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v4, p0, Li06;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    const-string v5, "http"

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    const/16 v3, 0x50

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const-string v5, "https"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    const/16 v3, 0x1bb

    .line 169
    .line 170
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 171
    .line 172
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object v1, p0, Li06;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v3, 0x0

    .line 185
    move v4, v3

    .line 186
    :goto_4
    if-ge v4, v2, :cond_b

    .line 187
    .line 188
    const/16 v5, 0x2f

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    iget-object v1, p0, Li06;->i:Ljava/util/List;

    .line 206
    .line 207
    check-cast v1, Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz v1, :cond_10

    .line 210
    .line 211
    const/16 v1, 0x3f

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Li06;->i:Ljava/util/List;

    .line 217
    .line 218
    check-cast v1, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v3, v2}, Lvr8;->Z0(II)Lmd6;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/4 v3, 0x2

    .line 229
    invoke-static {v3, v2}, Lvr8;->X0(ILmd6;)Lkd6;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget v3, v2, Lkd6;->a:I

    .line 234
    .line 235
    iget v4, v2, Lkd6;->b:I

    .line 236
    .line 237
    iget v2, v2, Lkd6;->c:I

    .line 238
    .line 239
    if-lez v2, :cond_c

    .line 240
    .line 241
    if-le v3, v4, :cond_d

    .line 242
    .line 243
    :cond_c
    if-gez v2, :cond_10

    .line 244
    .line 245
    if-gt v4, v3, :cond_10

    .line 246
    .line 247
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/String;

    .line 252
    .line 253
    add-int/lit8 v6, v3, 0x1

    .line 254
    .line 255
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    if-lez v3, :cond_e

    .line 262
    .line 263
    const/16 v7, 0x26

    .line 264
    .line 265
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    if-eqz v6, :cond_f

    .line 272
    .line 273
    const/16 v5, 0x3d

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_f
    if-eq v3, v4, :cond_10

    .line 282
    .line 283
    add-int/2addr v3, v2

    .line 284
    goto :goto_5

    .line 285
    :cond_10
    iget-object v1, p0, Li06;->h:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v1, :cond_11

    .line 290
    .line 291
    const/16 v1, 0x23

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Li06;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
