.class public final Lln3;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqia;


# instance fields
.field public o:Z

.field public final p:Z

.field public q:Lvc5;


# direct methods
.method public constructor <init>(ZZLvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lln3;->o:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lln3;->p:Z

    .line 7
    .line 8
    iput-object p3, p0, Lln3;->q:Lvc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b1(Lzia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lln3;->q:Lvc5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lln3;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lln3;->o:Z

    .line 2
    .line 3
    return p0
.end method
