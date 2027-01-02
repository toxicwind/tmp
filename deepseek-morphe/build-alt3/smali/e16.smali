.class public final Le16;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lg16;


# static fields
.field public static final a:Le16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le16;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le16;->a:Le16;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljg5;)Ljava/lang/String;
    .locals 2

    .line 1
    const p0, 0x7f0f0328

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, -0x541e3bfc

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, p0, p1, v0}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lg16;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lg16;->h(Lg16;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Pinned"

    .line 2
    .line 3
    return-object p0
.end method
