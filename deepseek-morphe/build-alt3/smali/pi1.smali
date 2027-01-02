.class public final Lpi1;
.super Loj1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lag1;


# direct methods
.method public synthetic constructor <init>(Lag1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpi1;->b:Lag1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lpi1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpi1;->b:Lag1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnm0;

    .line 9
    .line 10
    const-string v0, "Camera is closed"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p1, Lr26;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "Capture request is cancelled because camera is closed"

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILok1;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lpi1;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lpi1;->b:Lag1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p1, "FocusMeteringControl"

    .line 10
    .line 11
    const-string v0, "triggerAePrecapture: triggering capture request completed"

    .line 12
    .line 13
    invoke-static {p1, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lag1;->a(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, p2}, Lag1;->a(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILe20;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lpi1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpi1;->b:Lag1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnm0;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance p1, Lr26;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const-string v0, "Capture request failed with reason ERROR"

    .line 21
    .line 22
    invoke-direct {p1, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
