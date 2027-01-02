.class public final Lra4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final a:Lhz4;

.field public final b:Lvc5;

.field public final c:Ljd5;


# direct methods
.method public constructor <init>(Lhz4;Lvc5;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra4;->a:Lhz4;

    .line 5
    .line 6
    iput-object p2, p0, Lra4;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lra4;->c:Ljd5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lus9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ll2d;->j:Lw45;

    .line 7
    .line 8
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lqb;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-direct {v1, p0, v0, p1, v2}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lra4;->a:Lhz4;

    .line 18
    .line 19
    invoke-interface {p0, v1, p2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lao3;->a:Lao3;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    return-object p0
.end method
