.class public final synthetic Lr28;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lve4;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lve4;FZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr28;->a:Lve4;

    .line 5
    .line 6
    iput p2, p0, Lr28;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lr28;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lr28;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lr28;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lae4;

    .line 6
    .line 7
    iget-object v2, v0, Lr28;->a:Lve4;

    .line 8
    .line 9
    invoke-virtual {v2}, Lve4;->d()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lr28;->b:F

    .line 14
    .line 15
    invoke-static {v2, v3}, Lv28;->c(FF)F

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-boolean v13, v0, Lr28;->c:Z

    .line 20
    .line 21
    if-eqz v13, :cond_0

    .line 22
    .line 23
    const-wide v2, -0x100000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v2, v0, Lr28;->d:J

    .line 30
    .line 31
    :goto_0
    const v14, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    const v15, 0x3d75c28f    # 0.06f

    .line 35
    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    mul-float v4, v12, v15

    .line 40
    .line 41
    :goto_1
    move v8, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    mul-float v4, v12, v14

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const/4 v10, 0x0

    .line 47
    const/16 v11, 0x76

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v1 .. v11}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 55
    .line 56
    .line 57
    iget-wide v2, v0, Lr28;->e:J

    .line 58
    .line 59
    if-eqz v13, :cond_2

    .line 60
    .line 61
    mul-float v7, v12, v14

    .line 62
    .line 63
    new-instance v8, Lmdb;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/16 v14, 0x1e

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct/range {v8 .. v14}, Lmdb;-><init>(FFIILlh;I)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x66

    .line 78
    .line 79
    move-object v0, v1

    .line 80
    move-wide v1, v2

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-static/range {v0 .. v10}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    move-object v0, v1

    .line 90
    move-wide v1, v2

    .line 91
    mul-float v7, v12, v15

    .line 92
    .line 93
    new-instance v8, Lmdb;

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v14, 0x1e

    .line 97
    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-direct/range {v8 .. v14}, Lmdb;-><init>(FFIILlh;I)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0x66

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    invoke-static/range {v0 .. v10}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 117
    .line 118
    return-object v0
.end method
