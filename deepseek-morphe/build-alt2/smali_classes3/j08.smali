.class public final Lj08;
.super Lika;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "\' is required for type with serial name \'"

    .line 6
    .line 7
    const-string v2, "\', but it was missing"

    .line 8
    .line 9
    const-string v3, "Field \'"

    .line 10
    .line 11
    invoke-static {v3, p1, v1, p2, v2}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, v0, p1, p2}, Lj08;-><init>(Ljava/util/List;Ljava/lang/String;Lj08;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lj08;)V
    .locals 0

    .line 20
    invoke-direct {p0, p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    iput-object p1, p0, Lj08;->a:Ljava/util/List;

    return-void
.end method
