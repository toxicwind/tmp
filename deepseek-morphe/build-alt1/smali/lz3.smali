.class public final Llz3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lu43;


# instance fields
.field public final synthetic a:Lqu4;

.field public final synthetic b:Le03;

.field public final synthetic c:Lv2a;

.field public final synthetic d:Ltj;


# direct methods
.method public constructor <init>(Lg06;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqu4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqu4;-><init>(Lg06;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llz3;->a:Lqu4;

    .line 10
    .line 11
    new-instance v0, Le03;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Le03;-><init>(Lg06;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llz3;->b:Le03;

    .line 17
    .line 18
    new-instance v0, Lv2a;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, p1, v1}, Lv2a;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Llz3;->c:Lv2a;

    .line 25
    .line 26
    new-instance v0, Ltj;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Ltj;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Llz3;->d:Ltj;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final f(Lz43;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llz3;->c:Lv2a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv2a;->f(Lz43;Lwm3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
