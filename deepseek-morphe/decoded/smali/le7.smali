.class public final Lle7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsm7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lje;

.field public final synthetic e:Lp0;

.field public final synthetic f:Lr0;

.field public final synthetic g:Lme7;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lje;Lp0;Lr0;Lme7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lle7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lle7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lle7;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lle7;->d:Lje;

    .line 11
    .line 12
    iput-object p5, p0, Lle7;->e:Lp0;

    .line 13
    .line 14
    iput-object p6, p0, Lle7;->f:Lr0;

    .line 15
    .line 16
    iput-object p7, p0, Lle7;->g:Lme7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lle7;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lle7;->g:Lme7;

    .line 2
    .line 3
    iget-object v0, v0, Lme7;->p:Lne7;

    .line 4
    .line 5
    iget-object p0, p0, Lle7;->f:Lr0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lr0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()Lvc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lle7;->d:Lje;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lle7;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lle7;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()Ljd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lle7;->e:Lp0;

    .line 2
    .line 3
    return-object p0
.end method
