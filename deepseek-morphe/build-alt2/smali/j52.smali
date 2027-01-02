.class public final Lj52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lc69;

.field public final synthetic b:Lc69;

.field public final synthetic c:I

.field public final synthetic d:Lt7b;


# direct methods
.method public constructor <init>(Lc69;Lc69;ILt7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj52;->a:Lc69;

    .line 5
    .line 6
    iput-object p2, p0, Lj52;->b:Lc69;

    .line 7
    .line 8
    iput p3, p0, Lj52;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lj52;->d:Lt7b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lb69;

    .line 3
    .line 4
    iget-object p1, p0, Lj52;->d:Lt7b;

    .line 5
    .line 6
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    new-instance v4, Lwr1;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v4, p1, v1}, Lwr1;-><init>(Lt7b;B)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    iget-object v1, p0, Lj52;->a:Lc69;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lb69;->p(Lb69;Lc69;IILvc5;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iget v1, p0, Lj52;->c:I

    .line 37
    .line 38
    iget-object p0, p0, Lj52;->b:Lc69;

    .line 39
    .line 40
    invoke-static {v0, p0, p1, v1}, Lb69;->h(Lb69;Lc69;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ldbc;->a:Ldbc;

    .line 44
    .line 45
    return-object p0
.end method
