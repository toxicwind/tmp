.class public final Lr2c;
.super Lco6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lr2c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr2c;

    .line 2
    .line 3
    sget-object v1, Lq2c;->Companion:Ld2c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld2c;->serializer()Lvt6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lco6;-><init>(Lvt6;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr2c;->b:Lr2c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Lzk6;)Lzk6;
    .locals 1

    .line 1
    instance-of p0, p1, Len6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Len6;

    .line 7
    .line 8
    invoke-virtual {p0}, Len6;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkm6;->a:Lam6;

    .line 15
    .line 16
    invoke-virtual {p0}, Len6;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Luj6;->d(Ljava/lang/String;)Lzk6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object p1
.end method
