.class public final Lnu5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# static fields
.field public static final a:Lnu5;

.field public static final b:Lwhb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnu5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu5;->a:Lnu5;

    .line 7
    .line 8
    new-instance v0, Low3;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Low3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lwhb;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lnu5;->b:Lwhb;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;Lmu5;Lc40;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    sget-object v0, Lw04;->c:Lw04;

    .line 4
    .line 5
    new-instance v1, Luw2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x16

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
