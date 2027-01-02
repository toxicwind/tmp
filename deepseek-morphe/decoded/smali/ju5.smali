.class public final synthetic Lju5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu5;


# direct methods
.method public synthetic constructor <init>(Llu5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lju5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lju5;->b:Llu5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lju5;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lpa;

    .line 11
    .line 12
    new-instance v2, Lji4;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, v0, Lju5;->b:Llu5;

    .line 19
    .line 20
    const-class v5, Llu5;

    .line 21
    .line 22
    const-string v6, "deny"

    .line 23
    .line 24
    const-string v7, "deny()V"

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ll2d;->f:Lob3;

    .line 30
    .line 31
    invoke-static {v1, v1, v2, v0}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lji4;

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0xb

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const-string v14, "allow"

    .line 42
    .line 43
    const-string v15, "allow()V"

    .line 44
    .line 45
    move-object v12, v4

    .line 46
    move-object v13, v5

    .line 47
    invoke-direct/range {v10 .. v17}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ll2d;->g:Lob3;

    .line 51
    .line 52
    invoke-static {v1, v1, v10, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ldbc;->a:Ldbc;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lla4;

    .line 61
    .line 62
    new-instance v1, Lg8;

    .line 63
    .line 64
    const/16 v2, 0x1c

    .line 65
    .line 66
    iget-object v0, v0, Lju5;->b:Llu5;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
