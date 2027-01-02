.class public final synthetic Lgy2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvs7;


# direct methods
.method public synthetic constructor <init>(Lvs7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgy2;->b:Lvs7;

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
    iget-byte v0, p0, Lgy2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgy2;->b:Lvs7;

    .line 4
    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lw97;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lw97;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lnla;

    .line 18
    .line 19
    iget-object p0, p0, Lnla;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
