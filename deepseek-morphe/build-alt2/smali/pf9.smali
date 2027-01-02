.class public final synthetic Lpf9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Ls58;JFIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf9;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lpf9;->b:J

    .line 7
    .line 8
    iput p4, p0, Lpf9;->c:F

    .line 9
    .line 10
    iput-boolean p5, p0, Lpf9;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lpf9;->e:F

    .line 13
    .line 14
    iput-short p7, p0, Lpf9;->f:S

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-short p1, p0, Lpf9;->f:S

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
    iget-object v0, p0, Lpf9;->a:Ls58;

    .line 18
    .line 19
    iget-wide v1, p0, Lpf9;->b:J

    .line 20
    .line 21
    iget v3, p0, Lpf9;->c:F

    .line 22
    .line 23
    iget-boolean v4, p0, Lpf9;->d:Z

    .line 24
    .line 25
    iget v5, p0, Lpf9;->e:F

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Ltf9;->a(Ls58;JFIFLjg5;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    return-object p0
.end method
