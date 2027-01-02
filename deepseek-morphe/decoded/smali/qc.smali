.class public final synthetic Lqc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw44;


# direct methods
.method public synthetic constructor <init>(Lw44;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc;->b:Lw44;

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
    iget-byte v0, p0, Lqc;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41e00000    # 28.0f

    .line 4
    .line 5
    iget-object p0, p0, Lqc;->b:Lw44;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lw44;->Q0(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Lax8;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lax8;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-interface {p0, v1}, Lw44;->Q0(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v0, Lax8;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lax8;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    sget v0, Lxy;->c:F

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lw44;->C0(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lw44;->C0(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
