.class public final synthetic Lel9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ls58;

.field public final synthetic d:Lnl9;

.field public final synthetic e:Lbb;

.field public final synthetic f:Lkd5;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lob3;


# direct methods
.method public synthetic constructor <init>(ZLtc5;Ls58;Lnl9;Lbb;Lkd5;ZFLob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lel9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lel9;->b:Ltc5;

    .line 7
    .line 8
    iput-object p3, p0, Lel9;->c:Ls58;

    .line 9
    .line 10
    iput-object p4, p0, Lel9;->d:Lnl9;

    .line 11
    .line 12
    iput-object p5, p0, Lel9;->e:Lbb;

    .line 13
    .line 14
    iput-object p6, p0, Lel9;->f:Lkd5;

    .line 15
    .line 16
    iput-boolean p7, p0, Lel9;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lel9;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lel9;->i:Lob3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6030001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-boolean v0, p0, Lel9;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lel9;->b:Ltc5;

    .line 19
    .line 20
    iget-object v2, p0, Lel9;->c:Ls58;

    .line 21
    .line 22
    iget-object v3, p0, Lel9;->d:Lnl9;

    .line 23
    .line 24
    iget-object v4, p0, Lel9;->e:Lbb;

    .line 25
    .line 26
    iget-object v5, p0, Lel9;->f:Lkd5;

    .line 27
    .line 28
    iget-boolean v6, p0, Lel9;->g:Z

    .line 29
    .line 30
    iget v7, p0, Lel9;->h:F

    .line 31
    .line 32
    iget-object v8, p0, Lel9;->i:Lob3;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lzo8;->c(ZLtc5;Ls58;Lnl9;Lbb;Lkd5;ZFLob3;Ljg5;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldbc;->a:Ldbc;

    .line 38
    .line 39
    return-object p0
.end method
