.class public final synthetic Li91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lc69;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lc69;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li91;->a:Lc69;

    .line 5
    .line 6
    iput p2, p0, Li91;->b:I

    .line 7
    .line 8
    iput p3, p0, Li91;->c:I

    .line 9
    .line 10
    iput p4, p0, Li91;->d:I

    .line 11
    .line 12
    iput p5, p0, Li91;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget v0, p0, Li91;->b:I

    .line 4
    .line 5
    iget v1, p0, Li91;->c:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget v1, p0, Li91;->d:I

    .line 11
    .line 12
    iget v2, p0, Li91;->e:I

    .line 13
    .line 14
    sub-int/2addr v1, v2

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Li91;->a:Lc69;

    .line 18
    .line 19
    invoke-static {p1, p0, v0, v1}, Lb69;->h(Lb69;Lc69;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    return-object p0
.end method
