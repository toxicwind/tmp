.class public final Lw1d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb2d;


# direct methods
.method public synthetic constructor <init>(Lb2d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw1d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw1d;->b:Lb2d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lw1d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw1d;->b:Lb2d;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lb2d;->d:Ldx8;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lb2d;->a:Lpq9;

    .line 16
    .line 17
    iget-object p0, p0, Lpq9;->r:Ldx8;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
