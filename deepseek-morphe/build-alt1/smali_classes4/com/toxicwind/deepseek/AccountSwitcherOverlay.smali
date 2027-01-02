.class public final Lcom/toxicwind/deepseek/AccountSwitcherOverlay;
.super Ljava/lang/Object;
.source "AccountSwitcherOverlay.java"


# static fields
.field private static final BASE_PKG:Ljava/lang/String; = "com.deepseek.chat"

.field private static final CANDIDATES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "morphe_ds_switcher_pill"


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 31
    const-string v0, "com.deepseek.chat.alt2"

    const-string v1, "com.deepseek.chat.alt3"

    const-string v2, "com.deepseek.chat"

    const-string v3, "com.deepseek.chat.alt1"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->CANDIDATES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;)V
    .registers 1

    .line 28
    invoke-static {p0}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->installPill(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$100(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .line 28
    invoke-static {p0, p1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->showPicker(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Landroid/app/Activity;F)I
    .registers 2

    .line 28
    invoke-static {p0, p1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result p0

    return p0
.end method

.method static synthetic access$300(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .line 28
    invoke-static {p0, p1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->quickSwitch(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 3

    .line 41
    if-nez p0, :cond_3

    return-void

    .line 42
    :cond_3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$1;

    invoke-direct {v1, p0}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    return-void
.end method

.method private static dp(Landroid/app/Activity;F)I
    .registers 3

    .line 54
    nop

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 54
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static installPill(Landroid/app/Activity;)V
    .registers 12

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 61
    const-string v1, "morphe_ds_switcher_pill"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    return-void

    .line 63
    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 64
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 66
    const-string v1, "com.deepseek.chat"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "\u21c4 Alt"

    goto :goto_2c

    :cond_2a
    const-string v1, "\u21c4 Main"

    :goto_2c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    const/4 v1, 0x2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70
    invoke-static {p0, v3}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v1

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {p0, v4}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v3

    invoke-static {p0, v4}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v4

    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setElevation(F)V

    .line 72
    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 74
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 75
    const-string v3, "#CC1B2430"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 76
    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {p0, v3}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v3

    const-string v4, "#66689BFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 78
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    const v3, 0x800035

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 85
    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {p0, v3}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 88
    const/4 v3, 0x4

    new-array v4, v3, [F

    .line 89
    const/4 v3, 0x1

    new-array v5, v3, [Z

    const/4 v3, 0x0

    aput-boolean v3, v5, v3

    .line 90
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    new-instance v7, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;

    invoke-direct {v7, v5, p0, v9}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;-><init>([ZLandroid/app/Activity;Ljava/lang/String;)V

    .line 98
    new-instance v10, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;

    move-object v3, v10

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;-><init>([F[ZLandroid/os/Handler;Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    return-void
.end method

.method private static installedTargets(Landroid/app/Activity;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    sget-object v1, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->CANDIDATES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_1d

    aget-object v4, v1, v3

    .line 139
    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    .line 140
    if-eqz v5, :cond_1a

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 142
    :cond_1d
    return-object v0
.end method

.method private static labelFor(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 146
    const-string v0, "com.deepseek.chat"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "DeepSeek (Main)"

    return-object p0

    .line 147
    :cond_b
    const-string v0, "com.deepseek.chat."

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeepSeek ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$showPicker$0(Landroid/app/Activity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 186
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static launch(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    .line 153
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 154
    if-nez v1, :cond_26

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not installed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 156
    return-void

    .line 158
    :cond_26
    const/high16 v2, 0x10020000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Switching to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->labelFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 160
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_4d

    .line 163
    goto :goto_6c

    .line 161
    :catchall_4d
    move-exception p1

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Switch failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 164
    :goto_6c
    return-void
.end method

.method private static quickSwitch(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 5

    .line 167
    invoke-static {p0}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->installedTargets(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_16

    .line 169
    const-string p1, "No other DeepSeek clone installed"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 170
    return-void

    .line 172
    :cond_16
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 173
    add-int/2addr p1, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 174
    invoke-static {p0, p1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    .line 175
    return-void
.end method

.method private static showPicker(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 8

    .line 178
    invoke-static {p0}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->installedTargets(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 180
    const/4 v2, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3c

    .line 181
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->labelFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v3, " [current]"

    goto :goto_2f

    :cond_2d
    const-string v3, ""

    :goto_2f
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 180
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 184
    :cond_3c
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 185
    const-string v2, "Switch DeepSeek Account"

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v2, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 186
    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 187
    const-string p1, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 189
    return-void
.end method
