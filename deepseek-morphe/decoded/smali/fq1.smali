.class public final synthetic Lfq1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lkd5;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfq1;->c:Lkd5;

    .line 4
    .line 5
    iput p2, p0, Lfq1;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfq1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v2, p0, Lfq1;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lfq1;->c:Lkd5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lem;

    .line 13
    .line 14
    check-cast p3, Ljg5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 p4, v2, 0x8

    .line 23
    .line 24
    shr-int/lit8 p1, p1, 0x3

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0xe

    .line 27
    .line 28
    or-int/2addr p1, p4

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p2, p3, p1}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Lob3;

    .line 38
    .line 39
    check-cast p1, Lem;

    .line 40
    .line 41
    check-cast p3, Ljg5;

    .line 42
    .line 43
    check-cast p4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit8 p4, v2, 0x8

    .line 50
    .line 51
    shr-int/lit8 p1, p1, 0x3

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0xe

    .line 54
    .line 55
    or-int/2addr p1, p4

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p2, p3, p1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
