.class public final synthetic Lnb2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Laa8;


# direct methods
.method public synthetic constructor <init>(JJIIILaa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lnb2;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lnb2;->b:J

    .line 7
    .line 8
    iput p5, p0, Lnb2;->c:I

    .line 9
    .line 10
    iput p6, p0, Lnb2;->d:I

    .line 11
    .line 12
    iput p7, p0, Lnb2;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lnb2;->f:Laa8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lnb2;->f:Laa8;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroid/content/Context;

    .line 5
    .line 6
    iget-wide v0, p0, Lnb2;->a:J

    .line 7
    .line 8
    iget-wide v2, p0, Lnb2;->b:J

    .line 9
    .line 10
    iget v4, p0, Lnb2;->c:I

    .line 11
    .line 12
    iget v5, p0, Lnb2;->d:I

    .line 13
    .line 14
    iget v6, p0, Lnb2;->e:I

    .line 15
    .line 16
    invoke-static/range {v0 .. v8}, Lpd;->f(JJIIILaa8;Landroid/content/Context;)Landroid/widget/ScrollView;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
