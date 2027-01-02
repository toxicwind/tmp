.class public final synthetic Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ltc5;

.field public final synthetic d:Ltc5;


# direct methods
.method public synthetic constructor <init>(ZLtc5;Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhn2;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lhn2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lhn2;->c:Ltc5;

    .line 6
    .line 7
    iput-object p3, p0, Lhn2;->d:Ltc5;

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
    iget-byte v0, p0, Lhn2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lhn2;->d:Ltc5;

    .line 6
    .line 7
    iget-object v3, p0, Lhn2;->c:Ltc5;

    .line 8
    .line 9
    iget-boolean p0, p0, Lhn2;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v1

    .line 24
    :pswitch_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_1
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
