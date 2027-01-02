.class public final synthetic Lon9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lw88;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLs58;ZJFLw88;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lon9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lon9;->b:Ls58;

    .line 7
    .line 8
    iput-boolean p3, p0, Lon9;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lon9;->d:J

    .line 11
    .line 12
    iput p6, p0, Lon9;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lon9;->f:Lw88;

    .line 15
    .line 16
    iput p8, p0, Lon9;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lon9;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v0, p0, Lon9;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lon9;->b:Ls58;

    .line 20
    .line 21
    iget-boolean v2, p0, Lon9;->c:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lon9;->d:J

    .line 24
    .line 25
    iget v5, p0, Lon9;->e:F

    .line 26
    .line 27
    iget-object v6, p0, Lon9;->f:Lw88;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lir8;->d(ZLs58;ZJFLw88;Ljg5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0
.end method
