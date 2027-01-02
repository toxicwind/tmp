.class public final synthetic Lcd8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lq67;

.field public final synthetic b:Ls58;

.field public final synthetic c:Lasa;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Laz4;

.field public final synthetic g:Lob3;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lq67;Ls58;Lasa;JJLaz4;Lob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd8;->a:Lq67;

    .line 5
    .line 6
    iput-object p2, p0, Lcd8;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Lcd8;->c:Lasa;

    .line 9
    .line 10
    iput-wide p4, p0, Lcd8;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcd8;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcd8;->f:Laz4;

    .line 15
    .line 16
    iput-object p9, p0, Lcd8;->g:Lob3;

    .line 17
    .line 18
    iput p10, p0, Lcd8;->h:I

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
    iget p1, p0, Lcd8;->h:I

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
    iget-object v0, p0, Lcd8;->a:Lq67;

    .line 18
    .line 19
    iget-object v1, p0, Lcd8;->b:Ls58;

    .line 20
    .line 21
    iget-object v2, p0, Lcd8;->c:Lasa;

    .line 22
    .line 23
    iget-wide v3, p0, Lcd8;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Lcd8;->e:J

    .line 26
    .line 27
    iget-object v7, p0, Lcd8;->f:Laz4;

    .line 28
    .line 29
    iget-object v8, p0, Lcd8;->g:Lob3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Led8;->a(Lq67;Ls58;Lasa;JJLaz4;Lob3;Ljg5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0
.end method
