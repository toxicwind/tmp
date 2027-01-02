.class public final Ltq3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw88;Ll1b;Laa8;Laa8;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltq3;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltq3;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltq3;->b:Laa8;

    iput-object p4, p0, Ltq3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzn3;Lsq3;Lir3;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltq3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltq3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltq3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltq3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltq3;->b:Laa8;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltq3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    iget-object v4, v0, Ltq3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltq3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltq3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ldx;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lw88;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Ll1b;

    .line 25
    .line 26
    move-object v12, v4

    .line 27
    check-cast v12, Laa8;

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/16 v14, 0x18

    .line 31
    .line 32
    iget-object v11, v0, Ltq3;->b:Laa8;

    .line 33
    .line 34
    move-object/from16 v8, p1

    .line 35
    .line 36
    invoke-direct/range {v7 .. v14}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    invoke-static {v7, v1}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v3, :cond_0

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    :cond_0
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v1, p2

    .line 50
    .line 51
    move-object v8, v6

    .line 52
    check-cast v8, Lzn3;

    .line 53
    .line 54
    move-object v9, v5

    .line 55
    check-cast v9, Lsq3;

    .line 56
    .line 57
    move-object v10, v4

    .line 58
    check-cast v10, Lir3;

    .line 59
    .line 60
    new-instance v16, Lxk;

    .line 61
    .line 62
    const/16 v12, 0xd

    .line 63
    .line 64
    iget-object v11, v0, Ltq3;->b:Laa8;

    .line 65
    .line 66
    move-object/from16 v7, v16

    .line 67
    .line 68
    invoke-direct/range {v7 .. v12}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v21, 0xe

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    move-object/from16 v15, p1

    .line 80
    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    invoke-static/range {v15 .. v21}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v3, :cond_1

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :cond_1
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
