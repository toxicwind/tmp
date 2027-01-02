.class public interface abstract Le12;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static b(Le12;Lsu;Ll00;Ll00;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLt6b;Lnz7;Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v9, Lfy2;

    .line 2
    .line 3
    const-string v0, "COMPLETION"

    .line 4
    .line 5
    invoke-direct {v9, v0}, Lfy2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    move/from16 v7, p7

    .line 19
    .line 20
    move-object/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    invoke-interface/range {v0 .. v11}, Le12;->G(Lsu;Ll00;Ll00;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLt6b;Lfy2;Lnz7;Lxm3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static n(Le12;Lsu;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Lt6b;Ljava/lang/Integer;Lvgb;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p11, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p7, v1

    .line 7
    :cond_0
    move-object v0, p9

    .line 8
    new-instance p9, Lfy2;

    .line 9
    .line 10
    const-string v2, "COMPLETION"

    .line 11
    .line 12
    invoke-direct {p9, v2}, Lfy2;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    and-int/lit16 p11, p11, 0x200

    .line 16
    .line 17
    if-eqz p11, :cond_1

    .line 18
    .line 19
    move-object p11, p10

    .line 20
    move-object p10, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p11, p10

    .line 23
    move-object p10, v0

    .line 24
    :goto_0
    invoke-interface/range {p0 .. p11}, Le12;->r(Lsu;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Lt6b;Lfy2;Ljava/lang/Integer;Lwm3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static x(Le12;Lsu;Lrt;Lt6b;Lvgb;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Lfy2;

    .line 2
    .line 3
    const-string v0, "RESUME"

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lfy2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v5, Lol2;->b:Lol2;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-interface/range {v0 .. v6}, Le12;->t(Lsu;Lrt;Lt6b;Lfy2;Lol2;Lwm3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public abstract G(Lsu;Ll00;Ll00;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLt6b;Lfy2;Lnz7;Lxm3;)Ljava/lang/Object;
.end method

.method public abstract L(Ljava/lang/String;ILf0;Lcc1;)Ljava/lang/Object;
.end method

.method public abstract r(Lsu;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Lt6b;Lfy2;Ljava/lang/Integer;Lwm3;)Ljava/lang/Object;
.end method

.method public abstract t(Lsu;Lrt;Lt6b;Lfy2;Lol2;Lwm3;)Ljava/lang/Object;
.end method
