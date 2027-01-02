.class public final Lbu1;
.super Lqza;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lgu1;


# instance fields
.field public final b:Lc8c;

.field public final c:Leu1;

.field public final d:Z

.field public final e:Ls6c;


# direct methods
.method public constructor <init>(Lc8c;Leu1;ZLs6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu1;->b:Lc8c;

    .line 5
    .line 6
    iput-object p2, p0, Lbu1;->c:Leu1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbu1;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbu1;->e:Ls6c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p0()Ls6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu1;->e:Ls6c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu1;->c:Leu1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbu1;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s0(Lgw6;)Lbw6;
    .locals 3

    .line 1
    new-instance v0, Lbu1;

    .line 2
    .line 3
    iget-object v1, p0, Lbu1;->b:Lc8c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lc8c;->d(Lgw6;)Lc8c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lbu1;->d:Z

    .line 10
    .line 11
    iget-object v2, p0, Lbu1;->e:Ls6c;

    .line 12
    .line 13
    iget-object p0, p0, Lbu1;->c:Leu1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v1, v2}, Lbu1;-><init>(Lc8c;Leu1;ZLs6c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbu1;->b:Lc8c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lbu1;->d:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final u0(Z)Lgcc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbu1;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lbu1;

    .line 7
    .line 8
    iget-object v1, p0, Lbu1;->c:Leu1;

    .line 9
    .line 10
    iget-object v2, p0, Lbu1;->e:Ls6c;

    .line 11
    .line 12
    iget-object p0, p0, Lbu1;->b:Lc8c;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lbu1;-><init>(Lc8c;Leu1;ZLs6c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final v0(Lgw6;)Lgcc;
    .locals 3

    .line 1
    new-instance v0, Lbu1;

    .line 2
    .line 3
    iget-object v1, p0, Lbu1;->b:Lc8c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lc8c;->d(Lgw6;)Lc8c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lbu1;->d:Z

    .line 10
    .line 11
    iget-object v2, p0, Lbu1;->e:Ls6c;

    .line 12
    .line 13
    iget-object p0, p0, Lbu1;->c:Leu1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v1, v2}, Lbu1;-><init>(Lc8c;Leu1;ZLs6c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic w0(Ls6c;)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbu1;->y0(Ls6c;)Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x0(Z)Lqza;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbu1;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lbu1;

    .line 7
    .line 8
    iget-object v1, p0, Lbu1;->c:Leu1;

    .line 9
    .line 10
    iget-object v2, p0, Lbu1;->e:Ls6c;

    .line 11
    .line 12
    iget-object p0, p0, Lbu1;->b:Lc8c;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lbu1;-><init>(Lc8c;Leu1;ZLs6c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final y0(Ls6c;)Lqza;
    .locals 3

    .line 1
    new-instance v0, Lbu1;

    .line 2
    .line 3
    iget-object v1, p0, Lbu1;->c:Leu1;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbu1;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Lbu1;->b:Lc8c;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lbu1;-><init>(Lc8c;Leu1;ZLs6c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
