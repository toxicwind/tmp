.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lqj;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqj;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lqj;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lqj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lhqb;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Lhqb;-><init>(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p0, Lgw0;

    .line 19
    .line 20
    check-cast p0, Lbra;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lbra;->b(J)Landroid/graphics/Shader;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
