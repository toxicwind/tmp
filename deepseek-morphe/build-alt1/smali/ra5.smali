.class public final synthetic Lra5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcc5;


# direct methods
.method public synthetic constructor <init>(Lcc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lra5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lra5;->b:Lcc5;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lra5;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lra5;->b:Lcc5;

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
    invoke-virtual {p0}, Lcc5;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 p1, 0xe

    .line 18
    .line 19
    const-wide/high16 v3, -0x100000000000000L

    .line 20
    .line 21
    invoke-static {p0, p1, v3, v4}, Lm83;->b(FIJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v12, 0x7e

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static/range {v2 .. v12}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Lrd6;

    .line 39
    .line 40
    iget-wide v2, p1, Lrd6;->a:J

    .line 41
    .line 42
    iget-object p0, p0, Lcc5;->a:Ldx8;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast p1, Lla4;

    .line 49
    .line 50
    new-instance p1, Lg8;

    .line 51
    .line 52
    const/16 v0, 0x17

    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
