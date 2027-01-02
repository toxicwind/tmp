.class public final synthetic Lr1a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv1a;


# direct methods
.method public synthetic constructor <init>(Lv1a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr1a;->b:Lv1a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lr1a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr1a;->b:Lv1a;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Double;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p1, p0, Lv1a;->n:Lib4;

    .line 15
    .line 16
    iget v2, p0, Lv1a;->e:F

    .line 17
    .line 18
    float-to-double v2, v2

    .line 19
    iget p0, p0, Lv1a;->f:F

    .line 20
    .line 21
    float-to-double v4, p0

    .line 22
    invoke-static/range {v0 .. v5}, Lvr8;->u0(DDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {p1, v0, v1}, Lib4;->a(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lv1a;->k:Lib4;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lib4;->a(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget p1, p0, Lv1a;->e:F

    .line 46
    .line 47
    float-to-double v4, p1

    .line 48
    iget p0, p0, Lv1a;->f:F

    .line 49
    .line 50
    float-to-double v6, p0

    .line 51
    invoke-static/range {v2 .. v7}, Lvr8;->u0(DDD)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
