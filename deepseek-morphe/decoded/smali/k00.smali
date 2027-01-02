.class public final Lk00;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk00;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk00;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk00;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lk00;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lan3;->h0(Ljava/lang/String;Ljava/lang/String;)Lyb2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lk00;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lk00;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lan3;->h0(Ljava/lang/String;Ljava/lang/String;)Lyb2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lk00;->e:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lsa2;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lsa2;->a:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Lsa2;

    .line 14
    .line 15
    iget-object p1, p2, Lsa2;->a:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p3, Lwm3;

    .line 18
    .line 19
    new-instance p2, Lk00;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p2, v1, p3, v2}, Lk00;-><init>(ILwm3;B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, p2, Lk00;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p2, Lk00;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lk00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object p0, p1, Lsa2;->a:Ljava/lang/String;

    .line 35
    .line 36
    check-cast p2, Lsa2;

    .line 37
    .line 38
    iget-object p1, p2, Lsa2;->a:Ljava/lang/String;

    .line 39
    .line 40
    check-cast p3, Lwm3;

    .line 41
    .line 42
    new-instance p2, Lk00;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p2, v1, p3, v2}, Lk00;-><init>(ILwm3;B)V

    .line 46
    .line 47
    .line 48
    iput-object p0, p2, Lk00;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p2, Lk00;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lk00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
