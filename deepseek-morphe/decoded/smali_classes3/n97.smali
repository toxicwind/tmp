.class public final Ln97;
.super Lu0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lw21;


# direct methods
.method public constructor <init>(Lw21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln97;->a:Lw21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lw21;
    .locals 0

    .line 1
    iget-object p0, p0, Ln97;->a:Lw21;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lin3;
    .locals 0

    .line 1
    sget-object p0, Lp97;->b:La76;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lin3;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La76;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ll97;

    .line 7
    .line 8
    iget-object v0, p1, La76;->a:Lz66;

    .line 9
    .line 10
    invoke-virtual {v0}, Lz66;->b()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, La76;->b:Lb76;

    .line 15
    .line 16
    invoke-virtual {p1}, Lb76;->c()Lfa7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, Ll97;-><init>(Ld97;Lfa7;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
