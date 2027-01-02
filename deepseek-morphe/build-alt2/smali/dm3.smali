.class public final synthetic Ldm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ls58;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lcsb;

.field public final synthetic g:Ljd5;

.field public final synthetic h:Lob3;


# direct methods
.method public synthetic constructor <init>(ZLtc5;Ls58;ZJLcsb;Ljd5;Lob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldm3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldm3;->b:Ltc5;

    .line 7
    .line 8
    iput-object p3, p0, Ldm3;->c:Ls58;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldm3;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Ldm3;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Ldm3;->f:Lcsb;

    .line 15
    .line 16
    iput-object p8, p0, Ldm3;->g:Ljd5;

    .line 17
    .line 18
    iput-object p9, p0, Ldm3;->h:Lob3;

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
    const p1, 0x6000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-boolean v0, p0, Ldm3;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Ldm3;->b:Ltc5;

    .line 19
    .line 20
    iget-object v2, p0, Ldm3;->c:Ls58;

    .line 21
    .line 22
    iget-boolean v3, p0, Ldm3;->d:Z

    .line 23
    .line 24
    iget-wide v4, p0, Ldm3;->e:J

    .line 25
    .line 26
    iget-object v6, p0, Ldm3;->f:Lcsb;

    .line 27
    .line 28
    iget-object v7, p0, Ldm3;->g:Ljd5;

    .line 29
    .line 30
    iget-object v8, p0, Ldm3;->h:Lob3;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lmm3;->e(ZLtc5;Ls58;ZJLcsb;Ljd5;Lob3;Ljg5;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    return-object p0
.end method
