.class public final synthetic Lo28;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lob3;

.field public final synthetic b:Ls58;

.field public final synthetic c:F

.field public final synthetic d:Lve4;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ltc5;

.field public final synthetic h:J

.field public final synthetic i:Lawc;

.field public final synthetic j:Lob3;


# direct methods
.method public synthetic constructor <init>(Lob3;Ls58;FLve4;ZZLtc5;JLawc;Lob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo28;->a:Lob3;

    .line 5
    .line 6
    iput-object p2, p0, Lo28;->b:Ls58;

    .line 7
    .line 8
    iput p3, p0, Lo28;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lo28;->d:Lve4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lo28;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lo28;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lo28;->g:Ltc5;

    .line 17
    .line 18
    iput-wide p8, p0, Lo28;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Lo28;->i:Lawc;

    .line 21
    .line 22
    iput-object p11, p0, Lo28;->j:Lob3;

    .line 23
    .line 24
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
    const p1, 0x30000007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lo28;->a:Lob3;

    .line 17
    .line 18
    iget-object v1, p0, Lo28;->b:Ls58;

    .line 19
    .line 20
    iget v2, p0, Lo28;->c:F

    .line 21
    .line 22
    iget-object v3, p0, Lo28;->d:Lve4;

    .line 23
    .line 24
    iget-boolean v4, p0, Lo28;->e:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lo28;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lo28;->g:Ltc5;

    .line 29
    .line 30
    iget-wide v7, p0, Lo28;->h:J

    .line 31
    .line 32
    iget-object v9, p0, Lo28;->i:Lawc;

    .line 33
    .line 34
    iget-object v10, p0, Lo28;->j:Lob3;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lv28;->b(Lob3;Ls58;FLve4;ZZLtc5;JLawc;Lob3;Ljg5;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    return-object p0
.end method
