.class public final Lb9a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lepc;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ldpc;

.field public final c:Landroid/os/Bundle;

.field public final d:Lg67;

.field public final e:Ldj8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ldpc;

    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Ldpc;-><init>(Landroid/app/Application;)V

    .line 46
    iput-object v0, p0, Lb9a;->b:Ldpc;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lz8a;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lz8a;->g()Ldj8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lb9a;->e:Ldj8;

    .line 9
    .line 10
    invoke-interface {p2}, Lc67;->j()Lg67;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lb9a;->d:Lg67;

    .line 15
    .line 16
    iput-object p3, p0, Lb9a;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lb9a;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p2, Ldpc;->c:Ldpc;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ldpc;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ldpc;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Ldpc;->c:Ldpc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Ldpc;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p2, p1}, Ldpc;-><init>(Landroid/app/Application;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iput-object p2, p0, Lb9a;->b:Ldpc;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lapc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lb9a;->d(Ljava/lang/Class;Ljava/lang/String;)Lapc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lr88;)Lapc;
    .locals 4

    .line 1
    sget-object v0, Lrv1;->A:Liq;

    .line 2
    .line 3
    iget-object v1, p2, Lqp3;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v3, Ltg8;->h:Lui;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget-object v3, Ltg8;->i:Liq;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sget-object v0, Ldpc;->d:Lui;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lmk;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lc9a;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lc9a;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lc9a;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lc9a;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lb9a;->b:Ldpc;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Ldpc;->b(Ljava/lang/Class;Lr88;)Lapc;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Ltg8;->E(Lqp3;)Lq8a;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Lc9a;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lapc;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p2}, Ltg8;->E(Lqp3;)Lq8a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Lc9a;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lapc;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object p2, p0, Lb9a;->d:Lg67;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lb9a;->d(Ljava/lang/Class;Ljava/lang/String;)Lapc;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 116
    .line 117
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final c(Lfr6;Lr88;)Lapc;
    .locals 0

    .line 1
    check-cast p1, Ls23;

    .line 2
    .line 3
    invoke-interface {p1}, Ls23;->f()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lb9a;->b(Ljava/lang/Class;Lr88;)Lapc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Lapc;
    .locals 9

    .line 1
    iget-object v0, p0, Lb9a;->d:Lg67;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const-class v1, Lmk;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lb9a;->a:Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v3, Lc9a;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v3}, Lc9a;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Lc9a;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lc9a;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-nez v3, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lb9a;->b:Ldpc;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ldpc;->a(Ljava/lang/Class;)Lapc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lfpc;->a:Lfpc;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lfpc;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object p0, Lfpc;->a:Lfpc;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lfpc;->a(Ljava/lang/Class;)Lapc;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-object v4, p0, Lb9a;->e:Ldj8;

    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ldj8;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    iget-object v5, p0, Lb9a;->c:Landroid/os/Bundle;

    .line 66
    .line 67
    :cond_4
    if-nez v5, :cond_5

    .line 68
    .line 69
    new-instance p0, Lq8a;

    .line 70
    .line 71
    invoke-direct {p0}, Lq8a;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const-class p0, Lq8a;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    new-instance v6, Loh7;

    .line 89
    .line 90
    invoke-direct {v6, p0}, Loh7;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v6, v7, v8}, Loh7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v6}, Loh7;->b()Loh7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v5, Lq8a;

    .line 126
    .line 127
    invoke-direct {v5, p0}, Lq8a;-><init>(Loh7;)V

    .line 128
    .line 129
    .line 130
    move-object p0, v5

    .line 131
    :goto_2
    new-instance v5, Lr8a;

    .line 132
    .line 133
    invoke-direct {v5, p2, p0}, Lr8a;-><init>(Ljava/lang/String;Lq8a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4, v0}, Lr8a;->a(Ldj8;Lg67;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, v0, Lg67;->h:Lp57;

    .line 140
    .line 141
    sget-object v6, Lp57;->b:Lp57;

    .line 142
    .line 143
    if-eq p2, v6, :cond_8

    .line 144
    .line 145
    sget-object v6, Lp57;->d:Lp57;

    .line 146
    .line 147
    invoke-virtual {p2, v6}, Lp57;->a(Lp57;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    new-instance p2, Lb14;

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    invoke-direct {p2, v0, v4, v6}, Lb14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Lg67;->a(Lb67;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    :goto_3
    invoke-virtual {v4}, Ldj8;->U()V

    .line 165
    .line 166
    .line 167
    :goto_4
    if-eqz v1, :cond_9

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p1, v3, p0}, Lc9a;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lapc;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p1, v3, p0}, Lc9a;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lapc;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_5
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 189
    .line 190
    invoke-virtual {p0, p1, v5}, Lapc;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_a
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 195
    .line 196
    invoke-static {p0}, Lu6c;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    return-object p0
.end method
