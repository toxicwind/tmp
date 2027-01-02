.class public final synthetic Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ls58;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILs58;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lcq1;->a:B

    iput p1, p0, Lcq1;->b:I

    iput p2, p0, Lcq1;->d:I

    iput-object p3, p0, Lcq1;->c:Ls58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILs58;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcq1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcq1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lcq1;->c:Ls58;

    .line 10
    .line 11
    iput p3, p0, Lcq1;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ls58;II)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lcq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq1;->c:Ls58;

    iput p2, p0, Lcq1;->b:I

    iput p3, p0, Lcq1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ls58;III)V
    .locals 0

    .line 16
    const/4 p4, 0x2

    iput-byte p4, p0, Lcq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq1;->c:Ls58;

    iput p2, p0, Lcq1;->b:I

    iput p3, p0, Lcq1;->d:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Lcq1;->c:Ls58;

    .line 7
    .line 8
    iget v4, p0, Lcq1;->d:I

    .line 9
    .line 10
    iget p0, p0, Lcq1;->b:I

    .line 11
    .line 12
    check-cast p1, Ljg5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x181

    .line 23
    .line 24
    invoke-static {p2}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v4, p2, p1, v3}, Lir8;->a(IIILjg5;Ls58;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    or-int/lit8 p2, v4, 0x1

    .line 33
    .line 34
    invoke-static {p2}, Lzt8;->y(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p2, p1, v3}, Lmhc;->a(IILjg5;Ls58;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    const/4 p2, 0x7

    .line 43
    invoke-static {p2}, Lzt8;->y(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v4, p2, p1, v3}, Lfr0;->l(IIILjg5;Ls58;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_2
    or-int/lit8 p2, v4, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Lzt8;->y(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p0, p2, p1, v3}, Ltm2;->b(IILjg5;Ls58;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_3
    invoke-static {v1}, Lzt8;->y(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, v4, p2, p1, v3}, La5d;->t(IIILjg5;Ls58;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
