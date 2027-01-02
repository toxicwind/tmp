.class public final Linc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Linc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Linc;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Linc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Linc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/deepseek/chat/wxapi/WXEntryActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lru0;->E(Landroid/content/ComponentCallbacks;)Lhaa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v0, Lbtc;

    .line 16
    .line 17
    sget-object v2, Lju9;->a:Lku9;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-class p0, Lkc;

    .line 29
    .line 30
    invoke-static {}, Ll2d;->I()Lzed;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lsid;

    .line 37
    .line 38
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lhaa;

    .line 41
    .line 42
    sget-object v2, Lju9;->a:Lku9;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    const-class p0, Lc3b;

    .line 54
    .line 55
    invoke-static {}, Ll2d;->I()Lzed;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lsid;

    .line 62
    .line 63
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lhaa;

    .line 66
    .line 67
    sget-object v2, Lju9;->a:Lku9;

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
