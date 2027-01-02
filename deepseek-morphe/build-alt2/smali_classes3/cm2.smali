.class public final synthetic Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILtc5;Ls58;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcm2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcm2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Lcm2;->b:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcm2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lcm2;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Liu5;ZI)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lcm2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcm2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lcm2;->b:Z

    iput p4, p0, Lcm2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Ljd5;II)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lcm2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcm2;->e:Ljava/lang/Object;

    iput p3, p0, Lcm2;->c:I

    iput-boolean p4, p0, Lcm2;->b:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcm2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcm2;->b:Z

    .line 6
    .line 7
    iget v3, p0, Lcm2;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcm2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lcm2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ls58;

    .line 17
    .line 18
    check-cast v4, Ljd5;

    .line 19
    .line 20
    check-cast p1, Ljg5;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v3, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lzt8;->y(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, p1, p2, v2}, Lb81;->q(Ls58;Ljd5;Ljg5;II)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v4, Liu5;

    .line 40
    .line 41
    check-cast p1, Ljg5;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v3, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lzt8;->y(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, v4, v2, p1, p2}, Ls7c;->u(Ljava/lang/String;Liu5;ZLjg5;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p0, Ls58;

    .line 59
    .line 60
    check-cast v4, Ltc5;

    .line 61
    .line 62
    check-cast p1, Ljg5;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 p2, v3, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lzt8;->y(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2, v4, p1, p0, v2}, Ltg8;->q(ILtc5;Ljg5;Ls58;Z)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
