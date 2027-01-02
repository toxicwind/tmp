.class public final Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ldx8;

.field public final b:Ldx8;

.field public final c:Lax8;

.field public final d:Lax8;

.field public final e:Ldx8;

.field public final f:Ldx8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln82;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ln82;-><init>(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo82;->a:Ldx8;

    .line 16
    .line 17
    iput-object v0, p0, Lo82;->b:Ldx8;

    .line 18
    .line 19
    new-instance v0, Lax8;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lax8;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lo82;->c:Lax8;

    .line 25
    .line 26
    iput-object v0, p0, Lo82;->d:Lax8;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lo82;->e:Ldx8;

    .line 35
    .line 36
    iput-object v0, p0, Lo82;->f:Ldx8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo82;->a:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln82;

    .line 8
    .line 9
    iget-boolean v0, v0, Ln82;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ln82;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Ln82;-><init>(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method
