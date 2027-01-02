.class public final synthetic Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgn3;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqk7;

.field public final synthetic h:Lc3b;


# direct methods
.method public synthetic constructor <init>(Lgn3;Ltc5;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqk7;Lc3b;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lxe5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxe5;->b:Lgn3;

    .line 4
    .line 5
    iput-object p2, p0, Lxe5;->c:Ltc5;

    .line 6
    .line 7
    iput-object p3, p0, Lxe5;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lxe5;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lxe5;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lxe5;->g:Lqk7;

    .line 14
    .line 15
    iput-object p7, p0, Lxe5;->h:Lc3b;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxe5;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v2, "clipboard"

    .line 6
    .line 7
    iget-object v3, p0, Lxe5;->h:Lc3b;

    .line 8
    .line 9
    iget-object v4, p0, Lxe5;->g:Lqk7;

    .line 10
    .line 11
    iget-object v5, p0, Lxe5;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lxe5;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lxe5;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, p0, Lxe5;->c:Ltc5;

    .line 18
    .line 19
    iget-object p0, p0, Lxe5;->b:Lgn3;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgn3;->a()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/content/ClipboardManager;

    .line 35
    .line 36
    invoke-static {v5, v4}, Lzo8;->w(Ljava/lang/String;Lqk7;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lf45;

    .line 48
    .line 49
    const/16 v0, 0xe

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lf45;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0}, Lc3b;->c(Lvc5;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p0}, Lgn3;->a()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/content/ClipboardManager;

    .line 69
    .line 70
    invoke-static {v5, v4}, Lzo8;->w(Ljava/lang/String;Lqk7;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lf45;

    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lf45;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p0}, Lc3b;->c(Lvc5;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
