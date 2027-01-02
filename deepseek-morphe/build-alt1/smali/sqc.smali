.class public final synthetic Lsqc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhf2;


# direct methods
.method public synthetic constructor <init>(Lhf2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsqc;->b:Lhf2;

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
    iget-byte v0, p0, Lsqc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsqc;->b:Lhf2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lla4;

    .line 9
    .line 10
    new-instance p1, Lo27;

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lph5;

    .line 19
    .line 20
    const-string v0, "input_field"

    .line 21
    .line 22
    invoke-interface {p0, p1, v0}, Lhf2;->x(Lph5;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
