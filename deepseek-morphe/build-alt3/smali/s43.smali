.class public final Ls43;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lpb0;

.field public final b:Ljava/lang/Object;

.field public final c:Lvc5;

.field public d:Ltc5;


# direct methods
.method public constructor <init>(Lpb0;Ljava/lang/Object;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls43;->a:Lpb0;

    .line 5
    .line 6
    iput-object p2, p0, Ls43;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls43;->c:Lvc5;

    .line 9
    .line 10
    new-instance p1, Lp43;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Lp43;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls43;->d:Ltc5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls43;->d:Ltc5;

    .line 2
    .line 3
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
