.class public final synthetic Lcec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrhb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls4a;


# direct methods
.method public synthetic constructor <init>(Ls4a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcec;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcec;->b:Ls4a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcec;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcec;->b:Ls4a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls4a;->b:Lf63;

    .line 9
    .line 10
    invoke-interface {v0}, Lf63;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Ls4a;->d:Lpj0;

    .line 15
    .line 16
    iget-wide v2, v2, Lpj0;->d:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    new-instance v2, Lo4a;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, v1}, Lo4a;-><init>(Ls4a;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ls4a;->f(Lq4a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget v0, Lo43;->e:I

    .line 38
    .line 39
    new-instance v0, Lsid;

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, v2}, Lsid;-><init>(BZ)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Lsid;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Lsid;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, v0, Lsid;->d:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    iput-object v1, v0, Lsid;->e:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 69
    .line 70
    invoke-virtual {p0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lrt1;

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    invoke-direct {v3, p0, v1, v0, v5}, Lrt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Ls4a;->r(Landroid/database/Cursor;Lq4a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lo43;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
