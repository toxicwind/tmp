.class public final synthetic Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqk7;

.field public final synthetic f:Ljd5;

.field public final synthetic g:Lc3b;


# direct methods
.method public synthetic constructor <init>(Ltc5;Landroid/content/Context;Ljava/lang/String;Lqk7;Ljd5;Lc3b;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lze5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lze5;->b:Ltc5;

    .line 4
    .line 5
    iput-object p2, p0, Lze5;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lze5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lze5;->e:Lqk7;

    .line 10
    .line 11
    iput-object p5, p0, Lze5;->f:Ljd5;

    .line 12
    .line 13
    iput-object p6, p0, Lze5;->g:Lc3b;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lze5;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lze5;->g:Lc3b;

    .line 7
    .line 8
    iget-object v4, p0, Lze5;->f:Ljd5;

    .line 9
    .line 10
    iget-object v5, p0, Lze5;->e:Lqk7;

    .line 11
    .line 12
    iget-object v6, p0, Lze5;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, p0, Lze5;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Lze5;->b:Ltc5;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {v7, v6, v5}, Lyv8;->s(Landroid/content/Context;Ljava/lang/String;Lqk7;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v4, p0, v8}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v4, v0, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance p0, Lf45;

    .line 45
    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lf45;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v8, p0, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {v7, v6, v5}, Lyv8;->s(Landroid/content/Context;Ljava/lang/String;Lqk7;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v4, p0, v8}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception p0

    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v4, v0, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance p0, Lf45;

    .line 78
    .line 79
    const/16 v0, 0xc

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lf45;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v8, p0, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
