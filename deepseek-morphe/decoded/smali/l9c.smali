.class public abstract Ll9c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lcsb;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Ly67;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v1}, Lv67;->a(F)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v2, v1}, Ly67;-><init>(IIF)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcsb;->d:Lcsb;

    .line 13
    .line 14
    sget-object v15, Ln14;->a:Lv79;

    .line 15
    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    const v18, 0xe7ffff

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const-wide/16 v13, 0x0

    .line 33
    .line 34
    move-object/from16 v16, v0

    .line 35
    .line 36
    invoke-static/range {v1 .. v18}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ll9c;->a:Lcsb;

    .line 41
    .line 42
    return-void
.end method
