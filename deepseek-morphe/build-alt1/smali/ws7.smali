.class public final Lws7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lws7;

.field public static final b:Ltyc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lws7;->a:Lws7;

    .line 7
    .line 8
    sget-object v0, Lnla;->Companion:Lmla;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmla;->serializer()Lvt6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lvt6;->a()Lbka;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MessageHintSerializer"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljv8;->b(Ljava/lang/String;Lbka;)Ltyc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lws7;->b:Ltyc;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lws7;->b:Ltyc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lvs7;

    .line 2
    .line 3
    instance-of p0, p2, Lnla;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lnla;->Companion:Lmla;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmla;->serializer()Lvt6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1, p2}, Lvt6;->b(Ljn4;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lnla;->Companion:Lmla;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmla;->serializer()Lvt6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvt6;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lty3;->g(Lvt6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvs7;

    .line 14
    .line 15
    return-object p0
.end method
