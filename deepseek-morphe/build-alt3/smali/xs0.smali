.class public final synthetic Lxs0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrka;

.field public final synthetic c:Lws0;


# direct methods
.method public synthetic constructor <init>(Lrka;Lws0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxs0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxs0;->b:Lrka;

    .line 4
    .line 5
    iput-object p2, p0, Lxs0;->c:Lws0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxs0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxs0;->c:Lws0;

    .line 4
    .line 5
    iget-object p0, p0, Lxs0;->b:Lrka;

    .line 6
    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v1}, La5d;->O(Lrka;Landroid/content/Context;Lws0;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, p1, v1}, La5d;->O(Lrka;Landroid/content/Context;Lws0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
