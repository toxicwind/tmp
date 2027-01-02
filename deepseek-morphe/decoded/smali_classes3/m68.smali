.class public final Lm68;
.super Lnb8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Lo68;


# direct methods
.method public constructor <init>(Lo68;)V
    .locals 3

    .line 1
    sget-object v0, Li0d;->b:Lwbc;

    .line 2
    .line 3
    iget-object v1, p1, Lo68;->a:Ljava/util/List;

    .line 4
    .line 5
    const-string v2, "monthName"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lnb8;-><init>(Lwbc;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm68;->d:Lo68;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lm68;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lm68;->d:Lo68;

    .line 6
    .line 7
    iget-object p0, p0, Lo68;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Lm68;

    .line 10
    .line 11
    iget-object p1, p1, Lm68;->d:Lo68;

    .line 12
    .line 13
    iget-object p1, p1, Lo68;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm68;->d:Lo68;

    .line 2
    .line 3
    iget-object p0, p0, Lo68;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
