.class public final synthetic Lzl3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lw44;

.field public final synthetic b:J

.field public final synthetic c:Ls58;

.field public final synthetic d:Ltc5;

.field public final synthetic e:J

.field public final synthetic f:Lnd6;

.field public final synthetic g:J

.field public final synthetic h:Lca8;

.field public final synthetic i:Lkba;

.field public final synthetic j:Lju8;

.field public final synthetic k:F

.field public final synthetic l:Lqm3;

.field public final synthetic m:Lob3;


# direct methods
.method public synthetic constructor <init>(Lw44;JLs58;Ltc5;JLnd6;JLca8;Lkba;Lju8;FLqm3;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl3;->a:Lw44;

    .line 5
    .line 6
    iput-wide p2, p0, Lzl3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzl3;->c:Ls58;

    .line 9
    .line 10
    iput-object p5, p0, Lzl3;->d:Ltc5;

    .line 11
    .line 12
    iput-wide p6, p0, Lzl3;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lzl3;->f:Lnd6;

    .line 15
    .line 16
    iput-wide p9, p0, Lzl3;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lzl3;->h:Lca8;

    .line 19
    .line 20
    iput-object p12, p0, Lzl3;->i:Lkba;

    .line 21
    .line 22
    iput-object p13, p0, Lzl3;->j:Lju8;

    .line 23
    .line 24
    iput p14, p0, Lzl3;->k:F

    .line 25
    .line 26
    iput-object p15, p0, Lzl3;->l:Lqm3;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lzl3;->m:Lob3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljg5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lpe3;->e:Lse3;

    .line 32
    .line 33
    iget-object v5, v0, Lzl3;->a:Lw44;

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lbk3;->a:Lzi4;

    .line 40
    .line 41
    iget-wide v6, v0, Lzl3;->b:J

    .line 42
    .line 43
    invoke-static {v6, v7, v3}, Lfh1;->h(JLzi4;)Luj9;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    filled-new-array {v2, v3}, [Luj9;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lem3;

    .line 52
    .line 53
    iget-object v4, v0, Lzl3;->c:Ls58;

    .line 54
    .line 55
    iget-object v6, v0, Lzl3;->d:Ltc5;

    .line 56
    .line 57
    iget-wide v7, v0, Lzl3;->e:J

    .line 58
    .line 59
    iget-object v9, v0, Lzl3;->f:Lnd6;

    .line 60
    .line 61
    iget-wide v10, v0, Lzl3;->g:J

    .line 62
    .line 63
    iget-object v12, v0, Lzl3;->h:Lca8;

    .line 64
    .line 65
    iget-object v13, v0, Lzl3;->i:Lkba;

    .line 66
    .line 67
    iget-object v14, v0, Lzl3;->j:Lju8;

    .line 68
    .line 69
    iget v15, v0, Lzl3;->k:F

    .line 70
    .line 71
    move-object/from16 p1, v3

    .line 72
    .line 73
    iget-object v3, v0, Lzl3;->l:Lqm3;

    .line 74
    .line 75
    iget-object v0, v0, Lzl3;->m:Lob3;

    .line 76
    .line 77
    move-object/from16 v17, v0

    .line 78
    .line 79
    move-object/from16 v16, v3

    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    invoke-direct/range {v3 .. v17}, Lem3;-><init>(Ls58;Lw44;Ltc5;JLnd6;JLca8;Lkba;Lju8;FLqm3;Lob3;)V

    .line 84
    .line 85
    .line 86
    const v0, -0x3c46c886

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v3, 0x38

    .line 94
    .line 95
    invoke-static {v2, v0, v1, v3}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 103
    .line 104
    return-object v0
.end method
