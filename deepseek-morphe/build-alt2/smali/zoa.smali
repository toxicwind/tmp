.class public final synthetic Lzoa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ls58;FFJI)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lzoa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzoa;->b:Ls58;

    .line 8
    .line 9
    iput p2, p0, Lzoa;->d:F

    .line 10
    .line 11
    iput p3, p0, Lzoa;->e:F

    .line 12
    .line 13
    iput-wide p4, p0, Lzoa;->c:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ls58;JFFI)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput-byte p6, p0, Lzoa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoa;->b:Ls58;

    iput-wide p2, p0, Lzoa;->c:J

    iput p4, p0, Lzoa;->d:F

    iput p5, p0, Lzoa;->e:F

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzoa;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    check-cast v8, Ljg5;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-static {v1}, Lzt8;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget v3, v0, Lzoa;->d:F

    .line 27
    .line 28
    iget v4, v0, Lzoa;->e:F

    .line 29
    .line 30
    iget-wide v6, v0, Lzoa;->c:J

    .line 31
    .line 32
    iget-object v9, v0, Lzoa;->b:Ls58;

    .line 33
    .line 34
    invoke-static/range {v3 .. v9}, Lir8;->g(FFIJLjg5;Ls58;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v15, p1

    .line 39
    .line 40
    check-cast v15, Ljg5;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x181

    .line 50
    .line 51
    invoke-static {v1}, Lzt8;->y(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    iget v10, v0, Lzoa;->d:F

    .line 56
    .line 57
    iget v11, v0, Lzoa;->e:F

    .line 58
    .line 59
    iget-wide v13, v0, Lzoa;->c:J

    .line 60
    .line 61
    iget-object v0, v0, Lzoa;->b:Ls58;

    .line 62
    .line 63
    move-object/from16 v16, v0

    .line 64
    .line 65
    invoke-static/range {v10 .. v16}, Lapa;->b(FFIJLjg5;Ls58;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
