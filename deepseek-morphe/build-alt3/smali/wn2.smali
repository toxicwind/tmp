.class public final synthetic Lwn2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo82;


# direct methods
.method public synthetic constructor <init>(Lo82;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwn2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwn2;->b:Lo82;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwn2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwn2;->b:Lo82;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrd6;

    .line 9
    .line 10
    iget-wide v0, p1, Lrd6;->a:J

    .line 11
    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    long-to-int p1, v0

    .line 19
    iget-object p0, p0, Lo82;->c:Lax8;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ldbc;->a:Ldbc;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lla4;

    .line 28
    .line 29
    new-instance p1, Lg8;

    .line 30
    .line 31
    const/16 v0, 0xd

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
