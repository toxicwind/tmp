.class public final synthetic Lii7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvga;


# direct methods
.method public synthetic constructor <init>(Lvga;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lii7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lii7;->b:Lvga;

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
    iget-byte v0, p0, Lii7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lii7;->b:Lvga;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzz6;

    .line 9
    .line 10
    invoke-virtual {p1}, Lzz6;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvga;->a(Lzz6;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lla4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lvga;->b()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lo27;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
