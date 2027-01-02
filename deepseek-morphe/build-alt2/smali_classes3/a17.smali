.class public final La17;
.super Ljava/lang/Object;

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final b:Lb17;


# direct methods
.method public synthetic constructor <init>(Lb17;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La17;->b:Lb17;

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
    iget-byte v0, p0, La17;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La17;->b:Lb17;

    .line 4
    .line 5
    check-cast p1, Lab8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb17;->L(Lab8;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, p1}, Lb17;->K(Lab8;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
