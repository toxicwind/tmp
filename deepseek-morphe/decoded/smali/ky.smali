.class public final synthetic Lky;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ls58;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lky;->b:J

    .line 7
    .line 8
    iput-byte p4, p0, Lky;->c:B

    .line 9
    .line 10
    iput-byte p5, p0, Lky;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Lky;->c:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lky;->a:Ls58;

    .line 18
    .line 19
    iget-wide v1, p0, Lky;->b:J

    .line 20
    .line 21
    iget-byte v5, p0, Lky;->d:B

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lqy;->c(Ls58;JLjg5;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    return-object p0
.end method
