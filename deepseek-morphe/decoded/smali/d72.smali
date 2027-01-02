.class public final synthetic Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lib5;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld72;->b:Lib5;

    .line 4
    .line 5
    iput-object p2, p0, Ld72;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld72;->a:B

    .line 2
    .line 3
    check-cast p1, Lla4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lg72;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Ld72;->b:Lib5;

    .line 12
    .line 13
    iget-object p0, p0, Ld72;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v1, p0, v0}, Lg72;-><init>(Lib5;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lg72;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Ld72;->b:Lib5;

    .line 23
    .line 24
    iget-object p0, p0, Ld72;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, v1, p0, v0}, Lg72;-><init>(Lib5;Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
