.class public final Lrh3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILgh3;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrh3;->e:B

    .line 3
    .line 4
    iput p1, p0, Lrh3;->f:I

    .line 5
    .line 6
    iput p2, p0, Lrh3;->g:I

    .line 7
    .line 8
    iput-object p3, p0, Lrh3;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Le47;IILwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrh3;->e:B

    .line 15
    iput-object p1, p0, Lrh3;->h:Ljava/lang/Object;

    iput p2, p0, Lrh3;->f:I

    iput p3, p0, Lrh3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lrh3;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v2, p0, Lrh3;->g:I

    .line 6
    .line 7
    iget v3, p0, Lrh3;->f:I

    .line 8
    .line 9
    iget-object p0, p0, Lrh3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Le47;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, v3, v2, p1}, Le47;->n(IIZ)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v3, v2

    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    check-cast p0, Lgh3;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lgh3;->l:Ldx8;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrh3;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liba;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrh3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrh3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrh3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lzn3;

    .line 23
    .line 24
    check-cast p2, Lwm3;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lrh3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrh3;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lrh3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lrh3;->e:B

    .line 2
    .line 3
    iget v0, p0, Lrh3;->g:I

    .line 4
    .line 5
    iget v1, p0, Lrh3;->f:I

    .line 6
    .line 7
    iget-object p0, p0, Lrh3;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lrh3;

    .line 13
    .line 14
    check-cast p0, Le47;

    .line 15
    .line 16
    invoke-direct {p2, p0, v1, v0, p1}, Lrh3;-><init>(Le47;IILwm3;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Lrh3;

    .line 21
    .line 22
    check-cast p0, Lgh3;

    .line 23
    .line 24
    invoke-direct {p2, v1, v0, p0, p1}, Lrh3;-><init>(IILgh3;Lwm3;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
