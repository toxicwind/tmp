.class public final synthetic Ll65;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La1b;


# direct methods
.method public synthetic constructor <init>(La1b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll65;->b:La1b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll65;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ll65;->b:La1b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lae4;

    .line 12
    .line 13
    check-cast p2, Lvl8;

    .line 14
    .line 15
    sget-object p1, Lf1b;->a:Lf1b;

    .line 16
    .line 17
    iget-wide v3, p0, La1b;->b:J

    .line 18
    .line 19
    iget-wide v6, p2, Lvl8;->a:J

    .line 20
    .line 21
    const/high16 p0, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-interface {v2, p0}, Lw44;->C0(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/high16 p1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v5, p0, p1

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0x78

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v2 .. v10}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p1, Lae4;

    .line 40
    .line 41
    check-cast p2, Lvl8;

    .line 42
    .line 43
    iget-wide v2, p0, La1b;->b:J

    .line 44
    .line 45
    iget-wide v4, p2, Lvl8;->a:J

    .line 46
    .line 47
    invoke-static {p1, v4, v5, v2, v3}, Lah7;->P(Lae4;JJ)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
