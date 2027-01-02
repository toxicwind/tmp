.class public final synthetic Laqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg4c;


# direct methods
.method public synthetic constructor <init>(Lg4c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laqa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laqa;->b:Lg4c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Laqa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Laqa;->b:Lg4c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ly0c;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v4, v3}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {v0, v4, p0, v2, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 24
    .line 25
    .line 26
    const-string p0, "voice_style_change_commit"

    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "voice_id"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, p0, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {p0, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    monitor-exit p1

    .line 55
    sget-object p0, Ldbc;->a:Ldbc;

    .line 56
    .line 57
    return-object p0

    .line 58
    :goto_1
    monitor-exit p1

    .line 59
    throw p0

    .line 60
    :pswitch_0
    check-cast p1, Lm67;

    .line 61
    .line 62
    new-instance v0, Lbm0;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0, v1}, Lbm0;-><init>(Lm67;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
