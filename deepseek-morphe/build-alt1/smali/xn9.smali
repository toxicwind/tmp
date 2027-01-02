.class public final synthetic Lxn9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyn9;


# direct methods
.method public synthetic constructor <init>(Lyn9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxn9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn9;->b:Lyn9;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lxn9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxn9;->b:Lyn9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyn9;->d()Lqm0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lyn9;->c()Lea;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lyn9;->f()Llvc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget-wide v0, Lb58;->e:J

    .line 36
    .line 37
    iget-object p0, p0, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 38
    .line 39
    const-string v2, "kv_remote_settings_image_cache_invalidate_before"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->i(JLjava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0}, Lyn9;->e()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
