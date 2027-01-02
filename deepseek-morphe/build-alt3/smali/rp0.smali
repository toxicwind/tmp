.class public final Lrp0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldqb;


# direct methods
.method public synthetic constructor <init>(Ldqb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrp0;->b:Ldqb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrp0;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lao3;->a:Lao3;

    .line 6
    .line 7
    iget-object p0, p0, Lrp0;->b:Ldqb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ldqb;->w(Lw99;ZLwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    :cond_0
    return-object v1

    .line 21
    :pswitch_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v0, p2}, Ldqb;->w(Lw99;ZLwm3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v2, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    :cond_1
    return-object v1

    .line 30
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldqb;->d(Lw99;Lwm3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v2, :cond_2

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    :cond_2
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
