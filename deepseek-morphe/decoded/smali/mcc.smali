.class public final synthetic Lmcc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu53;

.field public final synthetic c:Llcc;


# direct methods
.method public synthetic constructor <init>(Llcc;Lu53;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lmcc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcc;->c:Llcc;

    iput-object p2, p0, Lmcc;->b:Lu53;

    return-void
.end method

.method public synthetic constructor <init>(Lu53;Llcc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmcc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmcc;->b:Lu53;

    .line 8
    .line 9
    iput-object p2, p0, Lmcc;->c:Llcc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmcc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmcc;->b:Lu53;

    .line 8
    .line 9
    iget-object p0, p0, Lmcc;->c:Llcc;

    .line 10
    .line 11
    iget-object v0, v0, Lu53;->a:Lw7b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "update_window_cancel"

    .line 17
    .line 18
    iget-object p0, p0, Llcc;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "update_window_source"

    .line 26
    .line 27
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "button_click"

    .line 35
    .line 36
    const-string v2, "button_name"

    .line 37
    .line 38
    const-string v3, "extra_data"

    .line 39
    .line 40
    invoke-static {v2, v0, v3, p0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lc51;->a:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v2, Lc51;->b:Lkc;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v1, p0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v1, p0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_0
    monitor-exit v0

    .line 61
    sget-object p0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object p0

    .line 64
    :goto_1
    monitor-exit v0

    .line 65
    throw p0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lmcc;->c:Llcc;

    .line 67
    .line 68
    iget-object p0, p0, Lmcc;->b:Lu53;

    .line 69
    .line 70
    iget-boolean v0, v0, Llcc;->d:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lu53;->a:Lw7b;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
