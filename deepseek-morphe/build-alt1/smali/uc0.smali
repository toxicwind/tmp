.class public final synthetic Luc0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd0;


# direct methods
.method public synthetic constructor <init>(Lkd0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luc0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luc0;->b:Lkd0;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Luc0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luc0;->b:Lkd0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkd0;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Lzb0;

    .line 18
    .line 19
    iget-object p0, p0, Lkd0;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lzb0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
