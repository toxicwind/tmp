.class public final Lwd6;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lyd6;

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Lcom/deepseek/chat/MainActivity;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyd6;Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwd6;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lwd6;->g:Lyd6;

    .line 4
    .line 5
    iput-object p2, p0, Lwd6;->h:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p3, p0, Lwd6;->i:Lcom/deepseek/chat/MainActivity;

    .line 8
    .line 9
    iput-object p4, p0, Lwd6;->j:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwd6;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lwd6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lwd6;->i:Lcom/deepseek/chat/MainActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lwd6;->h:Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v5, p0, Lwd6;->g:Lyd6;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lao3;->a:Lao3;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lwd6;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v9, p0, Lwd6;->f:Z

    .line 41
    .line 42
    invoke-virtual {v5, v4, v3, v2, p0}, Lyd6;->a(Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v8, :cond_2

    .line 47
    .line 48
    move-object v1, v8

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lwd6;->f:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v9, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v9, p0, Lwd6;->f:Z

    .line 69
    .line 70
    invoke-virtual {v5, v4, v3, v2, p0}, Lyd6;->a(Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v8, :cond_5

    .line 75
    .line 76
    move-object v1, v8

    .line 77
    :cond_5
    :goto_1
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd6;->e:B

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
    invoke-virtual {p0, p2, p1}, Lwd6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwd6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwd6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwd6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwd6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwd6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    iget-byte p2, p0, Lwd6;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwd6;

    .line 7
    .line 8
    iget-object v4, p0, Lwd6;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lwd6;->g:Lyd6;

    .line 12
    .line 13
    iget-object v2, p0, Lwd6;->h:Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v3, p0, Lwd6;->i:Lcom/deepseek/chat/MainActivity;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lwd6;-><init>(Lyd6;Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lwd6;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lwd6;->j:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lwd6;->g:Lyd6;

    .line 30
    .line 31
    iget-object v3, p0, Lwd6;->h:Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v4, p0, Lwd6;->i:Lcom/deepseek/chat/MainActivity;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lwd6;-><init>(Lyd6;Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
