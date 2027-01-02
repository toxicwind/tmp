.class public final synthetic Lmi;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lem8;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Ls58;

.field public final synthetic h:B

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lem8;ZIZJFLs58;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi;->a:Lem8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmi;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lmi;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lmi;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lmi;->e:J

    .line 13
    .line 14
    iput p7, p0, Lmi;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lmi;->g:Ls58;

    .line 17
    .line 18
    iput-byte p9, p0, Lmi;->h:B

    .line 19
    .line 20
    iput-byte p10, p0, Lmi;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Lmi;->h:B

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
    iget-object v0, p0, Lmi;->a:Lem8;

    .line 18
    .line 19
    iget-boolean v1, p0, Lmi;->b:Z

    .line 20
    .line 21
    iget v2, p0, Lmi;->c:I

    .line 22
    .line 23
    iget-boolean v3, p0, Lmi;->d:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lmi;->e:J

    .line 26
    .line 27
    iget v6, p0, Lmi;->f:F

    .line 28
    .line 29
    iget-object v7, p0, Lmi;->g:Ls58;

    .line 30
    .line 31
    iget-byte v10, p0, Lmi;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lfg1;->m(Lem8;ZIZJFLs58;Ljg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
