.class public Ll30;
.super Li8c;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lk7c;Ltq0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll30;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Li8c;-><init>(Lk7c;Ltq0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltq0;)Lh8c;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll30;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li8c;->b:Ltq0;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ll30;

    .line 12
    .line 13
    iget-object p0, p0, Li8c;->a:Lk7c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, v1}, Ll30;-><init>(Lk7c;Ltq0;B)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ll30;->g(Ltq0;)Ll30;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Llo6;
    .locals 0

    .line 1
    iget-byte p0, p0, Ll30;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Llo6;->b:Llo6;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Llo6;->c:Llo6;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ltq0;)Ll30;
    .locals 2

    .line 1
    iget-object v0, p0, Li8c;->b:Ltq0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ll30;

    .line 7
    .line 8
    iget-object p0, p0, Li8c;->a:Lk7c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ll30;-><init>(Lk7c;Ltq0;B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
