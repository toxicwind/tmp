.class public final Ldpb;
.super Lf8b;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/util/List;

.field public e:Llrb;

.field public f:Lcsb;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Liz6;

.field public l:Ld55;

.field public m:Lma7;

.field public n:J

.field public o:Lbrb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr3b;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lf8b;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    iput v0, p0, Ldpb;->i:F

    .line 15
    .line 16
    iput v0, p0, Ldpb;->j:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v0, v0, v0, v0, v1}, Lnj3;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Ldpb;->n:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lf8b;)V
    .locals 2

    .line 1
    check-cast p1, Ldpb;

    .line 2
    .line 3
    iget-object v0, p1, Ldpb;->c:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object v0, p0, Ldpb;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v0, p1, Ldpb;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Ldpb;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p1, Ldpb;->e:Llrb;

    .line 12
    .line 13
    iput-object v0, p0, Ldpb;->e:Llrb;

    .line 14
    .line 15
    iget-object v0, p1, Ldpb;->f:Lcsb;

    .line 16
    .line 17
    iput-object v0, p0, Ldpb;->f:Lcsb;

    .line 18
    .line 19
    iget-boolean v0, p1, Ldpb;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ldpb;->g:Z

    .line 22
    .line 23
    iget-boolean v0, p1, Ldpb;->h:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ldpb;->h:Z

    .line 26
    .line 27
    iget v0, p1, Ldpb;->i:F

    .line 28
    .line 29
    iput v0, p0, Ldpb;->i:F

    .line 30
    .line 31
    iget v0, p1, Ldpb;->j:F

    .line 32
    .line 33
    iput v0, p0, Ldpb;->j:F

    .line 34
    .line 35
    iget-object v0, p1, Ldpb;->k:Liz6;

    .line 36
    .line 37
    iput-object v0, p0, Ldpb;->k:Liz6;

    .line 38
    .line 39
    iget-object v0, p1, Ldpb;->l:Ld55;

    .line 40
    .line 41
    iput-object v0, p0, Ldpb;->l:Ld55;

    .line 42
    .line 43
    iget-object v0, p1, Ldpb;->m:Lma7;

    .line 44
    .line 45
    iput-object v0, p0, Ldpb;->m:Lma7;

    .line 46
    .line 47
    iget-wide v0, p1, Ldpb;->n:J

    .line 48
    .line 49
    iput-wide v0, p0, Ldpb;->n:J

    .line 50
    .line 51
    iget-object p1, p1, Ldpb;->o:Lbrb;

    .line 52
    .line 53
    iput-object p1, p0, Ldpb;->o:Lbrb;

    .line 54
    .line 55
    return-void
.end method

.method public final b()Lf8b;
    .locals 0

    .line 1
    new-instance p0, Ldpb;

    .line 2
    .line 3
    invoke-direct {p0}, Ldpb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Ldpb;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v1, p0, Ldpb;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ldpb;->e:Llrb;

    .line 6
    .line 7
    iget-object v3, p0, Ldpb;->f:Lcsb;

    .line 8
    .line 9
    iget-boolean v4, p0, Ldpb;->g:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Ldpb;->h:Z

    .line 12
    .line 13
    iget v6, p0, Ldpb;->i:F

    .line 14
    .line 15
    iget v7, p0, Ldpb;->j:F

    .line 16
    .line 17
    iget-object v8, p0, Ldpb;->k:Liz6;

    .line 18
    .line 19
    iget-object v9, p0, Ldpb;->l:Ld55;

    .line 20
    .line 21
    iget-object v10, p0, Ldpb;->m:Lma7;

    .line 22
    .line 23
    iget-wide v11, p0, Ldpb;->n:J

    .line 24
    .line 25
    invoke-static {v11, v12}, Lmj3;->m(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object p0, p0, Ldpb;->o:Lbrb;

    .line 30
    .line 31
    new-instance v12, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v13, "CacheRecord(visualText="

    .line 34
    .line 35
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", annotations="

    .line 42
    .line 43
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", composition="

    .line 50
    .line 51
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", textStyle="

    .line 58
    .line 59
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", singleLine="

    .line 66
    .line 67
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", softWrap="

    .line 74
    .line 75
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", densityValue="

    .line 82
    .line 83
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", fontScale="

    .line 87
    .line 88
    const-string v1, ", layoutDirection="

    .line 89
    .line 90
    invoke-static {v12, v6, v0, v7, v1}, Lg43;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", fontFamilyResolver="

    .line 97
    .line 98
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", defaultLocaleList="

    .line 105
    .line 106
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", constraints="

    .line 113
    .line 114
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ", layoutResult="

    .line 121
    .line 122
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ")"

    .line 129
    .line 130
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
