.class public final Lfo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrc2;


# direct methods
.method public synthetic constructor <init>(Lrc2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfo2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfo2;->b:Lrc2;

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
    iget-byte v0, p0, Lfo2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lfo2;->b:Lrc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Led2;

    .line 11
    .line 12
    const-string v2, "cancel_button"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Led2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lrc2;->c(Lmd2;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lrc2;->y()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Led2;

    .line 25
    .line 26
    const-string v2, "back_button"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Led2;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lrc2;->c(Lmd2;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lrc2;->y()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
