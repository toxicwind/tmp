.class public final synthetic Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luc1;


# direct methods
.method public synthetic constructor <init>(Luc1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmc1;->b:Luc1;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lmc1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmc1;->b:Luc1;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Luc1;->p()Z

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :pswitch_0
    sget-object p0, Lp61;->q:Lp61;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Luc1;->d(Lp61;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_1
    const/16 v8, 0xf

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iget-object v3, p0, Lmc1;->b:Luc1;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Luc1;->l(Luc1;Lvc1;ILbf1;Lz51;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
