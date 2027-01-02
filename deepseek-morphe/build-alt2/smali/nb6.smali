.class public final Lnb6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:Lzn3;

.field public final synthetic b:Ldl;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lzn3;Ldl;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb6;->a:Lzn3;

    .line 5
    .line 6
    iput-object p2, p0, Lnb6;->b:Ldl;

    .line 7
    .line 8
    iput p3, p0, Lnb6;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzc2;

    .line 2
    .line 3
    sget-object p2, Lwc2;->c:Lwc2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lvn1;

    .line 12
    .line 13
    iget p2, p0, Lnb6;->c:F

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lnb6;->b:Ldl;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v1, p2, v2, v0}, Lvn1;-><init>(Ljava/lang/Object;FLwm3;B)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object p0, p0, Lnb6;->a:Lzn3;

    .line 25
    .line 26
    invoke-static {p0, v2, v0, p1, p2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    return-object p0
.end method
