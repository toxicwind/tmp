.class public final synthetic La00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, La00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La00;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, La00;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, La00;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La00;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, La00;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    check-cast v10, Ljg5;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lzt8;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-wide v6, v0, La00;->b:J

    .line 32
    .line 33
    iget-wide v8, v0, La00;->c:J

    .line 34
    .line 35
    invoke-static/range {v5 .. v11}, Lyi4;->f(Ljava/util/List;JJLjg5;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object v12, v4

    .line 40
    check-cast v12, Ls58;

    .line 41
    .line 42
    move-object/from16 v17, p1

    .line 43
    .line 44
    check-cast v17, Ljg5;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lzt8;->y(I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    iget-wide v13, v0, La00;->b:J

    .line 58
    .line 59
    iget-wide v0, v0, La00;->c:J

    .line 60
    .line 61
    move-wide v15, v0

    .line 62
    invoke-static/range {v12 .. v18}, Lru0;->g(Ls58;JJLjg5;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
