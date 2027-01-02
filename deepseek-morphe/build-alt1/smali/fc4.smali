.class public final Lfc4;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public q:Lvc5;

.field public r:Lec4;

.field public s:Ldc4;


# virtual methods
.method public final o1()V
    .locals 5

    .line 1
    new-instance v0, Lqt3;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfc4;->r:Lec4;

    .line 9
    .line 10
    new-instance v2, Ldc4;

    .line 11
    .line 12
    new-instance v3, Lcz3;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v3, v0, v1, v4}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {v2, v3, v0}, Ldc4;-><init>(Lcz3;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lc44;->w1(Lv34;)Lv34;

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lfc4;->s:Ldc4;

    .line 26
    .line 27
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc4;->s:Ldc4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc44;->x1(Lv34;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
