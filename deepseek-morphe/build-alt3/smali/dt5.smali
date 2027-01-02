.class public final synthetic Ldt5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lvt5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Liu5;

.field public final synthetic g:Lk73;

.field public final synthetic h:Z

.field public final synthetic i:Laa8;


# direct methods
.method public synthetic constructor <init>(Lvt5;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Liu5;Lk73;ZLaa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt5;->a:Lvt5;

    .line 5
    .line 6
    iput-object p2, p0, Ldt5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldt5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldt5;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldt5;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Ldt5;->f:Liu5;

    .line 15
    .line 16
    iput-object p7, p0, Ldt5;->g:Lk73;

    .line 17
    .line 18
    iput-boolean p8, p0, Ldt5;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ldt5;->i:Laa8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    new-instance v7, Lft5;

    .line 37
    .line 38
    iget-object v8, v0, Ldt5;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, v0, Ldt5;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v10, v0, Ldt5;->d:Z

    .line 43
    .line 44
    iget-object v11, v0, Ldt5;->e:Ljava/util/List;

    .line 45
    .line 46
    iget-object v12, v0, Ldt5;->f:Liu5;

    .line 47
    .line 48
    iget-object v13, v0, Ldt5;->g:Lk73;

    .line 49
    .line 50
    iget-boolean v14, v0, Ldt5;->h:Z

    .line 51
    .line 52
    iget-object v15, v0, Ldt5;->i:Laa8;

    .line 53
    .line 54
    invoke-direct/range {v7 .. v15}, Lft5;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Liu5;Lk73;ZLaa8;)V

    .line 55
    .line 56
    .line 57
    const v1, -0x5b511c64

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v7, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v7, 0xc00

    .line 65
    .line 66
    sget-object v2, Lvt5;->d:Lpo4;

    .line 67
    .line 68
    iget-object v3, v0, Ldt5;->a:Lvt5;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lbf6;->g(Lpo4;Ljava/lang/Object;Ls58;Lob3;Ljg5;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 79
    .line 80
    return-object v0
.end method
