.class public final synthetic Lby8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyy8;


# direct methods
.method public synthetic constructor <init>(Lyy8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lby8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lby8;->b:Lyy8;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lby8;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lby8;->b:Lyy8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lx4d;->u:Lx4d;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lyy8;->g(Lky8;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lobd;->z:Lobd;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lyy8;->g(Lky8;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    sget-object v0, Lm7d;->u:Lm7d;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lyy8;->g(Lky8;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
