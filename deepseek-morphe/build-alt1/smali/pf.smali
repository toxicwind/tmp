.class public final synthetic Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/window/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpf;->b:Landroidx/compose/ui/window/d;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lpf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpf;->b:Landroidx/compose/ui/window/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwl0;

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 11
    .line 12
    iget-boolean p1, p1, Lv84;->a:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/window/d;->e:Ltc5;

    .line 17
    .line 18
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lla4;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lg8;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
