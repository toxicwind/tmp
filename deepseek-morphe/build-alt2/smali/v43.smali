.class public abstract Lv43;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final A:Z

.field public static final B:Z

.field public static final C:Z

.field public static final D:Z

.field public static final E:Z

.field public static final F:Z

.field public static final G:Z

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:S

.field public static final O:Lxea;

.field public static final P:Ljava/lang/String;

.field public static final Q:Z

.field public static final R:Z

.field public static final S:Z

.field public static final T:Z

.field public static final U:Ljava/lang/String;

.field public static final V:B

.field public static final W:B

.field public static final X:S

.field public static final Y:Z

.field public static final Z:Z

.field public static final a:Ljava/util/HashSet;

.field public static final a0:Z

.field public static final b:Ljava/lang/String;

.field public static final b0:Z

.field public static final c:Z

.field public static final c0:Z

.field public static final d:Ljava/util/Set;

.field public static final d0:Z

.field public static final e:Z

.field public static final e0:Z

.field public static final f:Ljava/lang/String;

.field public static final f0:Z

.field public static final g:S

.field public static final h:C

.field public static final i:C

.field public static final j:C

.field public static final k:C

.field public static final l:C

.field public static final m:S

.field public static final n:S

.field public static final o:S

.field public static final p:S

.field public static final q:I

.field public static final r:I

.field public static final s:S

.field public static final t:S

.field public static final u:S

.field public static final v:S

.field public static final w:Z

.field public static final x:Z

.field public static final y:Z

.field public static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lqz3;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    sput-object v0, Lv43;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    const-string v0, "https://download.deepseek.com/app?utm_source=android_app"

    .line 6
    .line 7
    sput-object v0, Lv43;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lv43;->c:Z

    .line 11
    .line 12
    const-string v1, "completion"

    .line 13
    .line 14
    const-string v2, "file"

    .line 15
    .line 16
    const-string v3, "search"

    .line 17
    .line 18
    const-string v4, "deep_think"

    .line 19
    .line 20
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lv43;->d:Ljava/util/Set;

    .line 29
    .line 30
    sput-boolean v0, Lv43;->e:Z

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    sput-object v1, Lv43;->f:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v2, 0x5460

    .line 37
    .line 38
    sput-short v2, Lv43;->g:S

    .line 39
    .line 40
    const v2, 0xea60

    .line 41
    .line 42
    .line 43
    sput-char v2, Lv43;->h:C

    .line 44
    .line 45
    sput-char v2, Lv43;->i:C

    .line 46
    .line 47
    sput-char v2, Lv43;->j:C

    .line 48
    .line 49
    sput-char v2, Lv43;->k:C

    .line 50
    .line 51
    sput-char v2, Lv43;->l:C

    .line 52
    .line 53
    const/16 v2, 0xbb8

    .line 54
    .line 55
    sput-short v2, Lv43;->m:S

    .line 56
    .line 57
    const/16 v2, 0x1388

    .line 58
    .line 59
    sput-short v2, Lv43;->n:S

    .line 60
    .line 61
    const/16 v3, 0xf0

    .line 62
    .line 63
    sput-short v3, Lv43;->o:S

    .line 64
    .line 65
    sput-short v3, Lv43;->p:S

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    sput v3, Lv43;->q:I

    .line 69
    .line 70
    sput v3, Lv43;->r:I

    .line 71
    .line 72
    const/16 v3, 0x3e8

    .line 73
    .line 74
    sput-short v3, Lv43;->s:S

    .line 75
    .line 76
    sput-short v3, Lv43;->t:S

    .line 77
    .line 78
    sput-short v2, Lv43;->u:S

    .line 79
    .line 80
    sput-short v3, Lv43;->v:S

    .line 81
    .line 82
    sput-boolean v0, Lv43;->w:Z

    .line 83
    .line 84
    sput-boolean v0, Lv43;->x:Z

    .line 85
    .line 86
    sput-boolean v0, Lv43;->y:Z

    .line 87
    .line 88
    sput-boolean v0, Lv43;->z:Z

    .line 89
    .line 90
    sput-boolean v0, Lv43;->A:Z

    .line 91
    .line 92
    sput-boolean v0, Lv43;->B:Z

    .line 93
    .line 94
    sput-boolean v0, Lv43;->C:Z

    .line 95
    .line 96
    sput-boolean v0, Lv43;->D:Z

    .line 97
    .line 98
    sput-boolean v0, Lv43;->E:Z

    .line 99
    .line 100
    sput-boolean v0, Lv43;->F:Z

    .line 101
    .line 102
    sput-boolean v0, Lv43;->G:Z

    .line 103
    .line 104
    const-string v2, "https://static.deepseek.com/faq/index.html"

    .line 105
    .line 106
    sput-object v2, Lv43;->H:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "keep"

    .line 109
    .line 110
    sput-object v2, Lv43;->I:Ljava/lang/String;

    .line 111
    .line 112
    sput-object v2, Lv43;->J:Ljava/lang/String;

    .line 113
    .line 114
    sput-object v2, Lv43;->K:Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, "indeterminate"

    .line 117
    .line 118
    sput-object v3, Lv43;->L:Ljava/lang/String;

    .line 119
    .line 120
    sput-object v2, Lv43;->M:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v2, 0x258

    .line 123
    .line 124
    sput-short v2, Lv43;->N:S

    .line 125
    .line 126
    new-instance v2, Lxea;

    .line 127
    .line 128
    invoke-direct {v2}, Lxea;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v2, Lv43;->O:Lxea;

    .line 132
    .line 133
    const-string v2, "files.deepseeksvc.com"

    .line 134
    .line 135
    sput-object v2, Lv43;->P:Ljava/lang/String;

    .line 136
    .line 137
    sput-boolean v0, Lv43;->Q:Z

    .line 138
    .line 139
    sput-boolean v0, Lv43;->R:Z

    .line 140
    .line 141
    sput-boolean v0, Lv43;->S:Z

    .line 142
    .line 143
    sput-boolean v0, Lv43;->T:Z

    .line 144
    .line 145
    sput-object v1, Lv43;->U:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v1, 0x32

    .line 148
    .line 149
    sput-byte v1, Lv43;->V:B

    .line 150
    .line 151
    const/16 v1, 0x63

    .line 152
    .line 153
    sput-byte v1, Lv43;->W:B

    .line 154
    .line 155
    const/16 v1, 0x9c4

    .line 156
    .line 157
    sput-short v1, Lv43;->X:S

    .line 158
    .line 159
    sput-boolean v0, Lv43;->Y:Z

    .line 160
    .line 161
    sput-boolean v0, Lv43;->Z:Z

    .line 162
    .line 163
    sput-boolean v0, Lv43;->a0:Z

    .line 164
    .line 165
    sput-boolean v0, Lv43;->b0:Z

    .line 166
    .line 167
    sput-boolean v0, Lv43;->c0:Z

    .line 168
    .line 169
    sput-boolean v0, Lv43;->d0:Z

    .line 170
    .line 171
    sput-boolean v0, Lv43;->e0:Z

    .line 172
    .line 173
    sput-boolean v0, Lv43;->f0:Z

    .line 174
    .line 175
    return-void
.end method
