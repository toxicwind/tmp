.class public final synthetic Lqj7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Le93;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lgj7;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Le93;Ljava/lang/String;Lk;IILgj7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj7;->a:Le93;

    .line 5
    .line 6
    iput-object p2, p0, Lqj7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqj7;->c:Lk;

    .line 9
    .line 10
    iput p4, p0, Lqj7;->d:I

    .line 11
    .line 12
    iput p5, p0, Lqj7;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lqj7;->f:Lgj7;

    .line 15
    .line 16
    iput-short p7, p0, Lqj7;->g:S

    .line 17
    .line 18
    iput-byte p8, p0, Lqj7;->h:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lqj7;->g:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lqj7;->a:Le93;

    .line 18
    .line 19
    iget-object v1, p0, Lqj7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lqj7;->c:Lk;

    .line 22
    .line 23
    iget v3, p0, Lqj7;->d:I

    .line 24
    .line 25
    iget v4, p0, Lqj7;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lqj7;->f:Lgj7;

    .line 28
    .line 29
    iget-byte v8, p0, Lqj7;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0
.end method
