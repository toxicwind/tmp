.class public final synthetic Ljt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lob3;

.field public final synthetic b:Ls58;

.field public final synthetic c:Lob3;

.field public final synthetic d:Lob3;

.field public final synthetic e:F

.field public final synthetic f:Lawc;

.field public final synthetic g:Liwb;

.field public final synthetic h:Lju8;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lob3;Ls58;Lob3;Lob3;FLawc;Liwb;Lju8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt;->a:Lob3;

    .line 5
    .line 6
    iput-object p2, p0, Ljt;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Ljt;->c:Lob3;

    .line 9
    .line 10
    iput-object p4, p0, Ljt;->d:Lob3;

    .line 11
    .line 12
    iput p5, p0, Ljt;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ljt;->f:Lawc;

    .line 15
    .line 16
    iput-object p7, p0, Ljt;->g:Liwb;

    .line 17
    .line 18
    iput-object p8, p0, Ljt;->h:Lju8;

    .line 19
    .line 20
    iput p9, p0, Ljt;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljt;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ljt;->a:Lob3;

    .line 18
    .line 19
    iget-object v1, p0, Ljt;->b:Ls58;

    .line 20
    .line 21
    iget-object v2, p0, Ljt;->c:Lob3;

    .line 22
    .line 23
    iget-object v3, p0, Ljt;->d:Lob3;

    .line 24
    .line 25
    iget v4, p0, Ljt;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Ljt;->f:Lawc;

    .line 28
    .line 29
    iget-object v6, p0, Ljt;->g:Liwb;

    .line 30
    .line 31
    iget-object v7, p0, Ljt;->h:Lju8;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lpt;->c(Lob3;Ls58;Lob3;Lob3;FLawc;Liwb;Lju8;Ljg5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
