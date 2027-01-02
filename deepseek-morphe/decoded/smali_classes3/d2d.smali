.class public final synthetic Ld2d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg2d;


# direct methods
.method public synthetic constructor <init>(Lg2d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld2d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld2d;->b:Lg2d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ld2d;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object p0, p0, Ld2d;->b:Lg2d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg2d;->q:Lpq9;

    .line 14
    .line 15
    invoke-virtual {v0}, Lpq9;->m()Ldt8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v5, v0, Leq9;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    instance-of v0, v0, Ldq9;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v5, Lf2d;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, p0, v3, v6}, Lf2d;-><init>(Lg2d;Lwm3;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v4, v5, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v5, Lf2d;

    .line 46
    .line 47
    invoke-direct {v5, p0, v3, v4}, Lf2d;-><init>(Lg2d;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3, v4, v5, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
