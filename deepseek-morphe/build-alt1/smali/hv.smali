.class public final synthetic Lhv;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhv;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lhv;->b:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Lrp3;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lia3;->h:Liq;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v2, v3}, Lia3;->E(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljf9;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lhv;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v1, v0, v2}, Lhv;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-static {v0}, Lu15;->a(Landroid/content/Context;)Ls15;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    :try_start_0
    sget-object v10, Lt25;->d:Lt25;

    .line 58
    .line 59
    new-instance v11, Lc15;

    .line 60
    .line 61
    new-instance v19, Lu09;

    .line 62
    .line 63
    sget-object v21, Lc19;->b:Lc19;

    .line 64
    .line 65
    const v24, 0x3da3d70a    # 0.08f

    .line 66
    .line 67
    .line 68
    const/high16 v25, 0x41200000    # 10.0f

    .line 69
    .line 70
    const/high16 v13, 0x42a00000    # 80.0f

    .line 71
    .line 72
    const v14, 0x3fdeb852    # 1.74f

    .line 73
    .line 74
    .line 75
    const v15, 0x3e6eeeef

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const v17, 0x3f4ccccd    # 0.8f

    .line 81
    .line 82
    .line 83
    const/high16 v18, 0x40400000    # 3.0f

    .line 84
    .line 85
    move-object/from16 v12, v19

    .line 86
    .line 87
    const v19, 0x3ee66666    # 0.45f

    .line 88
    .line 89
    .line 90
    const/high16 v20, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const v22, 0x3e3851ec    # 0.18f

    .line 93
    .line 94
    .line 95
    const v23, 0x3f0ccccd    # 0.55f

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v12 .. v25}, Lu09;-><init>(FFFFFFFFLc19;FFFF)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v12

    .line 102
    .line 103
    const v12, 0x3d4ccccd    # 0.05f

    .line 104
    .line 105
    .line 106
    const/high16 v13, 0x41c80000    # 25.0f

    .line 107
    .line 108
    const v14, 0x3e19999a    # 0.15f

    .line 109
    .line 110
    .line 111
    const v15, 0x3f59999a    # 0.85f

    .line 112
    .line 113
    .line 114
    const v16, 0x3c75c28f    # 0.015f

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const v18, 0x3e4ccccd    # 0.2f

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v11 .. v19}, Lc15;-><init>(FFFFFFFLu09;)V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/high16 v7, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/high16 v9, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual/range {v5 .. v12}, Ls15;->a(FFFFLt25;Lc15;F)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 137
    .line 138
    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v6, Landroid/graphics/Canvas;

    .line 143
    .line 144
    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v1, v5, Ls15;->a:Landroid/graphics/RuntimeShader;

    .line 153
    .line 154
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    .line 156
    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/high16 v10, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    const-string v1, "FluidBlobShader"

    .line 172
    .line 173
    invoke-static {v1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "Shader warmup failed (non-fatal)"

    .line 178
    .line 179
    invoke-virtual {v1, v2, v0}, Lqb7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void

    .line 183
    :pswitch_2
    invoke-static {v0}, Landroidx/appcompat/app/a;->p(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v3, 0x21

    .line 190
    .line 191
    if-lt v1, v3, :cond_2

    .line 192
    .line 193
    new-instance v1, Landroid/content/ComponentName;

    .line 194
    .line 195
    const-string v3, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 196
    .line 197
    invoke-direct {v1, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eq v3, v2, :cond_2

    .line 209
    .line 210
    invoke-static {}, Landroidx/appcompat/app/a;->b()Loa7;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Loa7;->d()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_1

    .line 219
    .line 220
    invoke-static {v0}, Lbf6;->K(Landroid/content/Context;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v4, "locale"

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_1

    .line 231
    .line 232
    invoke-static {v3}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v4, v3}, Llc2;->z(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 237
    .line 238
    .line 239
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 244
    .line 245
    .line 246
    :cond_2
    sput-boolean v2, Landroidx/appcompat/app/a;->f:Z

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
