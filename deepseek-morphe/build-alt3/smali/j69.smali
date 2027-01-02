.class public final Lj69;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lvv8;

.field public final b:Ltc5;

.field public final c:Ltc5;

.field public final d:Ltc5;

.field public final e:Ltc5;

.field public final f:Lvv8;

.field public final g:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lvv8;Ltc5;Ltc5;Ltc5;Ltc5;I)V
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p5, Lgw7;

    .line 6
    .line 7
    const/16 p6, 0x19

    .line 8
    .line 9
    invoke-direct {p5, p6}, Lgw7;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v5, p5

    .line 13
    new-instance v7, Lgw7;

    .line 14
    .line 15
    const/16 p5, 0x1a

    .line 16
    .line 17
    invoke-direct {v7, p5}, Lgw7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    invoke-direct/range {v0 .. v7}, Lj69;-><init>(Lvv8;Ltc5;Ltc5;Ltc5;Ltc5;Lvv8;Ltc5;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lvv8;Ltc5;Ltc5;Ltc5;Ltc5;Lvv8;Ltc5;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lj69;->a:Lvv8;

    .line 32
    iput-object p2, p0, Lj69;->b:Ltc5;

    .line 33
    iput-object p3, p0, Lj69;->c:Ltc5;

    .line 34
    iput-object p4, p0, Lj69;->d:Ltc5;

    .line 35
    iput-object p5, p0, Lj69;->e:Ltc5;

    .line 36
    iput-object p6, p0, Lj69;->f:Lvv8;

    .line 37
    iput-object p7, p0, Lj69;->g:Ltc5;

    return-void
.end method
