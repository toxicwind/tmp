.class public final Lts;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhec;


# instance fields
.field public final synthetic a:Laa8;

.field public final synthetic b:Laa8;

.field public final synthetic c:Laa8;

.field public final synthetic d:Laa8;


# direct methods
.method public constructor <init>(Laa8;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts;->a:Laa8;

    .line 5
    .line 6
    iput-object p2, p0, Lts;->b:Laa8;

    .line 7
    .line 8
    iput-object p3, p0, Lts;->c:Laa8;

    .line 9
    .line 10
    iput-object p4, p0, Lts;->d:Laa8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lts;->a:Laa8;

    .line 2
    .line 3
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lew8;->r(Ljava/lang/String;)Loc9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lts;->b:Laa8;

    .line 24
    .line 25
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lvc5;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lts;->c:Laa8;

    .line 38
    .line 39
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lhec;

    .line 44
    .line 45
    iget-object p0, p0, Lts;->d:Laa8;

    .line 46
    .line 47
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, p1, Loc9;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean p1, p1, Loc9;->b:Z

    .line 56
    .line 57
    invoke-static {v0, p0, v1, p1}, Lmj4;->Y(Lhec;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
