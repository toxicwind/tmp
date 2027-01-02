.class public Lo30;
.super Ll30;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk7c;Ltq0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ll30;-><init>(Lk7c;Ltq0;B)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lo30;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ltq0;)Lh8c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo30;->h(Ltq0;)Lo30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo30;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Llo6;
    .locals 0

    .line 1
    sget-object p0, Llo6;->a:Llo6;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic g(Ltq0;)Ll30;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo30;->h(Ltq0;)Lo30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h(Ltq0;)Lo30;
    .locals 2

    .line 1
    iget-object v0, p0, Li8c;->b:Ltq0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lo30;

    .line 7
    .line 8
    iget-object v1, p0, Li8c;->a:Lk7c;

    .line 9
    .line 10
    iget-object p0, p0, Lo30;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p0}, Lo30;-><init>(Lk7c;Ltq0;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
