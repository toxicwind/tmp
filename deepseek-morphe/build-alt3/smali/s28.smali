.class public final synthetic Ls28;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lve4;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Ltc5;

.field public final synthetic g:Lob3;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JJLve4;FZLtc5;Lob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls28;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ls28;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Ls28;->c:Lve4;

    .line 9
    .line 10
    iput p6, p0, Ls28;->d:F

    .line 11
    .line 12
    iput-boolean p7, p0, Ls28;->e:Z

    .line 13
    .line 14
    iput-object p8, p0, Ls28;->f:Ltc5;

    .line 15
    .line 16
    iput-object p9, p0, Ls28;->g:Lob3;

    .line 17
    .line 18
    iput p10, p0, Ls28;->h:I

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
    iget p1, p0, Ls28;->h:I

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
    iget-wide v0, p0, Ls28;->a:J

    .line 18
    .line 19
    iget-wide v2, p0, Ls28;->b:J

    .line 20
    .line 21
    iget-object v4, p0, Ls28;->c:Lve4;

    .line 22
    .line 23
    iget v5, p0, Ls28;->d:F

    .line 24
    .line 25
    iget-boolean v6, p0, Ls28;->e:Z

    .line 26
    .line 27
    iget-object v7, p0, Ls28;->f:Ltc5;

    .line 28
    .line 29
    iget-object v8, p0, Ls28;->g:Lob3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lv28;->a(JJLve4;FZLtc5;Lob3;Ljg5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0
.end method
