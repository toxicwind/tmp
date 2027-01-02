.class public final synthetic Lzma;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Ldna;

.field public final synthetic b:Lrs9;

.field public final synthetic c:F

.field public final synthetic d:Lss9;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Lps9;


# direct methods
.method public synthetic constructor <init>(Ldna;Lrs9;FLss9;Ljava/util/HashMap;Lps9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzma;->a:Ldna;

    .line 5
    .line 6
    iput-object p2, p0, Lzma;->b:Lrs9;

    .line 7
    .line 8
    iput p3, p0, Lzma;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lzma;->d:Lss9;

    .line 11
    .line 12
    iput-object p5, p0, Lzma;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lzma;->f:Lps9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lzma;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v5, p0, Lzma;->f:Lps9;

    .line 4
    .line 5
    iget-object v0, p0, Lzma;->a:Ldna;

    .line 6
    .line 7
    iget-object v1, p0, Lzma;->b:Lrs9;

    .line 8
    .line 9
    iget v2, p0, Lzma;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Lzma;->d:Lss9;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lbna;->C(Ldna;Lrs9;FLss9;Ljava/util/HashMap;Lps9;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    return-object p0
.end method
