.class public final Lwg2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lyg2;


# instance fields
.field public final a:Lhwb;

.field public final b:Lhg2;


# direct methods
.method public constructor <init>(Lhwb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg2;->a:Lhwb;

    .line 5
    .line 6
    new-instance v0, Lhg2;

    .line 7
    .line 8
    iget-object p1, p1, Lhwb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Leg2;

    .line 11
    .line 12
    iget-object p1, p1, Leg2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lhg2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwg2;->b:Lhg2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lhwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg2;->a:Lhwb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg2;->b:Lhg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwg2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwg2;

    .line 12
    .line 13
    iget-object p0, p0, Lwg2;->a:Lhwb;

    .line 14
    .line 15
    iget-object p1, p1, Lwg2;->a:Lhwb;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwg2;->a:Lhwb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Loading(playback="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwg2;->a:Lhwb;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
