.class public abstract Lc7c;
.super Lk8c;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lui;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lui;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lui;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc7c;->b:Lui;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lbw6;)Lc8c;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbw6;->q0()La7c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lc7c;->g(La7c;)Lc8c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract g(La7c;)Lc8c;
.end method
