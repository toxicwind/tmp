.class public final synthetic Lk51;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;


# direct methods
.method public synthetic constructor <init>(ILtc5;Ls58;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lk51;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p4, p0, Lk51;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Lk51;->d:Ltc5;

    .line 10
    .line 11
    iput-object p3, p0, Lk51;->b:Ls58;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ls58;ZLtc5;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lk51;->a:B

    iput-object p1, p0, Lk51;->b:Ls58;

    iput-boolean p2, p0, Lk51;->c:Z

    iput-object p3, p0, Lk51;->d:Ltc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ls58;ZIB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lk51;->a:B

    iput-object p1, p0, Lk51;->d:Ltc5;

    iput-object p2, p0, Lk51;->b:Ls58;

    iput-boolean p3, p0, Lk51;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lk51;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Lk51;->d:Ltc5;

    .line 7
    .line 8
    iget-boolean v4, p0, Lk51;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lk51;->b:Ls58;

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
    invoke-static {v1}, Lzt8;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, v3, p1, p0, v4}, Loza;->m(ILtc5;Ljg5;Ls58;Z)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    invoke-static {v1}, Lzt8;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, v3, p1, p0, v4}, Lb29;->d(ILtc5;Ljg5;Ls58;Z)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    invoke-static {v1}, Lzt8;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, v3, p1, p0, v4}, Lb29;->c(ILtc5;Ljg5;Ls58;Z)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2
    const/4 p2, 0x7

    .line 47
    invoke-static {p2}, Lzt8;->y(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, v3, p1, p0, v4}, Lju0;->i(ILtc5;Ljg5;Ls58;Z)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_3
    const/16 p2, 0x181

    .line 56
    .line 57
    invoke-static {p2}, Lzt8;->y(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2, v3, p1, p0, v4}, Lm51;->a(ILtc5;Ljg5;Ls58;Z)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
