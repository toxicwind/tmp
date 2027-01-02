.class public final Ltj5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lup3;

.field public final b:Lzn3;

.field public final c:Lgx;

.field public final d:Lvva;


# direct methods
.method public constructor <init>(Lup3;Lzn3;Lgx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj5;->a:Lup3;

    .line 5
    .line 6
    iput-object p2, p0, Ltj5;->b:Lzn3;

    .line 7
    .line 8
    iput-object p3, p0, Ltj5;->c:Lgx;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x7

    .line 12
    invoke-static {p1, p1, p2}, Ljpd;->n(III)Lvva;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ltj5;->d:Lvva;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.google.android.gms"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqj5;

    .line 7
    .line 8
    iget v1, v0, Lqj5;->f:I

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
    iput v1, v0, Lqj5;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqj5;-><init>(Ltj5;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqj5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqj5;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc43; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Ltj5;->a:Lup3;

    .line 49
    .line 50
    new-instance p1, Ld43;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Lqj5;->f:I

    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Lup3;->a(Lup3;Ld43;Lqj5;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Lc43; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    sget-object p1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lmj5;->a:Lmj5;

    .line 2
    .line 3
    instance-of v1, p2, Lrj5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lrj5;

    .line 9
    .line 10
    iget v2, v1, Lrj5;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrj5;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrj5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lrj5;-><init>(Ltj5;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lrj5;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lrj5;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v1, Lrj5;->d:Landroid/content/Context;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvh5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lyh5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lug8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lei5;

    .line 56
    .line 57
    invoke-static {}, La5d;->v0()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, La5d;->v0()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Len4;->a:Len4;

    .line 66
    .line 67
    invoke-direct {p2, v2, v4, v5}, Lei5;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p2, Lzh5;

    .line 79
    .line 80
    invoke-static {v2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p2, v2}, Lzh5;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-object p0, p0, Ltj5;->a:Lup3;

    .line 88
    .line 89
    iput-object p1, v1, Lrj5;->d:Landroid/content/Context;

    .line 90
    .line 91
    iput v3, v1, Lrj5;->g:I

    .line 92
    .line 93
    invoke-static {p0, p1, p2, v1}, Lup3;->b(Lup3;Landroid/content/Context;Lzh5;Lrj5;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_1
    .catch Lvh5; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lyh5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lug8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    sget-object p0, Lao3;->a:Lao3;

    .line 98
    .line 99
    if-ne p2, p0, :cond_3

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lai5;

    .line 103
    .line 104
    iget-object p0, p2, Lai5;->a:Le3;

    .line 105
    .line 106
    instance-of p2, p0, Luj5;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    new-instance p2, Lnj5;

    .line 111
    .line 112
    check-cast p0, Luj5;

    .line 113
    .line 114
    iget-object p0, p0, Luj5;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lnj5;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_4
    instance-of p2, p0, Leu3;

    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    iget-object p2, p0, Le3;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    const-string v1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 129
    .line 130
    invoke-static {p2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object p0, p0, Le3;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-static {p0}, Llc2;->j(Landroid/os/Bundle;)Luj5;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p2, Lnj5;

    .line 145
    .line 146
    iget-object p0, p0, Luj5;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Lnj5;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_5
    new-instance p0, Loj5;

    .line 153
    .line 154
    new-instance p2, Lwh5;

    .line 155
    .line 156
    const-string v1, "Unexpected type of CustomCredential"

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-direct {p2, v1, v2}, Lwh5;-><init>(Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Ltj5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {p0, p2, v1}, Loj5;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_6
    new-instance p0, Loj5;

    .line 171
    .line 172
    new-instance p2, Loo3;

    .line 173
    .line 174
    const-string v1, "Unexpected type of unknown credential"

    .line 175
    .line 176
    const-string v2, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    .line 177
    .line 178
    invoke-direct {p2, v1, v2}, Lmo3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Ltj5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {p0, p2, v1}, Loj5;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_2
    .catch Lvh5; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lyh5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lug8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :goto_2
    new-instance p2, Loj5;

    .line 190
    .line 191
    invoke-static {p1}, Ltj5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p2, p0, p1}, Loj5;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object p2

    .line 199
    :catch_1
    return-object v0

    .line 200
    :catch_2
    sget-object p0, Lmj5;->b:Lmj5;

    .line 201
    .line 202
    return-object p0
.end method
