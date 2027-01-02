.class public final Ljp4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements La68;


# static fields
.field public static final a:Ljp4;

.field public static final b:Lab8;

.field public static final c:Lwm4;

.field public static final d:Lwhb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljp4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp4;->a:Ljp4;

    .line 7
    .line 8
    const-string v0, "<Error module>"

    .line 9
    .line 10
    invoke-static {v0}, Lab8;->l(Ljava/lang/String;)Lab8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljp4;->b:Lab8;

    .line 15
    .line 16
    sget-object v0, Lwm4;->a:Lwm4;

    .line 17
    .line 18
    sput-object v0, Ljp4;->c:Lwm4;

    .line 19
    .line 20
    sget-object v0, Lyk0;->i:Lyk0;

    .line 21
    .line 22
    new-instance v1, Lwhb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ljp4;->d:Lwhb;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A(La68;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C(Lbg5;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L(Lmy3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a()Liy3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c0()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljp4;->c:Lwm4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(Lh85;)Lj47;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    sget-object p0, Lx4d;->e:Lxp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Lab8;
    .locals 0

    .line 1
    sget-object p0, Ljp4;->b:Lab8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lpv6;
    .locals 0

    .line 1
    sget-object p0, Ljp4;->d:Lwhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpv6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Lh85;Lvc5;)Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lwm4;->a:Lwm4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
