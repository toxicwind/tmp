.class public final Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrc2;


# direct methods
.method public synthetic constructor <init>(Lrc2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lho2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lho2;->b:Lrc2;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lho2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lho2;->b:Lrc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lw62;

    .line 11
    .line 12
    new-instance v0, Ljd2;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljd2;-><init>(Lw62;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lrc2;->c(Lmd2;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lw62;

    .line 22
    .line 23
    new-instance v0, Ldd2;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ldd2;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lrc2;->c(Lmd2;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
