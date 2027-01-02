.class public final Lt5a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Lc6a;

.field public C:Ljava/lang/Float;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public a:J

.field public b:Lc6a;

.field public c:Ljava/lang/Float;

.field public d:Lc6a;

.field public e:Ljava/lang/Float;

.field public f:Lf5a;

.field public g:Ljava/lang/Float;

.field public h:[Lf5a;

.field public i:Lf5a;

.field public j:Ljava/lang/Float;

.field public k:Lw4a;

.field public l:Ljava/util/ArrayList;

.field public m:Lf5a;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Boolean;

.field public p:Lah9;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:Lc6a;

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lc6a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lt5a;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lt5a;
    .locals 8

    .line 1
    new-instance v0, Lt5a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt5a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lt5a;->a:J

    .line 9
    .line 10
    sget-object v1, Lw4a;->b:Lw4a;

    .line 11
    .line 12
    iput-object v1, v0, Lt5a;->b:Lc6a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v0, Lt5a;->D:I

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v0, Lt5a;->c:Ljava/lang/Float;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput-object v5, v0, Lt5a;->d:Lc6a;

    .line 27
    .line 28
    iput-object v4, v0, Lt5a;->e:Ljava/lang/Float;

    .line 29
    .line 30
    new-instance v6, Lf5a;

    .line 31
    .line 32
    invoke-direct {v6, v3}, Lf5a;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object v6, v0, Lt5a;->f:Lf5a;

    .line 36
    .line 37
    iput v2, v0, Lt5a;->E:I

    .line 38
    .line 39
    iput v2, v0, Lt5a;->F:I

    .line 40
    .line 41
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Lt5a;->g:Ljava/lang/Float;

    .line 48
    .line 49
    iput-object v5, v0, Lt5a;->h:[Lf5a;

    .line 50
    .line 51
    new-instance v3, Lf5a;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v3, v6}, Lf5a;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lt5a;->i:Lf5a;

    .line 58
    .line 59
    iput-object v4, v0, Lt5a;->j:Ljava/lang/Float;

    .line 60
    .line 61
    iput-object v1, v0, Lt5a;->k:Lw4a;

    .line 62
    .line 63
    iput-object v5, v0, Lt5a;->l:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v3, Lf5a;

    .line 66
    .line 67
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    invoke-direct {v3, v7, v6}, Lf5a;-><init>(IF)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lt5a;->m:Lf5a;

    .line 74
    .line 75
    const/16 v3, 0x190

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v0, Lt5a;->n:Ljava/lang/Integer;

    .line 82
    .line 83
    iput v2, v0, Lt5a;->G:I

    .line 84
    .line 85
    iput v2, v0, Lt5a;->H:I

    .line 86
    .line 87
    iput v2, v0, Lt5a;->I:I

    .line 88
    .line 89
    iput v2, v0, Lt5a;->J:I

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v3, v0, Lt5a;->o:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v5, v0, Lt5a;->p:Lah9;

    .line 96
    .line 97
    iput-object v5, v0, Lt5a;->q:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Lt5a;->r:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v0, Lt5a;->s:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v0, Lt5a;->t:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v3, v0, Lt5a;->u:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v0, Lt5a;->v:Lc6a;

    .line 108
    .line 109
    iput-object v4, v0, Lt5a;->w:Ljava/lang/Float;

    .line 110
    .line 111
    iput-object v5, v0, Lt5a;->x:Ljava/lang/String;

    .line 112
    .line 113
    iput v2, v0, Lt5a;->K:I

    .line 114
    .line 115
    iput-object v5, v0, Lt5a;->y:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lt5a;->z:Lc6a;

    .line 118
    .line 119
    iput-object v4, v0, Lt5a;->A:Ljava/lang/Float;

    .line 120
    .line 121
    iput-object v5, v0, Lt5a;->B:Lc6a;

    .line 122
    .line 123
    iput-object v4, v0, Lt5a;->C:Ljava/lang/Float;

    .line 124
    .line 125
    iput v2, v0, Lt5a;->L:I

    .line 126
    .line 127
    iput v2, v0, Lt5a;->M:I

    .line 128
    .line 129
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt5a;

    .line 6
    .line 7
    iget-object p0, p0, Lt5a;->h:[Lf5a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, [Lf5a;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lf5a;

    .line 16
    .line 17
    iput-object p0, v0, Lt5a;->h:[Lf5a;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
