.class public final synthetic Lwt4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:Lts0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ls58;JLts0;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt4;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lwt4;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lwt4;->c:Lts0;

    .line 9
    .line 10
    iput-object p5, p0, Lwt4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-byte p7, p0, Lwt4;->e:B

    .line 13
    .line 14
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lzt8;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lwt4;->a:Ls58;

    .line 15
    .line 16
    iget-wide v1, p0, Lwt4;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Lwt4;->c:Lts0;

    .line 19
    .line 20
    iget-object v4, p0, Lwt4;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-byte v7, p0, Lwt4;->e:B

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lf83;->p(Ls58;JLts0;Ljava/lang/String;Ljg5;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0
.end method
