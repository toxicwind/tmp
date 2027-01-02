.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;


# instance fields
.field public final synthetic a:Lnh1;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnh1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh1;->a:Lnh1;

    .line 5
    .line 6
    iput p2, p0, Leh1;->b:I

    .line 7
    .line 8
    iput p3, p0, Leh1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ld87;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Leh1;->a:Lnh1;

    .line 4
    .line 5
    iget-object p1, p1, Lnh1;->o:Lyi1;

    .line 6
    .line 7
    new-instance v0, Lli1;

    .line 8
    .line 9
    iget v1, p0, Leh1;->b:I

    .line 10
    .line 11
    iget p0, p0, Leh1;->c:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v1, p0, v2}, Lyi1;->g(III)Lqi1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lyi1;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lxja;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, p0}, Lli1;-><init>(Lqi1;Lxja;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ls7c;->c0(Ljava/lang/Object;)Li66;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
