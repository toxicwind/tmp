.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ll23;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg14;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg14;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf60;->b:Lg14;

    .line 4
    .line 5
    iput-object p2, p0, Lf60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Lk23;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf60;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lf60;->b:Lg14;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lr90;

    .line 11
    .line 12
    iget v0, v1, Lr90;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lg14;->a(II)Lk23;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v1, Ln92;

    .line 20
    .line 21
    check-cast v1, Lk92;

    .line 22
    .line 23
    iget v0, v1, Lk92;->a:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lg14;->a(II)Lk23;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
