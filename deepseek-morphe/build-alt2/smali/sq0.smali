.class public final Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltq0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lci6;

.field public final b:Ljo;


# direct methods
.method public constructor <init>(Lci6;Ljo;Lng9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq0;->a:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lsq0;->b:Ljo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljo;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq0;->b:Ljo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbi7;Ljava/lang/Class;)Lml6;
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lci7;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Lml6;->h:Lml6;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbi7;->d()Lop;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lsq0;->b:Ljo;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Lop;->h(Ltg8;)Lml6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-object p2

    .line 25
    :cond_1
    invoke-virtual {p2, p0}, Lml6;->d(Lml6;)Lml6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c(Lbi7;Ljava/lang/Class;)Lcm6;
    .locals 0

    .line 1
    iget-object p2, p0, Lsq0;->a:Lci6;

    .line 2
    .line 3
    iget-object p2, p2, Lci6;->b:Ljava/lang/Class;

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lci7;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcm6;->e:Lcm6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbi7;->d()Lop;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lsq0;->b:Ljo;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Lop;->y(Ltg8;)Lcm6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2, p0}, Lcm6;->a(Lcm6;)Lcm6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
