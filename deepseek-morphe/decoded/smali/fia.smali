.class public final Lfia;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxnb;


# instance fields
.field public final a:Lla8;

.field public final b:Ldx8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla8;

    .line 5
    .line 6
    invoke-direct {v0}, Lla8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfia;->a:Lla8;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lfia;->b:Ldx8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpnb;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Leia;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Leia;-><init>(Lpnb;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, v1, v2}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Lxm3;

    .line 15
    .line 16
    iget-object p0, p0, Lfia;->a:Lla8;

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lla8;->a(Lla8;Lvc5;Lxm3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lao3;->a:Lao3;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0
.end method
