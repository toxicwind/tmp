.class public final Lvla;
.super Lco6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lvla;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvla;

    .line 2
    .line 3
    sget-object v1, Lula;->Companion:Ltla;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltla;->serializer()Lvt6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lco6;-><init>(Lvt6;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvla;->b:Lvla;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Lzk6;)Lzk6;
    .locals 2

    .line 1
    instance-of p0, p1, Lxm6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lxm6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    const-string p0, "content"

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lzk6;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v0

    .line 22
    :goto_1
    instance-of v1, p1, Len6;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast p1, Len6;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p1, v0

    .line 30
    :goto_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Len6;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    :cond_3
    if-nez v0, :cond_4

    .line 40
    .line 41
    sget-object p0, Lum6;->INSTANCE:Lum6;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    new-instance p1, Lxm6;

    .line 45
    .line 46
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
