.class public abstract Lapb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "H"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v1, v0}, Lldb;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lapb;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcsb;Lw44;Ld55;Lma7;IZ)Leh;
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    move/from16 v3, p4

    .line 3
    .line 4
    invoke-static {v0, v3}, Lvr8;->Z0(II)Lmd6;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    new-instance v8, Liva;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v8, v1}, Liva;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/16 v9, 0x1e

    .line 16
    .line 17
    const-string v5, "\n"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v4 .. v9}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    new-instance v10, Lih;

    .line 26
    .line 27
    sget-object v13, Lwm4;->a:Lwm4;

    .line 28
    .line 29
    move-object v14, v13

    .line 30
    move-object/from16 v12, p0

    .line 31
    .line 32
    move-object/from16 v17, p1

    .line 33
    .line 34
    move-object/from16 v15, p2

    .line 35
    .line 36
    move-object/from16 v16, p3

    .line 37
    .line 38
    move/from16 v18, p5

    .line 39
    .line 40
    invoke-direct/range {v10 .. v18}, Lih;-><init>(Ljava/lang/String;Lcsb;Ljava/util/List;Ljava/util/List;Ld55;Lma7;Lw44;Z)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-static {v0, v0, v0, v0, v1}, Lnj3;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v1, Leh;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    move-object v2, v10

    .line 53
    invoke-direct/range {v1 .. v6}, Leh;-><init>(Lih;IIJ)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
