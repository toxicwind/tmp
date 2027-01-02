.class public final synthetic Lsec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lw44;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Laa8;

.field public final synthetic g:Laa8;

.field public final synthetic h:Z

.field public final synthetic i:Ldl;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lk7;

.field public final synthetic n:F

.field public final synthetic o:Ls58;


# direct methods
.method public synthetic constructor <init>(Lw44;IIIFLaa8;Laa8;ZLdl;FZFLk7;FLs58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsec;->a:Lw44;

    .line 5
    .line 6
    iput p2, p0, Lsec;->b:I

    .line 7
    .line 8
    iput p3, p0, Lsec;->c:I

    .line 9
    .line 10
    iput p4, p0, Lsec;->d:I

    .line 11
    .line 12
    iput p5, p0, Lsec;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lsec;->f:Laa8;

    .line 15
    .line 16
    iput-object p7, p0, Lsec;->g:Laa8;

    .line 17
    .line 18
    iput-boolean p8, p0, Lsec;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lsec;->i:Ldl;

    .line 21
    .line 22
    iput p10, p0, Lsec;->j:F

    .line 23
    .line 24
    iput-boolean p11, p0, Lsec;->k:Z

    .line 25
    .line 26
    iput p12, p0, Lsec;->l:F

    .line 27
    .line 28
    iput-object p13, p0, Lsec;->m:Lk7;

    .line 29
    .line 30
    iput p14, p0, Lsec;->n:F

    .line 31
    .line 32
    iput-object p15, p0, Lsec;->o:Ls58;

    .line 33
    .line 34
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
    iget-object v3, v0, Lsec;->a:Lw44;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Luec;

    .line 40
    .line 41
    iget v4, v0, Lsec;->b:I

    .line 42
    .line 43
    iget v5, v0, Lsec;->c:I

    .line 44
    .line 45
    iget v6, v0, Lsec;->d:I

    .line 46
    .line 47
    iget v7, v0, Lsec;->e:F

    .line 48
    .line 49
    iget-object v8, v0, Lsec;->f:Laa8;

    .line 50
    .line 51
    iget-object v9, v0, Lsec;->g:Laa8;

    .line 52
    .line 53
    iget-boolean v10, v0, Lsec;->h:Z

    .line 54
    .line 55
    iget-object v11, v0, Lsec;->i:Ldl;

    .line 56
    .line 57
    iget v12, v0, Lsec;->j:F

    .line 58
    .line 59
    iget-boolean v13, v0, Lsec;->k:Z

    .line 60
    .line 61
    iget v14, v0, Lsec;->l:F

    .line 62
    .line 63
    iget-object v15, v0, Lsec;->m:Lk7;

    .line 64
    .line 65
    move-object/from16 p1, v3

    .line 66
    .line 67
    iget v3, v0, Lsec;->n:F

    .line 68
    .line 69
    iget-object v0, v0, Lsec;->o:Ls58;

    .line 70
    .line 71
    move-object/from16 v17, v0

    .line 72
    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    invoke-direct/range {v3 .. v17}, Luec;-><init>(IIIFLaa8;Laa8;ZLdl;FZFLk7;FLs58;)V

    .line 78
    .line 79
    .line 80
    const v0, -0x7e9fd3c2

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v3, 0x38

    .line 88
    .line 89
    invoke-static {v2, v0, v1, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 97
    .line 98
    return-object v0
.end method
