.class public final synthetic Ltec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lk7;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ltc5;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lk7;FLjava/lang/Integer;Ljava/lang/Integer;IIILtc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltec;->a:Lk7;

    .line 5
    .line 6
    iput p2, p0, Ltec;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ltec;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Ltec;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput p5, p0, Ltec;->e:I

    .line 13
    .line 14
    iput p6, p0, Ltec;->f:I

    .line 15
    .line 16
    iput p7, p0, Ltec;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Ltec;->h:Ltc5;

    .line 19
    .line 20
    iput p9, p0, Ltec;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltec;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ltec;->a:Lk7;

    .line 18
    .line 19
    iget v1, p0, Ltec;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Ltec;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v3, p0, Ltec;->d:Ljava/lang/Integer;

    .line 24
    .line 25
    iget v4, p0, Ltec;->e:I

    .line 26
    .line 27
    iget v5, p0, Ltec;->f:I

    .line 28
    .line 29
    iget v6, p0, Ltec;->g:I

    .line 30
    .line 31
    iget-object v7, p0, Ltec;->h:Ltc5;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Li29;->f(Lk7;FLjava/lang/Integer;Ljava/lang/Integer;IIILtc5;Ljg5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
