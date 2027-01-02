.class public final synthetic Lk70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfd5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltc5;Ls58;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lk70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk70;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk70;->e:Lfd5;

    iput-object p3, p0, Lk70;->b:Ls58;

    iput-byte p4, p0, Lk70;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lxl3;Lvc5;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lk70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk70;->b:Ls58;

    .line 8
    .line 9
    iput-object p2, p0, Lk70;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk70;->e:Lfd5;

    .line 12
    .line 13
    iput-byte p5, p0, Lk70;->c:B

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk70;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lk70;->e:Lfd5;

    .line 7
    .line 8
    iget-object v4, p0, Lk70;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v4

    .line 14
    check-cast v6, Lxl3;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Lvc5;

    .line 18
    .line 19
    move-object v8, p1

    .line 20
    check-cast v8, Ljg5;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lzt8;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-object v5, p0, Lk70;->b:Ls58;

    .line 32
    .line 33
    iget-byte v10, p0, Lk70;->c:B

    .line 34
    .line 35
    invoke-static/range {v5 .. v10}, Lsm3;->b(Ls58;Lxl3;Lvc5;Ljg5;II)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v3, Ltc5;

    .line 42
    .line 43
    check-cast p1, Ljg5;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-byte p2, p0, Lk70;->c:B

    .line 51
    .line 52
    or-int/2addr p2, v2

    .line 53
    invoke-static {p2}, Lzt8;->y(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object p0, p0, Lk70;->b:Ls58;

    .line 58
    .line 59
    invoke-static {p2, v3, p1, p0, v4}, Lbba;->a(ILtc5;Ljg5;Ls58;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
