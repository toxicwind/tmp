.class public final Lzp4;
.super Lbq4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final c:Lgs1;

.field public final synthetic d:Ldq4;


# direct methods
.method public constructor <init>(Ldq4;JLgs1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp4;->d:Ldq4;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lbq4;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lzp4;->c:Lgs1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzp4;->d:Ldq4;

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lzp4;->c:Lgs1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lgs1;->G(Ltn3;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lbq4;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzp4;->c:Lgs1;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
