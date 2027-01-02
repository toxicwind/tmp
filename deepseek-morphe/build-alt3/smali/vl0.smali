.class public final Lvl0;
.super Lid8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupLayout;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvl0;->f:B

    .line 3
    .line 4
    sget-object v1, Lkd8;->v:Lkd8;

    .line 5
    .line 6
    iput-object p1, p0, Lvl0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, v1, v0, p1}, Lid8;-><init>(Lk0c;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Le3;Lk0c;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvl0;->f:B

    iput-object p1, p0, Lvl0;->g:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, p2, v0, v0}, Lid8;-><init>(Lk0c;ZI)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvl0;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvl0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Le3;

    .line 10
    .line 11
    invoke-virtual {p0}, Le3;->t()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvl0;->f:B

    .line 2
    .line 3
    iget-object p0, p0, Lvl0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/window/PopupLayout;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/window/PopupLayout;->l:Ltc5;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Le3;

    .line 19
    .line 20
    invoke-virtual {p0}, Le3;->u()V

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

.method public d(Lfd8;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvl0;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvl0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Le3;

    .line 10
    .line 11
    new-instance v0, Lul0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lul0;-><init>(Lfd8;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Le3;->v(Lul0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lfd8;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvl0;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvl0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Le3;

    .line 10
    .line 11
    iget p1, p1, Lfd8;->c:F

    .line 12
    .line 13
    invoke-virtual {p0}, Le3;->w()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
