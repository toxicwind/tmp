.class public final synthetic Lfn3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lgn3;

.field public final synthetic b:Ls58;

.field public final synthetic c:J

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lgn3;Ls58;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn3;->a:Lgn3;

    .line 5
    .line 6
    iput-object p2, p0, Lfn3;->b:Ls58;

    .line 7
    .line 8
    iput-wide p3, p0, Lfn3;->c:J

    .line 9
    .line 10
    iput-byte p6, p0, Lfn3;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lzt8;->y(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lfn3;->a:Lgn3;

    .line 16
    .line 17
    iget-object v1, p0, Lfn3;->b:Ls58;

    .line 18
    .line 19
    iget-wide v2, p0, Lfn3;->c:J

    .line 20
    .line 21
    iget-byte v6, p0, Lfn3;->d:B

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcqd;->g(Lgn3;Ls58;JLjg5;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    return-object p0
.end method
