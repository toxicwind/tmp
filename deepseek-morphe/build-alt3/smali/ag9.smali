.class public final synthetic Lag9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljd5;

.field public final synthetic d:Ls58;

.field public final synthetic e:J

.field public final synthetic f:Ljd5;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljd5;Ls58;JLjd5;ZIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lag9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lag9;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lag9;->c:Ljd5;

    .line 6
    .line 7
    iput-object p3, p0, Lag9;->d:Ls58;

    .line 8
    .line 9
    iput-wide p4, p0, Lag9;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lag9;->f:Ljd5;

    .line 12
    .line 13
    iput-boolean p7, p0, Lag9;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lag9;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Ljg5;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lzt8;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget-object v4, v0, Lag9;->b:Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, v0, Lag9;->c:Ljd5;

    .line 29
    .line 30
    iget-object v6, v0, Lag9;->d:Ls58;

    .line 31
    .line 32
    iget-wide v7, v0, Lag9;->e:J

    .line 33
    .line 34
    iget-object v9, v0, Lag9;->f:Ljd5;

    .line 35
    .line 36
    iget-boolean v10, v0, Lag9;->g:Z

    .line 37
    .line 38
    invoke-static/range {v4 .. v12}, Lx19;->e(Ljava/util/List;Ljd5;Ls58;JLjd5;ZLjg5;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v20, p1

    .line 43
    .line 44
    check-cast v20, Ljg5;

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
    move-result v21

    .line 57
    iget-object v13, v0, Lag9;->b:Ljava/util/List;

    .line 58
    .line 59
    iget-object v14, v0, Lag9;->c:Ljd5;

    .line 60
    .line 61
    iget-object v15, v0, Lag9;->d:Ls58;

    .line 62
    .line 63
    iget-wide v3, v0, Lag9;->e:J

    .line 64
    .line 65
    iget-object v1, v0, Lag9;->f:Ljd5;

    .line 66
    .line 67
    iget-boolean v0, v0, Lag9;->g:Z

    .line 68
    .line 69
    move/from16 v19, v0

    .line 70
    .line 71
    move-object/from16 v18, v1

    .line 72
    .line 73
    move-wide/from16 v16, v3

    .line 74
    .line 75
    invoke-static/range {v13 .. v21}, Lx19;->e(Ljava/util/List;Ljd5;Ls58;JLjd5;ZLjg5;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
