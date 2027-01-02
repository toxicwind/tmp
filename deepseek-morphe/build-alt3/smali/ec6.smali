.class public abstract Lec6;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbzb;


# instance fields
.field public o:Lawc;

.field public p:Lawc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp7d;->C:Lfx4;

    .line 5
    .line 6
    iput-object v0, p0, Lec6;->o:Lawc;

    .line 7
    .line 8
    iput-object v0, p0, Lec6;->p:Lawc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public o1()V
    .locals 2

    .line 1
    new-instance v0, Ldc6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ldc6;-><init>(Lec6;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lb29;->A(Lv34;Ljava/lang/Object;Lvc5;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lec6;->x1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lec6;->o:Lawc;

    .line 2
    .line 3
    iput-object v0, p0, Lec6;->p:Lawc;

    .line 4
    .line 5
    new-instance v0, Ldc6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ldc6;-><init>(Lec6;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lb29;->C(Lr58;Ljava/lang/String;Lvc5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q1()V
    .locals 1

    .line 1
    sget-object v0, Lp7d;->C:Lfx4;

    .line 2
    .line 3
    iput-object v0, p0, Lec6;->o:Lawc;

    .line 4
    .line 5
    return-void
.end method

.method public abstract w1(Lawc;)Lawc;
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

.method public x1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lec6;->o:Lawc;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lec6;->w1(Lawc;)Lawc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lec6;->p:Lawc;

    .line 12
    .line 13
    new-instance v0, Ldc6;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Ldc6;-><init>(Lec6;B)V

    .line 17
    .line 18
    .line 19
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lb29;->C(Lr58;Ljava/lang/String;Lvc5;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
