.class public final Lsn3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqn3;


# instance fields
.field public final a:Lvc5;

.field public final b:Lqn3;


# direct methods
.method public constructor <init>(Lqn3;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsn3;->a:Lvc5;

    .line 5
    .line 6
    instance-of p2, p1, Lsn3;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lsn3;

    .line 11
    .line 12
    iget-object p1, p1, Lsn3;->b:Lqn3;

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lsn3;->b:Lqn3;

    .line 15
    .line 16
    return-void
.end method
