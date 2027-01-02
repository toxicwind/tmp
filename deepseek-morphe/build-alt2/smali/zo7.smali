.class public final synthetic Lzo7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Laa8;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lw7b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lk73;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laa8;ILjava/lang/String;ZLw7b;Ljava/lang/String;Ljava/lang/Integer;Lk73;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo7;->a:Laa8;

    .line 5
    .line 6
    iput p2, p0, Lzo7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzo7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzo7;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzo7;->e:Lw7b;

    .line 13
    .line 14
    iput-object p6, p0, Lzo7;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lzo7;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lzo7;->h:Lk73;

    .line 19
    .line 20
    iput-object p9, p0, Lzo7;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lzo7;->j:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le93;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljg5;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x11

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v1, v4

    .line 30
    invoke-virtual {v6, v1, v2}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lzo7;->a:Laa8;

    .line 37
    .line 38
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Lqq7;

    .line 44
    .line 45
    new-instance v7, Lwo7;

    .line 46
    .line 47
    iget v8, v0, Lzo7;->b:I

    .line 48
    .line 49
    iget-object v9, v0, Lzo7;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v10, v0, Lzo7;->d:Z

    .line 52
    .line 53
    iget-object v11, v0, Lzo7;->e:Lw7b;

    .line 54
    .line 55
    iget-object v12, v0, Lzo7;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v0, Lzo7;->g:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v14, v0, Lzo7;->h:Lk73;

    .line 60
    .line 61
    iget-object v15, v0, Lzo7;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v0, Lzo7;->j:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    invoke-direct/range {v7 .. v16}, Lwo7;-><init>(ILjava/lang/String;ZLw7b;Ljava/lang/String;Ljava/lang/Integer;Lk73;Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const v0, -0x38b3892e

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v7, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v7, 0xc00

    .line 78
    .line 79
    sget-object v2, Lqq7;->d:Lpo4;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Lbf6;->g(Lpo4;Ljava/lang/Object;Ls58;Lob3;Ljg5;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 90
    .line 91
    return-object v0
.end method
