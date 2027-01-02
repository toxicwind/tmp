.class public final Lkja;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final a:Lija;


# direct methods
.method public constructor <init>(Lhf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkja;->a:Lija;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkja;->a:Lija;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lao3;->a:Lao3;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    return-object p0
.end method
