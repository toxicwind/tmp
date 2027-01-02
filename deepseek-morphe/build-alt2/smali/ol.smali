.class public final Lol;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt7b;


# instance fields
.field public a:Lvc5;

.field public final b:Lzn3;

.field public c:Ldl;

.field public d:La7b;

.field public final e:Ldx8;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo6c;Ltn;Ljava/lang/Object;Ljava/lang/String;Lvc5;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lol;->a:Lvc5;

    .line 5
    .line 6
    iput-object p7, p0, Lol;->b:Lzn3;

    .line 7
    .line 8
    new-instance p6, Ldl;

    .line 9
    .line 10
    invoke-direct {p6, p1, p2, p4, p5}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p6, p0, Lol;->c:Ldl;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    instance-of p1, p3, Lg6b;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p3, Lg6b;

    .line 22
    .line 23
    iget-object p1, p3, Lg6b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, p4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lol;->e:Ldx8;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lol;->e:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt7b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lol;->c:Ldl;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldl;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
