.class public final synthetic Lfgb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ligb;

.field public final synthetic c:Lrk0;


# direct methods
.method public synthetic constructor <init>(Ligb;Lrk0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfgb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfgb;->b:Ligb;

    .line 4
    .line 5
    iput-object p2, p0, Lfgb;->c:Lrk0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfgb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfgb;->c:Lrk0;

    .line 4
    .line 5
    iget-object p0, p0, Lfgb;->b:Ligb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Ligb;->c(Lrk0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p0, v1}, Ligb;->c(Lrk0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
