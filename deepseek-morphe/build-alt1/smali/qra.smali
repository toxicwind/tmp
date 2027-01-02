.class public final synthetic Lqra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lbrc;

.field public final synthetic b:Lgf2;

.field public final synthetic c:Lgf2;

.field public final synthetic d:Lh4b;

.field public final synthetic e:Lph5;

.field public final synthetic f:Lge2;

.field public final synthetic g:Lju8;

.field public final synthetic h:Lcsb;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lpra;

.field public final synthetic k:Lob3;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lbrc;Lgf2;Lgf2;Lh4b;Lph5;Lge2;Lju8;Lcsb;Ltc5;Lpra;Lob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqra;->a:Lbrc;

    .line 5
    .line 6
    iput-object p2, p0, Lqra;->b:Lgf2;

    .line 7
    .line 8
    iput-object p3, p0, Lqra;->c:Lgf2;

    .line 9
    .line 10
    iput-object p4, p0, Lqra;->d:Lh4b;

    .line 11
    .line 12
    iput-object p5, p0, Lqra;->e:Lph5;

    .line 13
    .line 14
    iput-object p6, p0, Lqra;->f:Lge2;

    .line 15
    .line 16
    iput-object p7, p0, Lqra;->g:Lju8;

    .line 17
    .line 18
    iput-object p8, p0, Lqra;->h:Lcsb;

    .line 19
    .line 20
    iput-object p9, p0, Lqra;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Lqra;->j:Lpra;

    .line 23
    .line 24
    iput-object p11, p0, Lqra;->k:Lob3;

    .line 25
    .line 26
    iput p12, p0, Lqra;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqra;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lqra;->a:Lbrc;

    .line 18
    .line 19
    iget-object v1, p0, Lqra;->b:Lgf2;

    .line 20
    .line 21
    iget-object v2, p0, Lqra;->c:Lgf2;

    .line 22
    .line 23
    iget-object v3, p0, Lqra;->d:Lh4b;

    .line 24
    .line 25
    iget-object v4, p0, Lqra;->e:Lph5;

    .line 26
    .line 27
    iget-object v5, p0, Lqra;->f:Lge2;

    .line 28
    .line 29
    iget-object v6, p0, Lqra;->g:Lju8;

    .line 30
    .line 31
    iget-object v7, p0, Lqra;->h:Lcsb;

    .line 32
    .line 33
    iget-object v8, p0, Lqra;->i:Ltc5;

    .line 34
    .line 35
    iget-object v9, p0, Lqra;->j:Lpra;

    .line 36
    .line 37
    iget-object v10, p0, Lqra;->k:Lob3;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lq19;->b(Lbrc;Lgf2;Lgf2;Lh4b;Lph5;Lge2;Lju8;Lcsb;Ltc5;Lpra;Lob3;Ljg5;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldbc;->a:Ldbc;

    .line 43
    .line 44
    return-object p0
.end method
