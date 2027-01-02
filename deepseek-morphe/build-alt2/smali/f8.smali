.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ls7;
.implements Li20;
.implements Lbg1;
.implements Lka0;
.implements Lh46;
.implements Ltj4;
.implements Lkb6;
.implements Lrhb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public apply(Ljava/lang/Object;)Ld87;
    .locals 5

    .line 1
    iget-byte v0, p0, Lf8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxk5;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxk5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld87;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lqi1;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lqi1;->g:J

    .line 30
    .line 31
    iget-object p1, p0, Lqi1;->c:Ljn5;

    .line 32
    .line 33
    iget-object p0, p0, Lqi1;->d:Lnh1;

    .line 34
    .line 35
    new-instance v2, Les0;

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    invoke-direct {v2, v3}, Les0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const-wide/32 v3, 0xf4240

    .line 43
    .line 44
    .line 45
    div-long/2addr v0, v3

    .line 46
    new-instance v3, Lsi1;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lsi1;-><init>(Les0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lnh1;->l(Lmh1;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcf;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-direct {v2, p0, v3, v4}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lnh1;->c:Lxja;

    .line 62
    .line 63
    iget-object v3, v3, Lsi1;->b:Ldg1;

    .line 64
    .line 65
    iget-object v4, v3, Ldg1;->b:Lcg1;

    .line 66
    .line 67
    invoke-virtual {v4, v2, p0}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lse5;

    .line 71
    .line 72
    invoke-direct {p0, v3, v0, v1, p1}, Lse5;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lfp8;->B(Lbg1;)Ldg1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p0, Li66;->c:Li66;

    .line 81
    .line 82
    :goto_0
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ls3d;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v3

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Ls3d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lmb6;

    .line 19
    .line 20
    invoke-interface {p2}, Lmb6;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Ls3d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lmb6;

    .line 26
    .line 27
    invoke-interface {p2}, Lmb6;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v1

    .line 47
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Ls3d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lmb6;

    .line 67
    .line 68
    invoke-interface {p1}, Lmb6;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lmb6;->a()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    new-instance v0, Lqk3;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, Lqk3;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Lsk3;

    .line 96
    .line 97
    invoke-direct {v0}, Lsk3;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Lsk3;->b:Landroid/content/ClipData;

    .line 101
    .line 102
    iput-byte v4, v0, Lsk3;->c:B

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lmb6;->d()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lrk3;->c(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, Lrk3;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lrk3;->build()Luk3;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lsoc;->i(Landroidx/appcompat/widget/AppCompatEditText;Luk3;)Luk3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return v3

    .line 125
    :cond_3
    return v2
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa8;

    .line 4
    .line 5
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvc5;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(ILiz6;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpr0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lpr0;->a(IILiz6;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public e()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lf8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lah9;

    .line 10
    .line 11
    iget-object v0, p0, Lah9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls4a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    move-object v4, v2

    .line 32
    check-cast v4, Landroid/database/Cursor;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lvk0;->a()Lr43;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Lr43;->G(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Lre9;->b(I)Lqe9;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-object v7, v6, Lr43;->d:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_0

    .line 74
    .line 75
    move-object v7, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-static {v7, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :goto_1
    iput-object v7, v6, Lr43;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v6}, Lr43;->h()Lvk0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lvk0;

    .line 115
    .line 116
    iget-object v4, p0, Lah9;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lr43;

    .line 119
    .line 120
    invoke-virtual {v4, v2, v7, v3}, Lr43;->F(Lvk0;IZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    return-object v1

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :pswitch_0
    check-cast p0, Le64;

    .line 137
    .line 138
    iget-object p0, p0, Le64;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ls4a;

    .line 141
    .line 142
    invoke-virtual {p0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 147
    .line 148
    .line 149
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Ls4a;->b:Lf63;

    .line 166
    .line 167
    invoke-interface {p0}, Lf63;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public f(Li46;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lf8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lj2d;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {p1}, Li46;->o()Lg46;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lj2d;->c:Lr0a;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lr0a;->t(Lg46;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string p1, "ZslControlImpl"

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Failed to acquire latest image IllegalStateException = "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void

    .line 51
    :sswitch_0
    check-cast p0, Lgx7;

    .line 52
    .line 53
    iget-object v0, p0, Lgx7;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_1
    iget v2, p0, Lgx7;->c:I

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    iput v2, p0, Lgx7;->c:I

    .line 60
    .line 61
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-virtual {p0, p1}, Lgx7;->d(Li46;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p0

    .line 69
    :sswitch_1
    check-cast p0, Lox7;

    .line 70
    .line 71
    const-string v0, "Failed to acquire latest image"

    .line 72
    .line 73
    const/16 v2, 0x18

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    :try_start_3
    invoke-interface {p1}, Li46;->o()Lg46;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lox7;->q(Lg46;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :catch_1
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object p1, p0, Lox7;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lcf9;

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iget p1, p1, Lcf9;->a:I

    .line 96
    .line 97
    new-instance v4, Lr26;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v4, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lzu8;->k()V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lox7;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lcf9;

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    iget v6, v5, Lcf9;->a:I

    .line 113
    .line 114
    if-ne v6, p1, :cond_8

    .line 115
    .line 116
    iget-object p1, v5, Lcf9;->g:Lwx9;

    .line 117
    .line 118
    iget-object v5, p1, Lwx9;->a:Luk0;

    .line 119
    .line 120
    invoke-static {}, Lzu8;->k()V

    .line 121
    .line 122
    .line 123
    iget-boolean v6, p1, Lwx9;->g:Z

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_2
    invoke-static {}, Lzu8;->k()V

    .line 130
    .line 131
    .line 132
    iget v6, v5, Luk0;->a:I

    .line 133
    .line 134
    if-lez v6, :cond_3

    .line 135
    .line 136
    sub-int/2addr v6, v1

    .line 137
    iput v6, v5, Luk0;->a:I

    .line 138
    .line 139
    move v6, v1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v6, v3

    .line 142
    :goto_1
    if-nez v6, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lzu8;->k()V

    .line 145
    .line 146
    .line 147
    iget-object v7, v5, Luk0;->c:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    new-instance v8, Lgg4;

    .line 150
    .line 151
    invoke-direct {v8, v5, v4, v2}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {p1}, Lwx9;->a()V

    .line 158
    .line 159
    .line 160
    iget-object v7, p1, Lwx9;->e:Lag1;

    .line 161
    .line 162
    invoke-virtual {v7, v4}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 163
    .line 164
    .line 165
    if-eqz v6, :cond_8

    .line 166
    .line 167
    iget-object p1, p1, Lwx9;->b:Lqkb;

    .line 168
    .line 169
    invoke-virtual {p1, v5}, Lqkb;->d(Luk0;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_2
    iget-object v4, p0, Lox7;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Lcf9;

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    iget v4, v4, Lcf9;->a:I

    .line 180
    .line 181
    new-instance v5, Lr26;

    .line 182
    .line 183
    invoke-direct {v5, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lzu8;->k()V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lox7;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lcf9;

    .line 192
    .line 193
    if-eqz p0, :cond_8

    .line 194
    .line 195
    iget p1, p0, Lcf9;->a:I

    .line 196
    .line 197
    if-ne p1, v4, :cond_8

    .line 198
    .line 199
    iget-object p0, p0, Lcf9;->g:Lwx9;

    .line 200
    .line 201
    iget-object p1, p0, Lwx9;->a:Luk0;

    .line 202
    .line 203
    invoke-static {}, Lzu8;->k()V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, p0, Lwx9;->g:Z

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-static {}, Lzu8;->k()V

    .line 212
    .line 213
    .line 214
    iget v0, p1, Luk0;->a:I

    .line 215
    .line 216
    if-lez v0, :cond_6

    .line 217
    .line 218
    sub-int/2addr v0, v1

    .line 219
    iput v0, p1, Luk0;->a:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move v1, v3

    .line 223
    :goto_3
    if-nez v1, :cond_7

    .line 224
    .line 225
    invoke-static {}, Lzu8;->k()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Luk0;->c:Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    new-instance v3, Lgg4;

    .line 231
    .line 232
    invoke-direct {v3, p1, v5, v2}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-virtual {p0}, Lwx9;->a()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lwx9;->e:Lag1;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 244
    .line 245
    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    iget-object p0, p0, Lwx9;->b:Lqkb;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lqkb;->d(Luk0;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_4
    return-void

    .line 254
    nop

    .line 255
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lr43;)Lnu1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lf8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lou1;

    .line 8
    .line 9
    iget-object v2, v1, Lr43;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lt30;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const/16 v4, 0x7530

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    const v4, 0x1fbd0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const-string v4, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "User-Agent"

    .line 70
    .line 71
    const-string v6, "datatransport/3.1.8 android/"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "Content-Encoding"

    .line 77
    .line 78
    const-string v6, "gzip"

    .line 79
    .line 80
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v7, "application/json"

    .line 84
    .line 85
    const-string v8, "Content-Type"

    .line 86
    .line 87
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v7, "Accept-Encoding"

    .line 91
    .line 92
    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v1, Lr43;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    const-string v9, "X-Goog-Api-Key"

    .line 102
    .line 103
    invoke-virtual {v2, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnn4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 111
    .line 112
    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object v0, v0, Lou1;->a:Ltj;

    .line 116
    .line 117
    iget-object v1, v1, Lr43;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lbj0;

    .line 120
    .line 121
    new-instance v13, Ljava/io/BufferedWriter;

    .line 122
    .line 123
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 124
    .line 125
    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lvo6;

    .line 132
    .line 133
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ltk6;

    .line 136
    .line 137
    iget-object v14, v0, Ltk6;->a:Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object v7, v0, Ltk6;->b:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-object v9, v0, Ltk6;->c:Lqk6;

    .line 142
    .line 143
    iget-boolean v0, v0, Ltk6;->d:Z

    .line 144
    .line 145
    move/from16 v17, v0

    .line 146
    .line 147
    move-object v15, v7

    .line 148
    move-object/from16 v16, v9

    .line 149
    .line 150
    invoke-direct/range {v12 .. v17}, Lvo6;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lqk6;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v1}, Lvo6;->e(Ljava/lang/Object;)Lvo6;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Lvo6;->g()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v12, Lvo6;->b:Landroid/util/JsonWriter;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 162
    .line 163
    .line 164
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 165
    .line 166
    .line 167
    if-eqz v10, :cond_2

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lnn4; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :catch_1
    move-exception v0

    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :catch_2
    move-exception v0

    .line 180
    :goto_0
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    goto/16 :goto_e

    .line 184
    .line 185
    :catch_3
    move-exception v0

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v3}, Lt30;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_3

    .line 204
    .line 205
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v5, "Status Code: %d"

    .line 210
    .line 211
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 219
    .line 220
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v3, v1, v5}, Lt30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "Content-Encoding: %s"

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v3, v1, v5}, Lt30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x12e

    .line 237
    .line 238
    if-eq v0, v1, :cond_b

    .line 239
    .line 240
    const/16 v1, 0x12d

    .line 241
    .line 242
    if-eq v0, v1, :cond_b

    .line 243
    .line 244
    const/16 v1, 0x133

    .line 245
    .line 246
    if-ne v0, v1, :cond_4

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_4
    const/16 v1, 0xc8

    .line 250
    .line 251
    if-eq v0, v1, :cond_5

    .line 252
    .line 253
    new-instance v1, Lnu1;

    .line 254
    .line 255
    const-wide/16 v2, 0x0

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-direct {v1, v0, v4, v2, v3}, Lnu1;-><init>(ILjava/net/URL;J)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_6

    .line 275
    .line 276
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_6
    move-object v2, v1

    .line 283
    :goto_2
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 284
    .line 285
    new-instance v4, Ljava/io/InputStreamReader;

    .line 286
    .line 287
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lyj0;->a(Ljava/io/BufferedReader;)Lyj0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-wide v3, v3, Lyj0;->a:J

    .line 298
    .line 299
    new-instance v5, Lnu1;

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-direct {v5, v0, v6, v3, v4}, Lnu1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 303
    .line 304
    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    move-object v2, v0

    .line 313
    goto :goto_5

    .line 314
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 317
    .line 318
    .line 319
    :cond_8
    return-object v5

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object v3, v0

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 333
    :goto_5
    if-eqz v1, :cond_a

    .line 334
    .line 335
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_6
    throw v2

    .line 344
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Lnu1;

    .line 351
    .line 352
    new-instance v3, Ljava/net/URL;

    .line 353
    .line 354
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-wide/16 v4, 0x0

    .line 358
    .line 359
    invoke-direct {v2, v0, v3, v4, v5}, Lnu1;-><init>(ILjava/net/URL;J)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :catchall_4
    move-exception v0

    .line 364
    move-object v1, v0

    .line 365
    goto :goto_b

    .line 366
    :goto_8
    move-object v1, v0

    .line 367
    goto :goto_9

    .line 368
    :catchall_5
    move-exception v0

    .line 369
    goto :goto_8

    .line 370
    :goto_9
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :catchall_6
    move-exception v0

    .line 375
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 379
    :goto_b
    if-eqz v10, :cond_c

    .line 380
    .line 381
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :catchall_7
    move-exception v0

    .line 386
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lnn4; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 390
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 391
    .line 392
    invoke-static {v3, v1, v0}, Lt30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lnu1;

    .line 396
    .line 397
    const/16 v1, 0x190

    .line 398
    .line 399
    const-wide/16 v4, 0x0

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-direct {v0, v1, v6, v4, v5}, Lnu1;-><init>(ILjava/net/URL;J)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 407
    .line 408
    invoke-static {v3, v1, v0}, Lt30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lnu1;

    .line 412
    .line 413
    const/16 v1, 0x1f4

    .line 414
    .line 415
    invoke-direct {v0, v1, v6, v4, v5}, Lnu1;-><init>(ILjava/net/URL;J)V

    .line 416
    .line 417
    .line 418
    :goto_f
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd5;

    .line 4
    .line 5
    sget-object v0, Lw3b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lw3b;->i:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v1, p0}, Le83;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lw3b;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lf8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxo5;

    .line 9
    .line 10
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lxo5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lxo5;

    .line 17
    .line 18
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxo5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lxo5;

    .line 25
    .line 26
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lxo5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lxo5;

    .line 33
    .line 34
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lxo5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast p0, Ljq3;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KkkjfkO_ppPgKkxx-IfBnKmqAeg(Ljq3;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lag1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lf8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgr1;

    .line 9
    .line 10
    iget-object v0, p0, Lgr1;->n:Lvo1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvo1;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgr1;->a:Llp1;

    .line 16
    .line 17
    iget-object v1, v0, Llp1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v2, v0, Llp1;->b:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v3, v0, Llp1;->d:Ldg1;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    :try_start_1
    sget-object v3, Li66;->c:Li66;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v1

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    if-nez v3, :cond_2

    .line 41
    .line 42
    new-instance v2, Lag1;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lgy9;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Lag1;->c:Lgy9;

    .line 53
    .line 54
    new-instance v3, Ldg1;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Ldg1;-><init>(Lag1;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, Lag1;->b:Ldg1;

    .line 60
    .line 61
    const-class v4, Lfh1;

    .line 62
    .line 63
    iput-object v4, v2, Lag1;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    :try_start_2
    iget-object v4, v0, Llp1;->a:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    iput-object v2, v0, Llp1;->e:Lag1;

    .line 69
    .line 70
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :try_start_4
    const-string v4, "CameraRepository-deinit"

    .line 72
    .line 73
    iput-object v4, v2, Lag1;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v2

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v2

    .line 79
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    :goto_1
    :try_start_7
    invoke-virtual {v3, v2}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    :goto_2
    iput-object v3, v0, Llp1;->d:Ldg1;

    .line 85
    .line 86
    :cond_2
    iget-object v2, v0, Llp1;->c:Ljava/util/HashSet;

    .line 87
    .line 88
    iget-object v4, v0, Llp1;->b:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Llp1;->b:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lco1;

    .line 118
    .line 119
    invoke-interface {v4}, Lco1;->a()Ld87;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Lcf;

    .line 124
    .line 125
    const/16 v7, 0xe

    .line 126
    .line 127
    invoke-direct {v6, v0, v4, v7}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ll94;->a()Ll94;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v5, v6, v4}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget-object v0, v0, Llp1;->b:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 141
    .line 142
    .line 143
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    :goto_4
    new-instance v0, Lcf;

    .line 145
    .line 146
    const/16 v1, 0xf

    .line 147
    .line 148
    invoke-direct {v0, p0, p1, v1}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lgr1;->d:Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    invoke-interface {v3, v0, p0}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    const-string p0, "CameraX shutdownInternal"

    .line 157
    .line 158
    return-object p0

    .line 159
    :goto_5
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 160
    throw p0

    .line 161
    :pswitch_0
    check-cast p0, Lnh1;

    .line 162
    .line 163
    :try_start_9
    iget-object v0, p0, Lnh1;->c:Lxja;

    .line 164
    .line 165
    new-instance v1, Lgh1;

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    invoke-direct {v1, p0, p1, v2}, Lgh1;-><init>(Lnh1;Lag1;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lxja;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9 .. :try_end_9} :catch_1

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 176
    .line 177
    const-string v0, "Unable to check if repeating request is available. Camera executor shut down."

    .line 178
    .line 179
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 183
    .line 184
    .line 185
    :goto_6
    const-string p0, "isRepeatingRequestAvailable"

    .line 186
    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
