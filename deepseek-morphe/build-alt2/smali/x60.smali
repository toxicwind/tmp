.class public final synthetic Lx60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmo7;


# direct methods
.method public synthetic constructor <init>(Lmo7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx60;->b:Lmo7;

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
    iget-byte v0, p0, Lx60;->a:B

    .line 2
    .line 3
    check-cast p1, Lla4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lh70;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object p0, p0, Lx60;->b:Lmo7;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lh70;-><init>(Lmo7;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lh70;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iget-object p0, p0, Lx60;->b:Lmo7;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lh70;-><init>(Lmo7;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
