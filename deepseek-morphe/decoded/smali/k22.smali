.class public final Lk22;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lrc2;


# direct methods
.method public constructor <init>(Lrc2;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk22;->e:B

    .line 13
    iput-object p1, p0, Lk22;->g:Lrc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(ZLrc2;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk22;->e:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lk22;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk22;->g:Lrc2;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lk22;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lk22;->g:Lrc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lk22;->f:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lk22;->f:Z

    .line 32
    .line 33
    const-wide/16 v3, 0x32

    .line 34
    .line 35
    invoke-static {v3, v4, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lao3;->a:Lao3;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    new-instance p0, Led2;

    .line 46
    .line 47
    const-string p1, "change_session"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Led2;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p0}, Lrc2;->c(Lmd2;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-object v1

    .line 56
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lk22;->f:Z

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Led2;

    .line 64
    .line 65
    const-string p1, "open_session_list"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Led2;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, p0}, Lrc2;->c(Lmd2;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk22;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lk22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk22;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk22;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lk22;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lk22;

    .line 7
    .line 8
    iget-object p0, p0, Lk22;->g:Lrc2;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lk22;-><init>(Lrc2;Lwm3;)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :pswitch_0
    new-instance p2, Lk22;

    .line 15
    .line 16
    iget-boolean v0, p0, Lk22;->f:Z

    .line 17
    .line 18
    iget-object p0, p0, Lk22;->g:Lrc2;

    .line 19
    .line 20
    invoke-direct {p2, v0, p0, p1}, Lk22;-><init>(ZLrc2;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
