.class public final synthetic Lz48;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhec;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lea;


# direct methods
.method public synthetic constructor <init>(Lhec;Landroid/content/Context;Lea;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz48;->b:Lhec;

    .line 4
    .line 5
    iput-object p2, p0, Lz48;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lz48;->d:Lea;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz48;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lz48;->d:Lea;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p1

    .line 14
    .line 15
    check-cast v7, Loc9;

    .line 16
    .line 17
    invoke-virtual {v4}, Lea;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move-object v9, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v9, v3

    .line 32
    :goto_0
    const/16 v10, 0x10

    .line 33
    .line 34
    iget-object v5, v0, Lz48;->b:Lhec;

    .line 35
    .line 36
    iget-object v6, v0, Lz48;->c:Landroid/content/Context;

    .line 37
    .line 38
    const-string v8, "chat"

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lmj4;->X(Lhec;Landroid/content/Context;Loc9;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v13, p1

    .line 45
    .line 46
    check-cast v13, Loc9;

    .line 47
    .line 48
    invoke-virtual {v4}, Lea;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    move-object v15, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v15, v3

    .line 63
    :goto_1
    const/16 v16, 0x10

    .line 64
    .line 65
    iget-object v11, v0, Lz48;->b:Lhec;

    .line 66
    .line 67
    iget-object v12, v0, Lz48;->c:Landroid/content/Context;

    .line 68
    .line 69
    const-string v14, "chat"

    .line 70
    .line 71
    invoke-static/range {v11 .. v16}, Lmj4;->X(Lhec;Landroid/content/Context;Loc9;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
