.class public abstract Ljwb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lpu8;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljwb;->a:Lpu8;

    .line 8
    .line 9
    const/high16 v0, 0x42800000    # 64.0f

    .line 10
    .line 11
    sput v0, Ljwb;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljg5;)Liwb;
    .locals 15

    .line 1
    sget-object v0, Ly83;->u:Lv1a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v11

    .line 20
    sget-object v0, Lam7;->a:Lzi4;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyl7;

    .line 27
    .line 28
    iget-object p0, p0, Lyl7;->a:Ls83;

    .line 29
    .line 30
    invoke-static {p0}, Ljwb;->b(Ls83;)Liwb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v13, v2, Liwb;->f:J

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v14}, Liwb;->a(JJJJJJ)Liwb;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static b(Ls83;)Liwb;
    .locals 14

    .line 1
    iget-object v0, p0, Ls83;->Y:Liwb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Liwb;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {p0, v0}, Lt83;->b(Ls83;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0x24

    .line 14
    .line 15
    invoke-static {p0, v0}, Lt83;->b(Ls83;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-static {p0, v0}, Lt83;->b(Ls83;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {p0, v0}, Lt83;->b(Ls83;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    invoke-static {p0, v0}, Lt83;->b(Ls83;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    invoke-static {p0, v0}, Lt83;->b(Ls83;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    invoke-direct/range {v1 .. v13}, Liwb;-><init>(JJJJJJ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ls83;->Y:Liwb;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    return-object v0
.end method

.method public static c(JLjg5;)Liwb;
    .locals 15

    .line 1
    sget-object v0, Ly83;->u:Lv1a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v11

    .line 20
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v13

    .line 24
    sget-object v0, Lam7;->a:Lzi4;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyl7;

    .line 33
    .line 34
    iget-object v0, v0, Lyl7;->a:Ls83;

    .line 35
    .line 36
    invoke-static {v0}, Ljwb;->b(Ls83;)Liwb;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-wide v3, p0

    .line 41
    invoke-virtual/range {v2 .. v14}, Liwb;->a(JJJJJJ)Liwb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
