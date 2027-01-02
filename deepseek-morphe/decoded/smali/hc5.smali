.class public final synthetic Lhc5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lob3;

.field public final synthetic e:Lwp5;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljd5;

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Ls58;ZJLob3;Lwp5;Ljava/lang/String;ILjd5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc5;->a:Ls58;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhc5;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lhc5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lhc5;->d:Lob3;

    .line 11
    .line 12
    iput-object p6, p0, Lhc5;->e:Lwp5;

    .line 13
    .line 14
    iput-object p7, p0, Lhc5;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lhc5;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lhc5;->h:Ljd5;

    .line 19
    .line 20
    iput p10, p0, Lhc5;->i:I

    .line 21
    .line 22
    iput-short p11, p0, Lhc5;->j:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lhc5;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lhc5;->a:Ls58;

    .line 18
    .line 19
    iget-boolean v1, p0, Lhc5;->b:Z

    .line 20
    .line 21
    iget-wide v2, p0, Lhc5;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lhc5;->d:Lob3;

    .line 24
    .line 25
    iget-object v5, p0, Lhc5;->e:Lwp5;

    .line 26
    .line 27
    iget-object v6, p0, Lhc5;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v7, p0, Lhc5;->g:I

    .line 30
    .line 31
    iget-object v8, p0, Lhc5;->h:Ljd5;

    .line 32
    .line 33
    iget-short v11, p0, Lhc5;->j:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lfr0;->m(Ls58;ZJLob3;Lwp5;Ljava/lang/String;ILjd5;Ljg5;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    return-object p0
.end method
