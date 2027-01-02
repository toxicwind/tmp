.class public final Lse3;
.super Ltj9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic b:B

.field public final c:Lte3;


# direct methods
.method public constructor <init>(Lvc5;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lse3;->b:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lp43;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lp43;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Ltj9;-><init>(Ltc5;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lte3;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lte3;-><init>(Lvc5;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lse3;->c:Lte3;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance p2, Lxpa;

    .line 25
    .line 26
    const/16 v0, 0x15

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lxpa;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Ltj9;-><init>(Ltc5;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lte3;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lte3;-><init>(Lvc5;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lse3;->c:Lte3;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Luj9;
    .locals 11

    .line 1
    iget-byte v0, p0, Lse3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v3, Luj9;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move v6, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v1

    .line 15
    :goto_0
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v4, p0

    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v3 .. v9}, Luj9;-><init>(Ltj9;Ljava/lang/Object;ZLd4b;Lvc5;Z)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    move-object v4, p0

    .line 25
    move-object v5, p1

    .line 26
    new-instance p0, Luj9;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v7, v1

    .line 33
    :goto_1
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v6, v5

    .line 37
    move-object v5, v4

    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v4 .. v10}, Luj9;-><init>(Ltj9;Ljava/lang/Object;ZLd4b;Lvc5;Z)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lrlc;
    .locals 1

    .line 1
    iget-byte v0, p0, Lse3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lse3;->c:Lte3;

    .line 4
    .line 5
    return-object p0
.end method
