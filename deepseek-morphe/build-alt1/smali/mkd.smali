.class public final Lmkd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lmkd;

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:J

.field public h:Z

.field public final synthetic i:Lpkd;


# direct methods
.method public constructor <init>(Lpkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmkd;->i:Lpkd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lmkd;->c:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lmkd;->c:J

    .line 5
    .line 6
    iget p1, p0, Lmkd;->e:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    add-int/2addr p1, p2

    .line 10
    iput p1, p0, Lmkd;->e:I

    .line 11
    .line 12
    iget-object v2, p0, Lmkd;->b:Lmkd;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget v3, p0, Lmkd;->d:I

    .line 17
    .line 18
    if-ne p1, v3, :cond_4

    .line 19
    .line 20
    iget-boolean p1, p0, Lmkd;->h:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-boolean p2, v2, Lmkd;->h:Z

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Lmkd;->i:Lpkd;

    .line 27
    .line 28
    iget-wide v5, v4, Lpkd;->k:J

    .line 29
    .line 30
    cmp-long p1, v0, v5

    .line 31
    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lmkd;->h:Z

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lmkd;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-wide v5, 0x1000000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v2, v0, v5

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, v4, Lpkd;->u:Lna;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Lna;

    .line 55
    .line 56
    iget v5, v4, Lpkd;->l:I

    .line 57
    .line 58
    invoke-direct {v2, v5}, Lna;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v4, Lpkd;->u:Lna;

    .line 62
    .line 63
    :cond_2
    new-instance v5, Llkd;

    .line 64
    .line 65
    invoke-direct {v5, v3, v0, v1, p1}, Llkd;-><init>(IJLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lna;->e(Llkd;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v2, p0, Lmkd;->b:Lmkd;

    .line 72
    .line 73
    iput-boolean p2, v2, Lmkd;->h:Z

    .line 74
    .line 75
    :cond_3
    iget-wide p1, p0, Lmkd;->c:J

    .line 76
    .line 77
    invoke-virtual {v2, p1, p2}, Lmkd;->a(J)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lmkd;->f:Z

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v10, p0, Lmkd;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v6, p0, Lmkd;->c:J

    .line 87
    .line 88
    iget v5, p0, Lmkd;->d:I

    .line 89
    .line 90
    iget-wide v8, p0, Lmkd;->g:J

    .line 91
    .line 92
    invoke-virtual/range {v4 .. v10}, Lpkd;->j(IJJLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method
