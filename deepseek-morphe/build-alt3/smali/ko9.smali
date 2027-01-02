.class public final Lko9;
.super Lfd3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lko9;->b:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p2}, Lfd3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lko9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ldg5;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lko9;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lko9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lq1b;

    .line 9
    .line 10
    invoke-static {p1}, Ln2e;->m(Ldg5;)Ldg5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lq1b;->c(Ldg5;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lq1b;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p0, Lm1b;

    .line 24
    .line 25
    iget-object v0, p0, Lm1b;->a:Ln1b;

    .line 26
    .line 27
    invoke-static {p1}, Ln2e;->m(Ldg5;)Ldg5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ln1b;->b(Ldg5;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lm1b;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ldg5;)Llg5;
    .locals 2

    .line 1
    iget-byte v0, p0, Lko9;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lko9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lq1b;

    .line 10
    .line 11
    invoke-static {p1}, Ln2e;->m(Ldg5;)Ldg5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lq1b;->c(Ldg5;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lq1b;->Q(I)Llg5;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p0, Lm1b;

    .line 24
    .line 25
    iget-object p0, p0, Lm1b;->a:Ln1b;

    .line 26
    .line 27
    invoke-static {p1}, Ln2e;->m(Ldg5;)Ldg5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ln1b;->b(Ldg5;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Ln1b;->q(I)Llg5;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
