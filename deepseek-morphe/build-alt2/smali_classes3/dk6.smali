.class public final Ldk6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbka;


# static fields
.field public static final b:Ldk6;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lm20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldk6;

    .line 2
    .line 3
    invoke-direct {v0}, Ldk6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldk6;->b:Ldk6;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Ldk6;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcl6;->a:Lcl6;

    .line 5
    .line 6
    new-instance v1, Lm20;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcl6;->a()Lbka;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, v2}, Lm20;-><init>(Lbka;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldk6;->a:Lm20;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ldk6;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldk6;->a:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu77;->d(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldk6;->a:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu77;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lwm4;->a:Lwm4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lwm4;->a:Lwm4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lbka;
    .locals 0

    .line 1
    iget-object p0, p0, Ldk6;->a:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu77;->h(I)Lbka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldk6;->a:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu77;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final l()Ltv8;
    .locals 0

    .line 1
    sget-object p0, Lodb;->f:Lodb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
