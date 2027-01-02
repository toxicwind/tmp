.class public final Lhu1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lx7c;


# instance fields
.field public final a:Lx7c;

.field public final b:Liy3;

.field public final c:I


# direct methods
.method public constructor <init>(Lx7c;Liy3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu1;->a:Lx7c;

    .line 5
    .line 6
    iput-object p2, p0, Lhu1;->b:Liy3;

    .line 7
    .line 8
    iput p3, p0, Lhu1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lx7c;->F()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L(Lmy3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Liy3;->L(Lmy3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S()Lbb7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lx7c;->S()Lbb7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Y()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lx33;->Y()Lqza;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Liy3;
    .locals 0

    .line 8
    iget-object p0, p0, Lhu1;->a:Lx7c;

    invoke-interface {p0}, Lx7c;->a()Lx7c;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lx33;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lx7c;->a()Lx7c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lx7c;
    .locals 0

    .line 9
    iget-object p0, p0, Lhu1;->a:Lx7c;

    invoke-interface {p0}, Lx7c;->a()Lx7c;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ld5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lky3;->e()Ld5b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lbo;->getAnnotations()Lyp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {v0}, Lx7c;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lhu1;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getName()Lab8;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Liy3;->getName()Lab8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lx7c;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->b:Liy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lx33;->s()La7c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhu1;->a:Lx7c;

    .line 2
    .line 3
    invoke-interface {p0}, Lx7c;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
