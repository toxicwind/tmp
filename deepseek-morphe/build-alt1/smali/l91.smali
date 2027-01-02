.class public final Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa8;Lw88;Ltc5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll91;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->b:Laa8;

    iput-object p2, p0, Ll91;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll91;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lie1;Laa8;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll91;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll91;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll91;->b:Laa8;

    .line 10
    .line 11
    iput-object p3, p0, Ll91;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ll91;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lao3;->a:Lao3;

    .line 6
    .line 7
    iget-object v3, p0, Ll91;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Ll91;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ll91;->b:Laa8;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v8, Lpc;

    .line 18
    .line 19
    const/16 v0, 0x1b

    .line 20
    .line 21
    invoke-direct {v8, p0, v0}, Lpc;-><init>(Laa8;B)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Ls52;

    .line 25
    .line 26
    check-cast v5, Lw88;

    .line 27
    .line 28
    invoke-direct {v9, v5, v4}, Ls52;-><init>(Lw88;Lwm3;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Ltc5;

    .line 32
    .line 33
    new-instance v10, Lk9;

    .line 34
    .line 35
    const/16 p0, 0xb

    .line 36
    .line 37
    invoke-direct {v10, v3, p0}, Lk9;-><init>(Ltc5;B)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v6, p1

    .line 43
    move-object v11, p2

    .line 44
    invoke-static/range {v6 .. v12}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v2, :cond_0

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    :cond_0
    return-object v1

    .line 52
    :pswitch_0
    move-object v6, p1

    .line 53
    move-object v11, p2

    .line 54
    new-instance p1, Lk91;

    .line 55
    .line 56
    check-cast v5, Lie1;

    .line 57
    .line 58
    check-cast v3, Laa8;

    .line 59
    .line 60
    invoke-direct {p1, v5, p0, v3, v4}, Lk91;-><init>(Lie1;Laa8;Laa8;Lwm3;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, p1, v11}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_1

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    :cond_1
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
