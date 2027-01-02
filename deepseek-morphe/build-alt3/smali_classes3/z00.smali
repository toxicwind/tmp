.class public final synthetic Lz00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:Lawc;

.field public final synthetic d:Lob3;

.field public final synthetic e:Lob3;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lob3;


# direct methods
.method public synthetic constructor <init>(Ls58;JLawc;Lob3;Lob3;FFLob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz00;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lz00;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lz00;->c:Lawc;

    .line 9
    .line 10
    iput-object p5, p0, Lz00;->d:Lob3;

    .line 11
    .line 12
    iput-object p6, p0, Lz00;->e:Lob3;

    .line 13
    .line 14
    iput p7, p0, Lz00;->f:F

    .line 15
    .line 16
    iput p8, p0, Lz00;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Lz00;->h:Lob3;

    .line 19
    .line 20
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
    const p1, 0x186c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lz00;->a:Ls58;

    .line 17
    .line 18
    iget-wide v1, p0, Lz00;->b:J

    .line 19
    .line 20
    iget-object v3, p0, Lz00;->c:Lawc;

    .line 21
    .line 22
    iget-object v4, p0, Lz00;->d:Lob3;

    .line 23
    .line 24
    iget-object v5, p0, Lz00;->e:Lob3;

    .line 25
    .line 26
    iget v6, p0, Lz00;->f:F

    .line 27
    .line 28
    iget v7, p0, Lz00;->g:F

    .line 29
    .line 30
    iget-object v8, p0, Lz00;->h:Lob3;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Ldy3;->T(Ls58;JLawc;Lob3;Lob3;FFLob3;Ljg5;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    return-object p0
.end method
