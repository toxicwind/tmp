.class public final synthetic Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzr1;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lvc5;

.field public final synthetic f:Z

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzr1;ZFLvc5;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmr1;->b:Lzr1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmr1;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lmr1;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lmr1;->e:Lvc5;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmr1;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lmr1;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lk37;

    .line 2
    .line 3
    new-instance v0, Lvy0;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvy0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lmr1;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v10, Lk2;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v10, v0, v3, v2}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbn;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v0, v3, v2}, Lbn;-><init>(Ljava/util/List;B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lxr1;

    .line 29
    .line 30
    iget-object v4, p0, Lmr1;->b:Lzr1;

    .line 31
    .line 32
    iget-boolean v5, p0, Lmr1;->c:Z

    .line 33
    .line 34
    iget v6, p0, Lmr1;->d:F

    .line 35
    .line 36
    iget-object v7, p0, Lmr1;->e:Lvc5;

    .line 37
    .line 38
    iget-boolean v8, p0, Lmr1;->f:Z

    .line 39
    .line 40
    iget v9, p0, Lmr1;->g:F

    .line 41
    .line 42
    invoke-direct/range {v2 .. v9}, Lxr1;-><init>(Ljava/util/List;Lzr1;ZFLvc5;ZF)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lob3;

    .line 46
    .line 47
    const v3, 0x2fd4df92

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {p0, v3, v4, v2}, Lob3;-><init>(IZLfd5;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v10, v0, p0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ldbc;->a:Ldbc;

    .line 58
    .line 59
    return-object p0
.end method
