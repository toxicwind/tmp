.class public final synthetic Lx26;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lob3;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLob3;Lob3;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lx26;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lx26;->b:F

    .line 8
    .line 9
    iput p2, p0, Lx26;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lx26;->d:Lob3;

    .line 12
    .line 13
    iput-object p4, p0, Lx26;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(FFLs58;Lob3;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lx26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx26;->b:F

    iput p2, p0, Lx26;->c:F

    iput-object p3, p0, Lx26;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx26;->d:Lob3;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx26;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lx26;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Ls58;

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xc01

    .line 27
    .line 28
    invoke-static {v1}, Lzt8;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v4, v0, Lx26;->b:F

    .line 33
    .line 34
    iget v5, v0, Lx26;->c:F

    .line 35
    .line 36
    iget-object v7, v0, Lx26;->d:Lob3;

    .line 37
    .line 38
    invoke-static/range {v4 .. v9}, Lex7;->h(FFLs58;Lob3;Ljg5;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object v13, v3

    .line 43
    check-cast v13, Lob3;

    .line 44
    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    check-cast v14, Ljg5;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x6c01

    .line 57
    .line 58
    invoke-static {v1}, Lzt8;->y(I)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    iget v10, v0, Lx26;->b:F

    .line 63
    .line 64
    iget v11, v0, Lx26;->c:F

    .line 65
    .line 66
    iget-object v12, v0, Lx26;->d:Lob3;

    .line 67
    .line 68
    invoke-static/range {v10 .. v15}, Lb81;->i(FFLob3;Lob3;Ljg5;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
