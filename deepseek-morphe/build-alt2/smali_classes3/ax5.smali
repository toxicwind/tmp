.class public final synthetic Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcx5;


# direct methods
.method public synthetic constructor <init>(Lcx5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lax5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lax5;->b:Lcx5;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcx5;Ldz5;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lax5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax5;->b:Lcx5;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lax5;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lax5;->b:Lcx5;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcx5;->j:Lt3c;

    .line 15
    .line 16
    sget-object p1, Ljpd;->f:Lq30;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt3c;->z(Lq30;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcx5;->a:Lpm8;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
