.class public final Lug4;
.super Lvn0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ldh4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lw7b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lug4;->b:I

    .line 7
    .line 8
    new-instance p1, Lun0;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lun0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lug4;->c:Lw7b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lug4;->c:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lun0;

    .line 8
    .line 9
    iget-object p0, p0, Lun0;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, 0x58bb2932

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lug4;->c:Lw7b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, p1, v2, v0}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lqd3;->a:Lq30;

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lr6;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {v1, p0, v0}, Lr6;-><init>(Laa8;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v1, Ltc5;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lug4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lug4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/lang/String;Lzk6;Lb02;)V
    .locals 0

    .line 1
    const-string p3, "status"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkm6;->a:Lam6;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p3, Lun0;->Companion:Ltn0;

    .line 15
    .line 16
    invoke-virtual {p3}, Ltn0;->serializer()Lvt6;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lvt6;

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lug4;->c:Lw7b;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final n()Lu9b;
    .locals 3

    .line 1
    new-instance v0, Lu8b;

    .line 2
    .line 3
    iget v1, p0, Lug4;->b:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lug4;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lug4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lu8b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
