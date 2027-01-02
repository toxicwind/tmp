.class public final Lk58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final k:J

.field public static final synthetic l:I


# instance fields
.field public final a:Lf58;

.field public final b:Lt57;

.field public final c:Lt57;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lw7b;

.field public final g:Lw7b;

.field public final h:Lw7b;

.field public final i:Lno9;

.field public final j:Lno9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lng4;->b:Liq;

    .line 2
    .line 3
    const/16 v0, 0x320

    .line 4
    .line 5
    sget-object v1, Lrg4;->d:Lrg4;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljpd;->g0(ILrg4;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lk58;->k:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lfy;Lf58;Lzn3;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v2, Lk58;->a:Lf58;

    .line 11
    .line 12
    new-instance v1, Lt57;

    .line 13
    .line 14
    new-instance v8, Lji4;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/16 v15, 0x14

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-class v19, Lfy;

    .line 21
    .line 22
    const-string v12, "getModelBannerShowKey"

    .line 23
    .line 24
    const-string v13, "getModelBannerShowKey()Ljava/lang/String;"

    .line 25
    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    move-object/from16 v11, v19

    .line 29
    .line 30
    invoke-direct/range {v8 .. v15}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    new-instance v16, Lou2;

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x1d

    .line 38
    .line 39
    const/16 v17, 0x1

    .line 40
    .line 41
    const-string v20, "setModelBannerShowKey"

    .line 42
    .line 43
    const-string v21, "setModelBannerShowKey(Ljava/lang/String;)V"

    .line 44
    .line 45
    move-object/from16 v18, p1

    .line 46
    .line 47
    invoke-direct/range {v16 .. v23}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, v16

    .line 51
    .line 52
    invoke-direct {v1, v8, v3}, Lt57;-><init>(Ltc5;Lvc5;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lk58;->b:Lt57;

    .line 56
    .line 57
    new-instance v1, Lt57;

    .line 58
    .line 59
    new-instance v16, Lji4;

    .line 60
    .line 61
    const/16 v23, 0x13

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const-string v20, "getModelAlertShowKey"

    .line 66
    .line 67
    const-string v21, "getModelAlertShowKey()Ljava/lang/String;"

    .line 68
    .line 69
    invoke-direct/range {v16 .. v23}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v3, v16

    .line 73
    .line 74
    new-instance v16, Lou2;

    .line 75
    .line 76
    const/16 v23, 0x1c

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    const-string v20, "setModelAlertShowKey"

    .line 81
    .line 82
    const-string v21, "setModelAlertShowKey(Ljava/lang/String;)V"

    .line 83
    .line 84
    invoke-direct/range {v16 .. v23}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v4, v16

    .line 88
    .line 89
    invoke-direct {v1, v3, v4}, Lt57;-><init>(Ltc5;Lvc5;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v2, Lk58;->c:Lt57;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static {v8}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iput-object v9, v2, Lk58;->f:Lw7b;

    .line 100
    .line 101
    invoke-static {v8}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iput-object v10, v2, Lk58;->g:Lw7b;

    .line 106
    .line 107
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iput-object v11, v2, Lk58;->h:Lw7b;

    .line 114
    .line 115
    iget-object v12, v0, Lf58;->b:Lyn9;

    .line 116
    .line 117
    iget-object v0, v12, Lyn9;->f:Lwhb;

    .line 118
    .line 119
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lw7b;

    .line 124
    .line 125
    new-instance v13, Lno9;

    .line 126
    .line 127
    invoke-direct {v13, v0}, Lno9;-><init>(Lw7b;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lj58;

    .line 131
    .line 132
    const-string v5, "resolveBanner(Lcom/deepseek/chat/settings/BannerConfig;Ljava/lang/String;)Lcom/deepseek/chat/settings/ModelSettingsNoticeState$Banner;"

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    const/4 v1, 0x3

    .line 136
    const-class v3, Lk58;

    .line 137
    .line 138
    const-string v4, "resolveBanner"

    .line 139
    .line 140
    invoke-direct/range {v0 .. v6}, Lk8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ls05;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v1, v13, v9, v0, v3}, Ls05;-><init>(Lhz4;Lhz4;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lq7b;

    .line 150
    .line 151
    const-wide/16 v4, 0x1388

    .line 152
    .line 153
    const-wide v13, 0x7fffffffffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v4, v5, v13, v14}, Lq7b;-><init>(JJ)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lg58;->c:Lg58;

    .line 162
    .line 163
    invoke-static {v1, v7, v0, v6}, Lf3e;->X(Lhz4;Lzn3;Lnwa;Ljava/lang/Object;)Lno9;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v2, Lk58;->i:Lno9;

    .line 168
    .line 169
    iget-object v0, v12, Lyn9;->e:Lwhb;

    .line 170
    .line 171
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lw7b;

    .line 176
    .line 177
    new-instance v1, Lno9;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lh58;->h:Lh58;

    .line 183
    .line 184
    const/4 v6, 0x3

    .line 185
    new-array v9, v6, [Lhz4;

    .line 186
    .line 187
    aput-object v1, v9, v3

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    aput-object v11, v9, v1

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    aput-object v10, v9, v1

    .line 194
    .line 195
    new-instance v1, Lt73;

    .line 196
    .line 197
    invoke-direct {v1, v9, v0, v6}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Li58;

    .line 201
    .line 202
    invoke-direct {v0, v2, v8}, Li58;-><init>(Lk58;Lwm3;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, Lg05;->a(Lhz4;Lkd5;)Lew1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lq7b;

    .line 210
    .line 211
    invoke-direct {v1, v4, v5, v13, v14}, Lq7b;-><init>(JJ)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v7, v1, v8}, Lf3e;->X(Lhz4;Lzn3;Lnwa;Ljava/lang/Object;)Lno9;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v2, Lk58;->j:Lno9;

    .line 219
    .line 220
    return-void
.end method
