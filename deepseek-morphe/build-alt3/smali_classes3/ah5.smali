.class public abstract Lah5;
.super Lk1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static g(Lk1;Lk1;ILhyc;Ljava/lang/Class;)Lzg5;
    .locals 6

    .line 1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lzg5;

    .line 4
    .line 5
    new-instance v4, Lyg5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v4, p2, p3, v1}, Lyg5;-><init>(ILhyc;Z)V

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lzg5;-><init>(Lk1;Ljava/lang/Object;Lk1;Lyg5;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static h(Lk1;Ljava/lang/Object;Lk1;ILhyc;Ljava/lang/Class;)Lzg5;
    .locals 3

    .line 1
    move v0, p3

    .line 2
    move-object p3, p2

    .line 3
    move-object p2, p1

    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Lzg5;

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    new-instance p4, Lyg5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p4, v0, v1, v2}, Lyg5;-><init>(ILhyc;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Lzg5;-><init>(Lk1;Ljava/lang/Object;Lk1;Lyg5;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
