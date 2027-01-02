.class public final synthetic Le0a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lax8;


# direct methods
.method public synthetic constructor <init>(ZZZLax8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le0a;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le0a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Le0a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Le0a;->d:Lax8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrd6;

    .line 2
    .line 3
    iget-boolean v0, p0, Le0a;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Le0a;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Le0a;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lrd6;->a:J

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    long-to-int v0, v0

    .line 24
    iget-object p0, p0, Le0a;->d:Lax8;

    .line 25
    .line 26
    invoke-virtual {p0}, Lax8;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    iget-wide v0, p1, Lrd6;->a:J

    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int p1, v0

    .line 36
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    return-object p0
.end method
