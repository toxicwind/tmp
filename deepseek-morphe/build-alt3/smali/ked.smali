.class public final Lked;
.super Lu7d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lwgd;


# direct methods
.method public constructor <init>(Lwgd;J)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lked;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lked;->e:Lwgd;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p2, p3}, Lu7d;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwgd;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lked;->d:B

    .line 12
    iput-object p1, p0, Lked;->e:Lwgd;

    invoke-direct {p0, p2, p3, p4, p5}, Lu7d;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lked;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lked;->e:Lwgd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lwgd;->c(Lwgd;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lwgd;->c(Lwgd;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
