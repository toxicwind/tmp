.class public final Lbv8;
.super Lmj4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final t:Luv;


# direct methods
.method public constructor <init>(Lld5;Lvc5;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luv;

    .line 5
    .line 6
    invoke-direct {v0}, Luv;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lvu8;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Lvu8;-><init>(Lvc5;Lld5;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, v1}, Luv;->a(ILc27;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbv8;->t:Luv;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final E()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv8;->t:Luv;

    .line 2
    .line 3
    return-object p0
.end method
