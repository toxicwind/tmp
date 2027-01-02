.class public final Lnz3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lcsb;


# direct methods
.method public constructor <init>()V
    .locals 39

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {v0}, Lavd;->o(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-static {v1}, Lavd;->o(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v14

    .line 13
    new-instance v1, Ly67;

    .line 14
    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    invoke-static {v2}, Lv67;->a(F)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v3, v3, v2}, Ly67;-><init>(IIF)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lp65;->c:Lp65;

    .line 25
    .line 26
    move-object/from16 v17, v1

    .line 27
    .line 28
    new-instance v1, Lcsb;

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const v18, 0xedfff9

    .line 33
    .line 34
    .line 35
    move v8, v2

    .line 36
    move v7, v3

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    move v9, v7

    .line 40
    move v10, v8

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    move v11, v9

    .line 44
    move v12, v10

    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    move v13, v11

    .line 48
    const/4 v11, 0x0

    .line 49
    move/from16 v19, v12

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    move/from16 v20, v13

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-direct/range {v1 .. v18}, Lcsb;-><init>(JJLp65;JJLtra;IIJLv79;Ly67;I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    invoke-static {v1}, Lavd;->o(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v24

    .line 64
    sget-object v26, Lp65;->d:Lp65;

    .line 65
    .line 66
    new-instance v1, Ly67;

    .line 67
    .line 68
    invoke-static/range {v19 .. v19}, Lv67;->a(F)V

    .line 69
    .line 70
    .line 71
    move/from16 v8, v19

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v1, v0, v7, v8}, Ly67;-><init>(IIF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Lavd;->o(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v27

    .line 81
    new-instance v21, Lcsb;

    .line 82
    .line 83
    const/16 v36, 0x0

    .line 84
    .line 85
    const v38, 0xef7f79

    .line 86
    .line 87
    .line 88
    const-wide/16 v22, 0x0

    .line 89
    .line 90
    const-wide/16 v29, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    const/16 v32, 0x3

    .line 95
    .line 96
    const/16 v33, 0x0

    .line 97
    .line 98
    const-wide/16 v34, 0x0

    .line 99
    .line 100
    move-object/from16 v37, v1

    .line 101
    .line 102
    invoke-direct/range {v21 .. v38}, Lcsb;-><init>(JJLp65;JJLtra;IIJLv79;Ly67;I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, v21

    .line 106
    .line 107
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p0

    .line 111
    .line 112
    iput-object v0, v1, Lnz3;->a:Lcsb;

    .line 113
    .line 114
    return-void
.end method
