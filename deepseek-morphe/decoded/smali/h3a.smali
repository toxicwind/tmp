.class public abstract Lh3a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lh3a;->a()Lg3a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lh3a;->a:Lg3a;

    .line 6
    .line 7
    return-void
.end method

.method public static final a()Lg3a;
    .locals 2

    .line 1
    new-instance v0, Lu19;

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu19;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg3a;

    .line 9
    .line 10
    invoke-direct {v1, v0, v0, v0, v0}, Lg3a;-><init>(Lon3;Lon3;Lon3;Lon3;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static final b(F)Lg3a;
    .locals 1

    .line 1
    new-instance v0, Lrb4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrb4;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lg3a;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lg3a;-><init>(Lon3;Lon3;Lon3;Lon3;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final c(FFFF)Lg3a;
    .locals 2

    .line 1
    new-instance v0, Lg3a;

    .line 2
    .line 3
    new-instance v1, Lrb4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lrb4;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lrb4;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lrb4;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrb4;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lrb4;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lrb4;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lrb4;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lg3a;-><init>(Lon3;Lon3;Lon3;Lon3;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static d(FFFFI)Lg3a;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p2, v1

    .line 17
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    move p3, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lh3a;->c(FFFF)Lg3a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
