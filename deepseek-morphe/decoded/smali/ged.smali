.class public abstract Lged;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static b:Ltgd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lged;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lged;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lv6d;

    .line 23
    .line 24
    if-eqz p0, :cond_7

    .line 25
    .line 26
    iget v0, p0, Lv6d;->b:I

    .line 27
    .line 28
    int-to-long v2, v0

    .line 29
    const-wide/32 v4, 0x1b7740

    .line 30
    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    sget-boolean v0, Lznd;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "<monitor><report>"

    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lv6d;->a:Lq3d;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Li29;->n(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lq3d;->c:Lsid;

    .line 65
    .line 66
    iget-object p0, p0, Lq3d;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v0, Lsid;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    array-length v2, p1

    .line 81
    if-gtz v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v2, v0, Lsid;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lq3d;

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v2, v0, Lsid;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/util/LinkedList;

    .line 100
    .line 101
    monitor-enter v2

    .line 102
    :try_start_0
    iget-object v3, v0, Lsid;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    monitor-exit v2

    .line 113
    return v1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget-object v1, v0, Lsid;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/util/LinkedList;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v3, 0x7d0

    .line 125
    .line 126
    if-lt v1, v3, :cond_6

    .line 127
    .line 128
    iget-object v1, v0, Lsid;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/util/LinkedList;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v1, v0, Lsid;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/util/LinkedList;

    .line 138
    .line 139
    new-instance v3, Lxed;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p0, v3, Lxed;->e:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, v3, Lxed;->b:[B

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iget-object p1, v0, Lsid;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lwjd;

    .line 155
    .line 156
    iget-object v0, p1, Lwjd;->b:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    :try_start_1
    iget-object p1, p1, Lwjd;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 162
    .line 163
    .line 164
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    return p0

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    :try_start_4
    throw p0

    .line 170
    :goto_0
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    throw p0

    .line 172
    :cond_7
    :goto_1
    return v1
.end method
