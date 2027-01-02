.class public final synthetic Lopb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lts9;

.field public final synthetic c:Lts9;

.field public final synthetic d:Ldqb;


# direct methods
.method public synthetic constructor <init>(Lts9;Ldqb;Lts9;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lopb;->a:B

    iput-object p1, p0, Lopb;->b:Lts9;

    iput-object p2, p0, Lopb;->d:Ldqb;

    iput-object p3, p0, Lopb;->c:Lts9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lts9;Lts9;Ldqb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lopb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lopb;->b:Lts9;

    .line 4
    .line 5
    iput-object p2, p0, Lopb;->c:Lts9;

    .line 6
    .line 7
    iput-object p3, p0, Lopb;->d:Ldqb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lopb;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lopb;->c:Lts9;

    .line 6
    .line 7
    iget-object v3, p0, Lopb;->d:Ldqb;

    .line 8
    .line 9
    iget-object p0, p0, Lopb;->b:Lts9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v3}, Ldqb;->j(Lts9;Lts9;Ldqb;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {p0, v2, v3}, Ldqb;->g(Lts9;Lts9;Ldqb;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-static {p0, v2, v3}, Ldqb;->g(Lts9;Lts9;Ldqb;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_2
    invoke-static {p0, v2, v3}, Ldqb;->j(Lts9;Lts9;Ldqb;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
