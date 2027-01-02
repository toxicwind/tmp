.class public final Llyc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg67;

.field public final synthetic c:Lmyc;


# direct methods
.method public synthetic constructor <init>(Lg67;Lmyc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llyc;->b:Lg67;

    .line 4
    .line 5
    iput-object p2, p0, Llyc;->c:Lmyc;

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
    iget-byte v0, p0, Llyc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llyc;->c:Lmyc;

    .line 4
    .line 5
    iget-object p0, p0, Llyc;->b:Lg67;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lg67;->f(Lb67;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lg67;->a(Lb67;)V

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
