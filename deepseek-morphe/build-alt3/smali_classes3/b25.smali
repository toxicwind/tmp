.class public final synthetic Lb25;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls58;Lk;FLob3;Lob3;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lb25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb25;->b:Ls58;

    iput-object p2, p0, Lb25;->e:Ljava/lang/Object;

    iput p3, p0, Lb25;->c:F

    iput-object p4, p0, Lb25;->f:Ljava/lang/Object;

    iput-object p5, p0, Lb25;->g:Ljava/lang/Object;

    iput p6, p0, Lb25;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lt25;Lc15;Ls15;FLs58;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb25;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb25;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb25;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb25;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lb25;->c:F

    .line 14
    .line 15
    iput-object p5, p0, Lb25;->b:Ls58;

    .line 16
    .line 17
    iput p6, p0, Lb25;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb25;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lb25;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lb25;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lb25;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lb25;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lk;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lob3;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lob3;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Ljg5;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lzt8;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v7, v0, Lb25;->b:Ls58;

    .line 45
    .line 46
    iget v9, v0, Lb25;->c:F

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lf83;->l(Ls58;Lk;FLob3;Lob3;Ljg5;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Lt25;

    .line 54
    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, Lc15;

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    check-cast v16, Ls15;

    .line 61
    .line 62
    move-object/from16 v19, p1

    .line 63
    .line 64
    check-cast v19, Ljg5;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lzt8;->y(I)I

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    iget v1, v0, Lb25;->c:F

    .line 80
    .line 81
    iget-object v0, v0, Lb25;->b:Ls58;

    .line 82
    .line 83
    move-object/from16 v18, v0

    .line 84
    .line 85
    move/from16 v17, v1

    .line 86
    .line 87
    invoke-static/range {v14 .. v20}, Lru0;->m(Lt25;Lc15;Ls15;FLs58;Ljg5;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
