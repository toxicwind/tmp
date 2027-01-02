.class public final Ls05;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhz4;

.field public final synthetic c:Lhz4;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhz4;Lhz4;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls05;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls05;->b:Lhz4;

    .line 4
    .line 5
    iput-object p2, p0, Ls05;->c:Lhz4;

    .line 6
    .line 7
    iput-object p3, p0, Ls05;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ls05;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lao3;->a:Lao3;

    .line 6
    .line 7
    iget-object v3, p0, Ls05;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ls05;->c:Lhz4;

    .line 10
    .line 11
    iget-object p0, p0, Ls05;->b:Lhz4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lqb;

    .line 17
    .line 18
    check-cast v4, Lu7b;

    .line 19
    .line 20
    check-cast v3, Laa8;

    .line 21
    .line 22
    const/16 v5, 0x12

    .line 23
    .line 24
    invoke-direct {v0, p1, v4, v3, v5}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, p2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v2, :cond_0

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Lhz4;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object p0, v0, v5

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    aput-object v4, v0, p0

    .line 43
    .line 44
    sget-object p0, Lyk0;->j:Lyk0;

    .line 45
    .line 46
    new-instance v4, Ly8;

    .line 47
    .line 48
    check-cast v3, Lkd5;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x5

    .line 52
    invoke-direct {v4, v3, v5, v6}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1, p0, v4, v0}, Ls7c;->M(Lwm3;Liz4;Ltc5;Lkd5;[Lhz4;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v2, :cond_1

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    :cond_1
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
