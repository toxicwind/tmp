.class public final synthetic Lq16;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lvv8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls58;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lvv8;Ljava/lang/String;Ls58;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq16;->a:Lvv8;

    .line 5
    .line 6
    iput-object p2, p0, Lq16;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lq16;->c:Ls58;

    .line 9
    .line 10
    iput-wide p4, p0, Lq16;->d:J

    .line 11
    .line 12
    iput p6, p0, Lq16;->e:I

    .line 13
    .line 14
    iput-byte p7, p0, Lq16;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lq16;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lq16;->a:Lvv8;

    .line 18
    .line 19
    iget-object v1, p0, Lq16;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lq16;->c:Ls58;

    .line 22
    .line 23
    iget-wide v3, p0, Lq16;->d:J

    .line 24
    .line 25
    iget-byte v7, p0, Lq16;->f:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    return-object p0
.end method
