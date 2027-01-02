.class public final synthetic Lk65;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll1b;


# direct methods
.method public synthetic constructor <init>(Ll1b;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lk65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk65;->b:Ll1b;

    return-void
.end method

.method public synthetic constructor <init>(Lw44;Ll1b;Laa8;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lk65;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lk65;->b:Ll1b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lk65;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lk65;->b:Ll1b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrd6;

    .line 11
    .line 12
    iget-wide v2, p1, Lrd6;->a:J

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v0

    .line 17
    long-to-int v0, v2

    .line 18
    iget-object v2, p0, Ll1b;->k:Lax8;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lax8;->g(I)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, p1, Lrd6;->a:J

    .line 24
    .line 25
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v4

    .line 31
    long-to-int p1, v2

    .line 32
    iget-object p0, p0, Ll1b;->l:Lax8;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Ll1b;->f(F)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
