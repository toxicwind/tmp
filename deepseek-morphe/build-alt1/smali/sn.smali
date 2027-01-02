.class public final Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lo6c;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Ltc5;

.field public final e:Ldx8;

.field public f:Lzn;

.field public g:J

.field public h:J

.field public final i:Ldx8;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo6c;Lzn;JLjava/lang/Object;JLtc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsn;->a:Lo6c;

    .line 5
    .line 6
    iput-object p6, p0, Lsn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lsn;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lsn;->d:Ltc5;

    .line 11
    .line 12
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lsn;->e:Ldx8;

    .line 17
    .line 18
    invoke-static {p3}, Lfm7;->u(Lzn;)Lzn;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lsn;->f:Lzn;

    .line 23
    .line 24
    iput-wide p4, p0, Lsn;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lsn;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lsn;->i:Ldx8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsn;->i:Ldx8;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsn;->d:Ltc5;

    .line 9
    .line 10
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
