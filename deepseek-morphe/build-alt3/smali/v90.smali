.class public final synthetic Lv90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldv7;


# direct methods
.method public synthetic constructor <init>(Ldv7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv90;->b:Ldv7;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lv90;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lv90;->b:Ldv7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ldv7;->a(Ldl7;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v1

    .line 17
    :pswitch_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ldv7;->a(Ldl7;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
