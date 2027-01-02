.class public abstract Lwe3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltq0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lng9;


# direct methods
.method public constructor <init>(Lng9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lng9;->h:Lng9;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lwe3;->a:Lng9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lvq0;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object p1, p1, Lwe3;->a:Lng9;

    iput-object p1, p0, Lwe3;->a:Lng9;

    return-void
.end method


# virtual methods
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
    invoke-interface {p0}, Ltq0;->a()Ljo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lop;->h(Ltg8;)Lml6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p2, :cond_2

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Ltq0;->Q:Lml6;

    .line 30
    .line 31
    :cond_1
    return-object p0

    .line 32
    :cond_2
    if-nez p0, :cond_3

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_3
    invoke-virtual {p2, p0}, Lml6;->d(Lml6;)Lml6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final c(Lbi7;Ljava/lang/Class;)Lcm6;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbi7;->d()Lop;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0}, Ltq0;->a()Ljo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcm6;->e:Lcm6;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ltg8;->P()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcm6;->e:Lcm6;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lop;->y(Ltg8;)Lcm6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2, p0}, Lcm6;->a(Lcm6;)Lcm6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
