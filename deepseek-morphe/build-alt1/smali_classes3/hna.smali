.class public final synthetic Lhna;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ls58;

.field public final synthetic d:Z

.field public final synthetic e:Ltc5;

.field public final synthetic f:Ltc5;

.field public final synthetic g:Ljd5;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLs58;ZLtc5;Ltc5;Ljd5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhna;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lhna;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lhna;->c:Ls58;

    .line 9
    .line 10
    iput-boolean p5, p0, Lhna;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lhna;->e:Ltc5;

    .line 13
    .line 14
    iput-object p7, p0, Lhna;->f:Ltc5;

    .line 15
    .line 16
    iput-object p8, p0, Lhna;->g:Ljd5;

    .line 17
    .line 18
    iput p9, p0, Lhna;->h:I

    .line 19
    .line 20
    iput-byte p10, p0, Lhna;->i:B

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
    iget p1, p0, Lhna;->h:I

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
    iget-object v0, p0, Lhna;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lhna;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lhna;->c:Ls58;

    .line 22
    .line 23
    iget-boolean v4, p0, Lhna;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Lhna;->e:Ltc5;

    .line 26
    .line 27
    iget-object v6, p0, Lhna;->f:Ltc5;

    .line 28
    .line 29
    iget-object v7, p0, Lhna;->g:Ljd5;

    .line 30
    .line 31
    iget-byte v10, p0, Lhna;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lqx8;->b(Ljava/lang/String;JLs58;ZLtc5;Ltc5;Ljd5;Ljg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
