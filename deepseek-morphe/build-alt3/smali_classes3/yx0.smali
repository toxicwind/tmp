.class public final Lyx0;
.super Lxt8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lwt8;


# instance fields
.field public final j:Lux0;

.field public final k:Lwqd;

.field public final l:Lah9;

.field public m:Lgi9;

.field public n:La74;


# direct methods
.method public constructor <init>(Lh85;La68;Lgi9;Lux0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p1}, Lxt8;-><init>(La68;Lh85;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lyx0;->j:Lux0;

    .line 5
    .line 6
    new-instance p1, Lwqd;

    .line 7
    .line 8
    iget-object p2, p3, Lgi9;->d:Lni9;

    .line 9
    .line 10
    iget-object v0, p3, Lgi9;->e:Lmi9;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {p1, p2, v0, v1}, Lwqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyx0;->k:Lwqd;

    .line 18
    .line 19
    new-instance p2, Lah9;

    .line 20
    .line 21
    new-instance v0, Lne3;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lne3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p3, p1, p4, v0}, Lah9;-><init>(Lgi9;Lwqd;Lux0;Lne3;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lyx0;->l:Lah9;

    .line 32
    .line 33
    iput-object p3, p0, Lyx0;->m:Lgi9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final M()Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyx0;->n:La74;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "_memberScope"

    .line 7
    .line 8
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final s1(Lc64;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyx0;->m:Lgi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lyx0;->m:Lgi9;

    .line 7
    .line 8
    new-instance v2, La74;

    .line 9
    .line 10
    iget-object v4, v0, Lgi9;->f:Lei9;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "scope of "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    new-instance v10, Lm2;

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    invoke-direct {v10, p0, v0}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lyx0;->k:Lwqd;

    .line 34
    .line 35
    iget-object v6, p0, Lyx0;->j:Lux0;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v2 .. v10}, La74;-><init>(Lwt8;Lei9;Lbb8;Lyr0;Lbq6;Lc64;Ljava/lang/String;Ltc5;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v3, Lyx0;->n:La74;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "builtins package fragment for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxt8;->h:Lh85;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " from "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lz54;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Lx54;->d(Liy3;)La68;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
