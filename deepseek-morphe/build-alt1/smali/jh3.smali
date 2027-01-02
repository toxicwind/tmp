.class public final synthetic Ljh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lgh3;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLgh3;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljh3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljh3;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljh3;->c:Lgh3;

    .line 6
    .line 7
    iput p3, p0, Ljh3;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljh3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v2, p0, Ljh3;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Ljh3;->c:Lgh3;

    .line 8
    .line 9
    iget-boolean p0, p0, Ljh3;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lgh3;->l()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v3, Lgh3;->a:Leg3;

    .line 29
    .line 30
    iget-object p0, p0, Leg3;->k:La7a;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, La7a;->j(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, La7a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lno9;

    .line 41
    .line 42
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 43
    .line 44
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ltf3;

    .line 49
    .line 50
    iget-object v0, v0, Ltf3;->f:Lsf3;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v2, p1}, La7a;->d0(IZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v3, v2, p0, p1}, Lgh3;->k(ILjava/lang/Integer;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
