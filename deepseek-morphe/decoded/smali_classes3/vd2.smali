.class public final synthetic Lvd2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik2;

.field public final synthetic c:Lrc2;

.field public final synthetic d:Li45;

.field public final synthetic e:Lm22;

.field public final synthetic f:Ley1;

.field public final synthetic g:Lky1;

.field public final synthetic h:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lik2;Lrc2;Li45;Lm22;Ley1;Lky1;Lkd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvd2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvd2;->b:Lik2;

    .line 8
    .line 9
    iput-object p2, p0, Lvd2;->c:Lrc2;

    .line 10
    .line 11
    iput-object p3, p0, Lvd2;->d:Li45;

    .line 12
    .line 13
    iput-object p4, p0, Lvd2;->e:Lm22;

    .line 14
    .line 15
    iput-object p5, p0, Lvd2;->f:Ley1;

    .line 16
    .line 17
    iput-object p6, p0, Lvd2;->g:Lky1;

    .line 18
    .line 19
    iput-object p7, p0, Lvd2;->h:Lkd5;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lik2;Lrc2;Li45;Lm22;Ley1;Lky1;Lkd5;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Lvd2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd2;->b:Lik2;

    iput-object p2, p0, Lvd2;->c:Lrc2;

    iput-object p3, p0, Lvd2;->d:Li45;

    iput-object p4, p0, Lvd2;->e:Lm22;

    iput-object p5, p0, Lvd2;->f:Ley1;

    iput-object p6, p0, Lvd2;->g:Lky1;

    iput-object p7, p0, Lvd2;->h:Lkd5;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvd2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p1

    .line 11
    .line 12
    check-cast v10, Ljg5;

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
    const/16 v1, 0x181

    .line 22
    .line 23
    invoke-static {v1}, Lzt8;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget-object v3, v0, Lvd2;->b:Lik2;

    .line 28
    .line 29
    iget-object v4, v0, Lvd2;->c:Lrc2;

    .line 30
    .line 31
    iget-object v5, v0, Lvd2;->d:Li45;

    .line 32
    .line 33
    iget-object v6, v0, Lvd2;->e:Lm22;

    .line 34
    .line 35
    iget-object v7, v0, Lvd2;->f:Ley1;

    .line 36
    .line 37
    iget-object v8, v0, Lvd2;->g:Lky1;

    .line 38
    .line 39
    iget-object v9, v0, Lvd2;->h:Lkd5;

    .line 40
    .line 41
    invoke-static/range {v3 .. v11}, Lfm7;->c(Lik2;Lrc2;Li45;Lm22;Ley1;Lky1;Lkd5;Ljg5;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Ljg5;

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    and-int/lit8 v4, v3, 0x3

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v4, v5, :cond_0

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    and-int/2addr v3, v6

    .line 67
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    const/16 v20, 0x180

    .line 74
    .line 75
    iget-object v12, v0, Lvd2;->b:Lik2;

    .line 76
    .line 77
    iget-object v13, v0, Lvd2;->c:Lrc2;

    .line 78
    .line 79
    iget-object v14, v0, Lvd2;->d:Li45;

    .line 80
    .line 81
    iget-object v15, v0, Lvd2;->e:Lm22;

    .line 82
    .line 83
    iget-object v3, v0, Lvd2;->f:Ley1;

    .line 84
    .line 85
    iget-object v4, v0, Lvd2;->g:Lky1;

    .line 86
    .line 87
    iget-object v0, v0, Lvd2;->h:Lkd5;

    .line 88
    .line 89
    move-object/from16 v18, v0

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    move-object/from16 v16, v3

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    invoke-static/range {v12 .. v20}, Lfm7;->c(Lik2;Lrc2;Li45;Lm22;Ley1;Lky1;Lkd5;Ljg5;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object/from16 v19, v1

    .line 102
    .line 103
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
