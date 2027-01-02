.class public final Lb27;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements La27;


# instance fields
.field public final synthetic a:Lf8;


# direct methods
.method public constructor <init>(Lf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb27;->a:Lf8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lw44;I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lb27;->a:Lf8;

    .line 2
    .line 3
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lr3b;->e()Lvc5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ltv8;->x(Lr3b;)Lr3b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Le47;

    .line 22
    .line 23
    invoke-virtual {p0}, Le47;->j()Lq37;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lmx8;->z0(Lq37;)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {p1, v1, v0}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 32
    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    mul-int/lit8 p1, p2, 0xa

    .line 39
    .line 40
    div-int/lit8 p1, p1, 0x64

    .line 41
    .line 42
    div-int/lit8 p2, p2, 0x2

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Lvr8;->w0(III)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {p1, v1, v0}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
