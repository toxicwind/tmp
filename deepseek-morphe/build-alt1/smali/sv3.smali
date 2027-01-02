.class public final Lsv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv3;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsv3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsv3;->b:Laa8;

    .line 7
    .line 8
    sget-object v0, Luj7;->a:Lzi4;

    .line 9
    .line 10
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lij7;

    .line 15
    .line 16
    iget-object p0, p0, Lij7;->e:Ltc5;

    .line 17
    .line 18
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lsv3;->b:Laa8;

    .line 26
    .line 27
    sget-object v0, Ljc7;->a:Lj$/time/format/DateTimeFormatter;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    iget-object p0, p0, Lsv3;->b:Laa8;

    .line 38
    .line 39
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ltc5;

    .line 44
    .line 45
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Ldbc;->a:Ldbc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    const-string v0, "delete_all_chat_history_enter"

    .line 52
    .line 53
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    sget-object v2, Lc51;->b:Lkc;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v0, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v0, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    monitor-exit v1

    .line 71
    iget-object p0, p0, Lsv3;->b:Laa8;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ldbc;->a:Ldbc;

    .line 79
    .line 80
    return-object p0

    .line 81
    :goto_1
    monitor-exit v1

    .line 82
    throw p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
