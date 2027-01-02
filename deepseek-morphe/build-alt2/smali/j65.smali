.class public final synthetic Lj65;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:Ltc5;

.field public final synthetic d:Lh65;

.field public final synthetic e:Lt7b;

.field public final synthetic f:Ll1b;

.field public final synthetic g:Laa8;


# direct methods
.method public synthetic constructor <init>(Ls58;JLtc5;Lh65;Lt7b;Ll1b;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj65;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lj65;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lj65;->c:Ltc5;

    .line 9
    .line 10
    iput-object p5, p0, Lj65;->d:Lh65;

    .line 11
    .line 12
    iput-object p6, p0, Lj65;->e:Lt7b;

    .line 13
    .line 14
    iput-object p7, p0, Lj65;->f:Ll1b;

    .line 15
    .line 16
    iput-object p8, p0, Lj65;->g:Laa8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    check-cast v12, Ljg5;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {v12, v0, v1}, Ljg5;->a0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget-object v1, p0, Lj65;->a:Ls58;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lr4;

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    iget-object v3, p0, Lj65;->c:Ltc5;

    .line 42
    .line 43
    invoke-direct {v1, v3, v2}, Lr4;-><init>(Ltc5;B)V

    .line 44
    .line 45
    .line 46
    const v2, -0x29c4f995

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v12}, Leqa;->a(Ljg5;)Labc;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v2, Ln27;

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    iget-object v3, p0, Lj65;->d:Lh65;

    .line 61
    .line 62
    iget-object v4, p0, Lj65;->e:Lt7b;

    .line 63
    .line 64
    iget-object v5, p0, Lj65;->f:Ll1b;

    .line 65
    .line 66
    iget-object v6, p0, Lj65;->g:Laa8;

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const v3, 0x58b257f6

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const v13, 0x30000030

    .line 79
    .line 80
    .line 81
    const/16 v14, 0xbc

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    iget-wide v6, p0, Lj65;->b:J

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    invoke-static/range {v0 .. v14}, Lbz8;->e(Ls58;Ljd5;Ljd5;Ljd5;Ljd5;IJJLawc;Lob3;Ljg5;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 99
    .line 100
    return-object p0
.end method
