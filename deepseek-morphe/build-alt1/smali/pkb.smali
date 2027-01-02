.class public final synthetic Lpkb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqkb;


# direct methods
.method public synthetic constructor <init>(Lqkb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpkb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpkb;->b:Lqkb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpkb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpkb;->b:Lqkb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqkb;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lqkb;->d:Lwx9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqkb;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
