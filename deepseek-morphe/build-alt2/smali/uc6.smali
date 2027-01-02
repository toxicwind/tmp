.class public abstract Luc6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Landroid/content/Context; = null

.field public static b:Ljava/lang/Boolean; = null

.field public static c:[I = null

.field public static d:I = -0x1

.field public static final e:Ljava/lang/Object;

.field public static f:Ldg;

.field public static g:Ldg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luc6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Z)Landroid/view/autofill/AutofillValue;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static B()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static C(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static D(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static E(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static F(Landroid/widget/TextView;)Landroid/view/textclassifier/TextClassifier;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Landroid/view/textclassifier/TextClassificationManager;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/textclassifier/TextClassificationManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassificationManager;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    .line 21
    .line 22
    return-object p0
.end method

.method public static G(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static H(Landroid/app/NotificationManager;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final I(Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lod;->l()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static declared-synchronized J(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, Luc6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Luc6;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v3, Luc6;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sput-object v2, Luc6;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1a

    .line 33
    .line 34
    if-lt v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_1
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sput-object p0, Luc6;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v2, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    sput-object p0, Luc6;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    sput-object p0, Luc6;->b:Ljava/lang/Boolean;

    .line 73
    .line 74
    :goto_2
    sput-object v1, Luc6;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    monitor-exit v0

    .line 81
    return p0

    .line 82
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    throw p0
.end method

.method public static final K(Ljg5;)Z
    .locals 5

    .line 1
    sget-object v0, Laf;->b:Lse3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lqd3;->a:Lq30;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Luc6;->e(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Laa8;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v1, v4

    .line 51
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    if-ne v4, v3, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v4, Lov3;

    .line 60
    .line 61
    invoke-direct {v4, v0, v2}, Lov3;-><init>(Landroid/content/Context;Laa8;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v4, Lvc5;

    .line 68
    .line 69
    invoke-static {v0, v4, p0}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public static L(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M(Lmd;Landroid/util/SparseArray;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lmd;->b:Lcl0;

    .line 2
    .line 3
    iget-object v0, p0, Lcl0;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lvp4;->a(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcl0;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Lu6c;->l()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p0, Lci8;

    .line 83
    .line 84
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    new-instance p0, Lci8;

    .line 91
    .line 92
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_5
    new-instance p0, Lci8;

    .line 99
    .line 100
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    :goto_2
    return-void
.end method

.method public static N(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v1, 0xc000000

    .line 18
    .line 19
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v0, 0x22

    .line 26
    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ld3;->B(Landroid/app/PendingIntent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static O(Landroid/view/MenuItem;CI)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static P(Landroid/view/ViewStructure;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Q(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static R(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static S(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static T(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static U(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static V(Landroid/view/ViewStructure;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static W(Landroid/app/Notification$Builder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static X(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Y(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Z(Landroid/view/ViewStructure;)V
    .locals 1

    .line 1
    const/16 v0, 0x81

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;)Le26;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lod;->l()Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-ne p0, v3, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lod;->b()Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne p0, v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-ne p0, v0, :cond_4

    .line 41
    .line 42
    :cond_3
    move p0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    if-ne p0, v0, :cond_5

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    goto :goto_1

    .line 50
    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    :goto_1
    new-instance v0, Le26;

    .line 56
    .line 57
    new-instance v1, Lge4;

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0, v2, v1}, Le26;-><init>(ILandroid/graphics/ColorSpace;Ltc5;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static final a0(Landroid/text/StaticLayout$Builder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Ljava/lang/Double;Ljava/lang/String;Ls58;Ljava/lang/String;JJJLjg5;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    const v5, 0x21a80c97

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    :goto_0
    or-int v5, p11, v5

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v5, v7

    .line 40
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v5, v7

    .line 64
    const v7, 0x92000

    .line 65
    .line 66
    .line 67
    or-int/2addr v5, v7

    .line 68
    const v7, 0x92493

    .line 69
    .line 70
    .line 71
    and-int/2addr v7, v5

    .line 72
    const v9, 0x92492

    .line 73
    .line 74
    .line 75
    if-eq v7, v9, :cond_4

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v7, 0x0

    .line 80
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v9, v7}, Ljg5;->a0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_16

    .line 87
    .line 88
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v7, p11, 0x1

    .line 92
    .line 93
    const v9, -0x3fe001

    .line 94
    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 106
    .line 107
    .line 108
    and-int/2addr v5, v9

    .line 109
    move-wide/from16 v19, p4

    .line 110
    .line 111
    move-wide/from16 v12, p6

    .line 112
    .line 113
    move-wide/from16 v14, p8

    .line 114
    .line 115
    :goto_5
    move/from16 v38, v5

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_6
    :goto_6
    sget-object v7, Lqsb;->c:Lzi4;

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lkz3;

    .line 125
    .line 126
    iget-object v12, v12, Lkz3;->f:Ldld;

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lkz3;

    .line 133
    .line 134
    iget-object v12, v12, Lkz3;->f:Ldld;

    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lkz3;

    .line 141
    .line 142
    iget-object v7, v7, Lkz3;->f:Ldld;

    .line 143
    .line 144
    iget-object v7, v7, Ldld;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Lfhd;

    .line 147
    .line 148
    iget-wide v12, v7, Lfhd;->b:J

    .line 149
    .line 150
    and-int/2addr v5, v9

    .line 151
    const-wide v14, -0xa61f500000000L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const-wide v16, 0x5cf59e0b00000000L    # 6.435770770565317E139

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    move-wide/from16 v19, v14

    .line 162
    .line 163
    move-wide v14, v12

    .line 164
    move-wide/from16 v12, v16

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :goto_7
    invoke-virtual {v0}, Ljg5;->s()V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lam7;->a:Lzi4;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lyl7;

    .line 177
    .line 178
    iget-object v5, v5, Lyl7;->b:Lj9c;

    .line 179
    .line 180
    iget-object v5, v5, Lj9c;->j:Lcsb;

    .line 181
    .line 182
    const/16 v7, 0x11

    .line 183
    .line 184
    invoke-static {v7}, Lavd;->o(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v21

    .line 188
    const/16 v7, 0x19

    .line 189
    .line 190
    invoke-static {v7}, Lavd;->o(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v31

    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const v36, 0xfd7ffc

    .line 197
    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const-wide/16 v26, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x3

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    move-object/from16 v18, v5

    .line 218
    .line 219
    invoke-static/range {v18 .. v36}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v23, Lp65;->d:Lp65;

    .line 224
    .line 225
    new-instance v18, Lk5b;

    .line 226
    .line 227
    const/16 v36, 0x0

    .line 228
    .line 229
    const v37, 0xeffa

    .line 230
    .line 231
    .line 232
    const-wide/16 v21, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const-wide/16 v28, 0x0

    .line 239
    .line 240
    const/16 v30, 0x0

    .line 241
    .line 242
    const/16 v31, 0x0

    .line 243
    .line 244
    const/16 v32, 0x0

    .line 245
    .line 246
    const-wide/16 v33, 0x0

    .line 247
    .line 248
    sget-object v35, Leob;->c:Leob;

    .line 249
    .line 250
    invoke-direct/range {v18 .. v37}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 251
    .line 252
    .line 253
    move-wide/from16 v7, v19

    .line 254
    .line 255
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/high16 p5, 0x41800000    # 16.0f

    .line 260
    .line 261
    sget-object v10, Lqd3;->a:Lq30;

    .line 262
    .line 263
    if-ne v9, v10, :cond_7

    .line 264
    .line 265
    invoke-static/range {p5 .. p5}, Lh3a;->b(F)Lg3a;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    check-cast v9, Lg3a;

    .line 273
    .line 274
    const v6, 0x7f0f0249

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v11, Laf;->a:Lse3;

    .line 282
    .line 283
    invoke-virtual {v0, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Landroid/content/res/Configuration;

    .line 288
    .line 289
    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-virtual {v11, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lj$/util/TimeZoneRetargetClass;->toZoneId(Ljava/util/TimeZone;)Lj$/time/ZoneId;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 p6, v5

    .line 307
    .line 308
    and-int/lit8 v5, v38, 0xe

    .line 309
    .line 310
    const/4 v2, 0x4

    .line 311
    if-ne v5, v2, :cond_8

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    goto :goto_8

    .line 315
    :cond_8
    const/4 v2, 0x0

    .line 316
    :goto_8
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    or-int/2addr v2, v5

    .line 321
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    or-int/2addr v2, v5

    .line 326
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    or-int/2addr v2, v5

    .line 331
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v2, :cond_9

    .line 336
    .line 337
    if-ne v5, v10, :cond_b

    .line 338
    .line 339
    :cond_9
    if-eqz p0, :cond_a

    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v20

    .line 345
    invoke-static/range {v20 .. v21}, Lfm7;->G(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v20

    .line 349
    invoke-static/range {v20 .. v21}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2, v1}, Lj$/time/LocalDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/LocalDateTime;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v6, v11}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1, v2}, Lj$/time/LocalDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_9
    move-object v5, v1

    .line 366
    goto :goto_a

    .line 367
    :cond_a
    const/4 v1, 0x0

    .line 368
    goto :goto_9

    .line 369
    :goto_a
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    const v1, 0x7f0f0247

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v2, "["

    .line 382
    .line 383
    const-string v6, "](dsaction://feedback)"

    .line 384
    .line 385
    invoke-static {v2, v1, v6}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v4, :cond_e

    .line 390
    .line 391
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_c

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_c
    const v1, -0x5cd3e8c6

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 402
    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 406
    .line 407
    .line 408
    if-eqz v5, :cond_d

    .line 409
    .line 410
    new-instance v1, Ljava/text/MessageFormat;

    .line 411
    .line 412
    invoke-direct {v1, v4, v11}, Ljava/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 413
    .line 414
    .line 415
    filled-new-array {v5}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_b
    const/4 v2, 0x0

    .line 424
    goto :goto_d

    .line 425
    :cond_d
    move-object v1, v4

    .line 426
    goto :goto_b

    .line 427
    :cond_e
    :goto_c
    if-eqz v5, :cond_f

    .line 428
    .line 429
    const v2, -0x5cd04780

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 433
    .line 434
    .line 435
    const v2, 0x7f0f0248

    .line 436
    .line 437
    .line 438
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v2, v1, v0}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_f
    const/4 v2, 0x0

    .line 452
    const v5, -0x5cce9279

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v5}, Ljg5;->j0(I)V

    .line 456
    .line 457
    .line 458
    const v5, 0x7f0f024a

    .line 459
    .line 460
    .line 461
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v5, v1, v0}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 470
    .line 471
    .line 472
    :goto_d
    invoke-static {v3, v9}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const/high16 v6, 0x40000000    # 2.0f

    .line 477
    .line 478
    invoke-static {v5, v6, v12, v13, v9}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v5, v14, v15, v9}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const/high16 v6, 0x41400000    # 12.0f

    .line 487
    .line 488
    move/from16 v9, p5

    .line 489
    .line 490
    invoke-static {v5, v9, v6}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    sget-object v6, Lqmd;->c:Lrr0;

    .line 495
    .line 496
    invoke-static {v6, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    iget-wide v2, v0, Ljg5;->U:J

    .line 501
    .line 502
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v0, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    sget-object v9, Lld3;->b0:Lay0;

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v9, v0, Ljg5;->T:Z

    .line 523
    .line 524
    if-eqz v9, :cond_10

    .line 525
    .line 526
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 527
    .line 528
    invoke-virtual {v0, v9}, Ljg5;->l(Ltc5;)V

    .line 529
    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_10
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 533
    .line 534
    .line 535
    :goto_e
    sget-object v9, Lay0;->m:Lbc3;

    .line 536
    .line 537
    invoke-static {v9, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v6, Lay0;->l:Lbc3;

    .line 541
    .line 542
    invoke-static {v6, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget-object v3, Lay0;->n:Lbc3;

    .line 550
    .line 551
    invoke-static {v3, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Lay0;->k:Lbc3;

    .line 558
    .line 559
    invoke-static {v2, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-static {v7, v8, v0, v2}, Lmx8;->a0(JLjg5;I)Lc14;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const v19, 0x77ffc

    .line 570
    .line 571
    .line 572
    move-wide v5, v7

    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    move-object v11, v10

    .line 577
    const/4 v10, 0x0

    .line 578
    move-object/from16 v20, v11

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    move-wide/from16 v21, v12

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v13, 0x0

    .line 585
    move-wide/from16 v23, v14

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/4 v15, 0x1

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    move-wide/from16 v25, v5

    .line 592
    .line 593
    move-object/from16 v6, p6

    .line 594
    .line 595
    move-object/from16 v5, p6

    .line 596
    .line 597
    move-object/from16 v15, v18

    .line 598
    .line 599
    const/16 v2, 0x20

    .line 600
    .line 601
    move-object/from16 v18, v0

    .line 602
    .line 603
    move-object/from16 v0, v20

    .line 604
    .line 605
    invoke-static/range {v5 .. v19}, Lkl7;->d(Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lk5b;Lk5b;Lk5b;Ljg5;I)Lf14;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    move-object/from16 v5, v18

    .line 610
    .line 611
    and-int/lit8 v6, v38, 0x70

    .line 612
    .line 613
    if-ne v6, v2, :cond_11

    .line 614
    .line 615
    const/4 v10, 0x1

    .line 616
    goto :goto_f

    .line 617
    :cond_11
    const/4 v10, 0x0

    .line 618
    :goto_f
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-nez v10, :cond_13

    .line 623
    .line 624
    if-ne v2, v0, :cond_12

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_12
    move-object/from16 v6, p1

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_13
    :goto_10
    new-instance v2, Lqa8;

    .line 631
    .line 632
    move-object/from16 v6, p1

    .line 633
    .line 634
    invoke-direct {v2, v6}, Lqa8;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_11
    move-object v9, v2

    .line 641
    check-cast v9, Lqa8;

    .line 642
    .line 643
    const/4 v2, 0x3

    .line 644
    const/4 v8, 0x0

    .line 645
    invoke-static {v8, v8, v2}, Ln2e;->i(FFI)Lpu8;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const v18, 0x1fffe

    .line 652
    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    invoke-static/range {v10 .. v18}, Lfr0;->Y(Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;I)Llk7;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    sget-object v2, Lp58;->a:Lp58;

    .line 666
    .line 667
    const/high16 v8, 0x3f800000    # 1.0f

    .line 668
    .line 669
    invoke-static {v2, v8}, Lr0b;->e(Ls58;F)Ls58;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v5, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    if-nez v2, :cond_14

    .line 682
    .line 683
    if-ne v10, v0, :cond_15

    .line 684
    .line 685
    :cond_14
    new-instance v10, Lns;

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    invoke-direct {v10, v1, v2}, Lns;-><init>(Ljava/lang/String;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_15
    check-cast v10, Ltc5;

    .line 695
    .line 696
    const v18, 0x30000c00

    .line 697
    .line 698
    .line 699
    const/16 v19, 0x1de0

    .line 700
    .line 701
    move-object v5, v10

    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    const/4 v12, 0x0

    .line 705
    const/4 v14, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    move-object/from16 v17, p10

    .line 710
    .line 711
    move-object v6, v3

    .line 712
    invoke-static/range {v5 .. v19}, Luj7;->b(Ltc5;Lc14;Lf14;Ls58;Lak7;Ll23;Lj23;Lu95;Lkk7;Ld14;Lej7;Lij7;Ljg5;II)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v5, v17

    .line 716
    .line 717
    const/4 v15, 0x1

    .line 718
    invoke-virtual {v5, v15}, Ljg5;->r(Z)V

    .line 719
    .line 720
    .line 721
    move-wide/from16 v7, v21

    .line 722
    .line 723
    move-wide/from16 v9, v23

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_16
    move-object v5, v0

    .line 727
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 728
    .line 729
    .line 730
    move-wide/from16 v25, p4

    .line 731
    .line 732
    move-wide/from16 v7, p6

    .line 733
    .line 734
    move-wide/from16 v9, p8

    .line 735
    .line 736
    :goto_12
    invoke-virtual {v5}, Ljg5;->x()Lrr9;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    if-eqz v12, :cond_17

    .line 741
    .line 742
    new-instance v0, Loh3;

    .line 743
    .line 744
    move-object/from16 v1, p0

    .line 745
    .line 746
    move-object/from16 v2, p1

    .line 747
    .line 748
    move-object/from16 v3, p2

    .line 749
    .line 750
    move/from16 v11, p11

    .line 751
    .line 752
    move-wide/from16 v5, v25

    .line 753
    .line 754
    invoke-direct/range {v0 .. v11}, Loh3;-><init>(Ljava/lang/Double;Ljava/lang/String;Ls58;Ljava/lang/String;JJJI)V

    .line 755
    .line 756
    .line 757
    iput-object v0, v12, Lrr9;->d:Ljd5;

    .line 758
    .line 759
    :cond_17
    return-void
.end method

.method public static b0(Landroid/view/MenuItem;CI)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lmp9;Ls58;FZLjg5;I)V
    .locals 9

    .line 1
    const v0, -0x6daff7f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    if-nez v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p4, p2}, Ljg5;->d(F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v2, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v2

    .line 74
    :cond_7
    and-int/lit16 v2, p5, 0x6000

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    if-nez v2, :cond_9

    .line 79
    .line 80
    invoke-virtual {p4, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    move v2, v5

    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/16 v2, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v2

    .line 91
    :cond_9
    const/high16 v2, 0x30000

    .line 92
    .line 93
    and-int/2addr v2, p5

    .line 94
    if-nez v2, :cond_b

    .line 95
    .line 96
    invoke-virtual {p4, p3}, Ljg5;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    const/high16 v2, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    const/high16 v2, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v2

    .line 108
    :cond_b
    const v2, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v2, v0

    .line 112
    const v3, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    const/4 v7, 0x0

    .line 117
    if-eq v2, v3, :cond_c

    .line 118
    .line 119
    move v2, v6

    .line 120
    goto :goto_7

    .line 121
    :cond_c
    move v2, v7

    .line 122
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {p4, v3, v2}, Ljg5;->a0(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1c

    .line 129
    .line 130
    and-int/lit8 v2, v0, 0xe

    .line 131
    .line 132
    if-ne v2, v1, :cond_d

    .line 133
    .line 134
    move v3, v6

    .line 135
    goto :goto_8

    .line 136
    :cond_d
    move v3, v7

    .line 137
    :goto_8
    and-int/lit16 v8, v0, 0x1c00

    .line 138
    .line 139
    if-ne v8, v4, :cond_e

    .line 140
    .line 141
    move v4, v6

    .line 142
    goto :goto_9

    .line 143
    :cond_e
    move v4, v7

    .line 144
    :goto_9
    or-int/2addr v3, v4

    .line 145
    const v4, 0xe000

    .line 146
    .line 147
    .line 148
    and-int/2addr v0, v4

    .line 149
    if-ne v0, v5, :cond_f

    .line 150
    .line 151
    move v0, v6

    .line 152
    goto :goto_a

    .line 153
    :cond_f
    move v0, v7

    .line 154
    :goto_a
    or-int/2addr v0, v3

    .line 155
    invoke-virtual {p4}, Ljg5;->V()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lqd3;->a:Lq30;

    .line 160
    .line 161
    if-nez v0, :cond_10

    .line 162
    .line 163
    if-ne v3, v4, :cond_11

    .line 164
    .line 165
    :cond_10
    new-instance v3, Lfd4;

    .line 166
    .line 167
    invoke-direct {v3, p0, p2, v6}, Lfd4;-><init>(Ljava/lang/Object;FB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    check-cast v3, Lvc5;

    .line 174
    .line 175
    invoke-static {p1, v3}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v2, v1, :cond_12

    .line 180
    .line 181
    move v3, v6

    .line 182
    goto :goto_b

    .line 183
    :cond_12
    move v3, v7

    .line 184
    :goto_b
    invoke-virtual {p4}, Ljg5;->V()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v3, :cond_13

    .line 189
    .line 190
    if-ne v5, v4, :cond_14

    .line 191
    .line 192
    :cond_13
    new-instance v5, Lbeb;

    .line 193
    .line 194
    invoke-direct {v5, p0, v7}, Lbeb;-><init>(Lmp9;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_14
    check-cast v5, Lvc5;

    .line 201
    .line 202
    invoke-static {v0, v5}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lmp9;->b()Lrd6;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_15

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_15
    new-instance v5, Lyu;

    .line 214
    .line 215
    const/16 v8, 0x19

    .line 216
    .line 217
    invoke-direct {v5, v3, v8}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v5}, Lyi3;->R(Ls58;Lkd5;)Ls58;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_c
    if-ne v2, v1, :cond_16

    .line 225
    .line 226
    move v1, v6

    .line 227
    goto :goto_d

    .line 228
    :cond_16
    move v1, v7

    .line 229
    :goto_d
    invoke-virtual {p4}, Ljg5;->V()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v1, :cond_17

    .line 234
    .line 235
    if-ne v2, v4, :cond_18

    .line 236
    .line 237
    :cond_17
    new-instance v2, Lbeb;

    .line 238
    .line 239
    invoke-direct {v2, p0, v6}, Lbeb;-><init>(Lmp9;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p4, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_18
    check-cast v2, Lvc5;

    .line 246
    .line 247
    invoke-static {v0, v7, v2}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, p4, v7}, Lev0;->a(Ls58;Ljg5;I)V

    .line 252
    .line 253
    .line 254
    if-eqz p3, :cond_1b

    .line 255
    .line 256
    iget-object v0, p0, Lmp9;->j:Lg54;

    .line 257
    .line 258
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_1b

    .line 269
    .line 270
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v1, 0x1a

    .line 273
    .line 274
    if-lt v0, v1, :cond_1b

    .line 275
    .line 276
    const v0, -0x709433a9

    .line 277
    .line 278
    .line 279
    invoke-virtual {p4, v0}, Ljg5;->j0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Laf;->b:Lse3;

    .line 283
    .line 284
    invoke-virtual {p4, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {p4, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {p4}, Ljg5;->V()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v1, :cond_19

    .line 299
    .line 300
    if-ne v2, v4, :cond_1a

    .line 301
    .line 302
    :cond_19
    new-instance v2, Llj6;

    .line 303
    .line 304
    const/4 v1, 0x5

    .line 305
    invoke-direct {v2, v0, v1}, Llj6;-><init>(Landroid/content/Context;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p4, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_1a
    check-cast v2, Lvc5;

    .line 312
    .line 313
    sget-object v0, Ldbc;->a:Ldbc;

    .line 314
    .line 315
    invoke-static {v0, v2, p4}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p4, v7}, Ljg5;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_1b
    const v0, -0x708f7ea8

    .line 323
    .line 324
    .line 325
    invoke-virtual {p4, v0}, Ljg5;->j0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p4, v7}, Ljg5;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_1c
    invoke-virtual {p4}, Ljg5;->d0()V

    .line 333
    .line 334
    .line 335
    :goto_e
    invoke-virtual {p4}, Ljg5;->x()Lrr9;

    .line 336
    .line 337
    .line 338
    move-result-object p4

    .line 339
    if-eqz p4, :cond_1d

    .line 340
    .line 341
    new-instance v0, Lceb;

    .line 342
    .line 343
    move-object v1, p0

    .line 344
    move-object v2, p1

    .line 345
    move v3, p2

    .line 346
    move v4, p3

    .line 347
    move v5, p5

    .line 348
    invoke-direct/range {v0 .. v5}, Lceb;-><init>(Lmp9;Ls58;FZI)V

    .line 349
    .line 350
    .line 351
    iput-object v0, p4, Lrr9;->d:Ljd5;

    .line 352
    .line 353
    :cond_1d
    return-void
.end method

.method public static c0(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final d(Landroid/content/Context;)Ldeb;
    .locals 3

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getColorMode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/Window;->setColorMode(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ldeb;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ldeb;-><init>(Landroid/app/Activity;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Landroid/content/ContextWrapper;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "Could not find activity!"

    .line 41
    .line 42
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static d0(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "animator_duration_scale"

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x0

    .line 25
    cmpg-float p0, p0, v0

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static e0(Landroid/app/Notification$Builder;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Lc26;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    instance-of v0, p0, Lmg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmg;

    .line 6
    .line 7
    iget-object p0, p0, Lmg;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Bitmap"

    .line 11
    .line 12
    invoke-static {p0}, Lu6c;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static f0(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g(III[I)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-lez v0, :cond_10

    .line 8
    .line 9
    if-lez v1, :cond_10

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_e

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v4, v0, -0x1

    .line 17
    .line 18
    add-int/lit8 v5, v1, -0x1

    .line 19
    .line 20
    mul-int v6, v0, v1

    .line 21
    .line 22
    add-int v7, v2, v2

    .line 23
    .line 24
    add-int/lit8 v8, v7, 0x1

    .line 25
    .line 26
    add-int/lit8 v9, v2, 0x1

    .line 27
    .line 28
    new-array v10, v6, [I

    .line 29
    .line 30
    new-array v11, v6, [I

    .line 31
    .line 32
    new-array v6, v6, [I

    .line 33
    .line 34
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    new-array v12, v12, [I

    .line 39
    .line 40
    sget-object v13, Luc6;->e:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v13

    .line 43
    :try_start_0
    sget-object v14, Luc6;->c:[I

    .line 44
    .line 45
    if-eqz v14, :cond_1

    .line 46
    .line 47
    move/from16 v16, v3

    .line 48
    .line 49
    sget v3, Luc6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    if-ne v3, v2, :cond_2

    .line 52
    .line 53
    :goto_0
    monitor-exit v13

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :cond_1
    move/from16 v16, v3

    .line 59
    .line 60
    :cond_2
    add-int/lit8 v7, v7, 0x2

    .line 61
    .line 62
    shr-int/lit8 v3, v7, 0x1

    .line 63
    .line 64
    mul-int/2addr v3, v3

    .line 65
    mul-int/lit16 v7, v3, 0x100

    .line 66
    .line 67
    :try_start_1
    new-array v14, v7, [I

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    :goto_1
    if-ge v15, v7, :cond_3

    .line 71
    .line 72
    div-int v18, v15, v3

    .line 73
    .line 74
    aput v18, v14, v15

    .line 75
    .line 76
    add-int/lit8 v15, v15, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sput-object v14, Luc6;->c:[I

    .line 80
    .line 81
    sput v2, Luc6;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_2
    mul-int/lit8 v3, v8, 0x3

    .line 85
    .line 86
    new-array v3, v3, [I

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    :goto_3
    if-ge v7, v1, :cond_9

    .line 92
    .line 93
    move-object/from16 v18, v3

    .line 94
    .line 95
    neg-int v3, v2

    .line 96
    move-object/from16 v28, v6

    .line 97
    .line 98
    move/from16 v29, v7

    .line 99
    .line 100
    if-gt v3, v2, :cond_6

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    :goto_4
    const/4 v6, 0x0

    .line 121
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    add-int/2addr v6, v13

    .line 130
    aget v6, p3, v6

    .line 131
    .line 132
    add-int v7, v3, v2

    .line 133
    .line 134
    mul-int/lit8 v7, v7, 0x3

    .line 135
    .line 136
    move/from16 v30, v7

    .line 137
    .line 138
    ushr-int/lit8 v7, v6, 0x10

    .line 139
    .line 140
    and-int/lit16 v7, v7, 0xff

    .line 141
    .line 142
    move/from16 v31, v7

    .line 143
    .line 144
    ushr-int/lit8 v7, v6, 0x8

    .line 145
    .line 146
    and-int/lit16 v7, v7, 0xff

    .line 147
    .line 148
    and-int/lit16 v6, v6, 0xff

    .line 149
    .line 150
    aput v31, v18, v30

    .line 151
    .line 152
    add-int/lit8 v32, v30, 0x1

    .line 153
    .line 154
    aput v7, v18, v32

    .line 155
    .line 156
    add-int/lit8 v30, v30, 0x2

    .line 157
    .line 158
    aput v6, v18, v30

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 161
    .line 162
    .line 163
    move-result v30

    .line 164
    sub-int v30, v9, v30

    .line 165
    .line 166
    mul-int v32, v31, v30

    .line 167
    .line 168
    add-int v19, v32, v19

    .line 169
    .line 170
    mul-int v32, v7, v30

    .line 171
    .line 172
    add-int v20, v32, v20

    .line 173
    .line 174
    mul-int v30, v30, v6

    .line 175
    .line 176
    add-int v21, v30, v21

    .line 177
    .line 178
    if-lez v3, :cond_4

    .line 179
    .line 180
    add-int v25, v25, v31

    .line 181
    .line 182
    add-int v26, v26, v7

    .line 183
    .line 184
    add-int v27, v27, v6

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    add-int v22, v22, v31

    .line 188
    .line 189
    add-int v23, v23, v7

    .line 190
    .line 191
    add-int v24, v24, v6

    .line 192
    .line 193
    :goto_5
    if-eq v3, v2, :cond_5

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move/from16 v6, v22

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    const/4 v6, 0x0

    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    :goto_6
    move v7, v2

    .line 219
    move v3, v6

    .line 220
    const/4 v6, 0x0

    .line 221
    :goto_7
    if-ge v6, v0, :cond_8

    .line 222
    .line 223
    aget v22, v14, v19

    .line 224
    .line 225
    aput v22, v10, v13

    .line 226
    .line 227
    aget v22, v14, v20

    .line 228
    .line 229
    aput v22, v11, v13

    .line 230
    .line 231
    aget v22, v14, v21

    .line 232
    .line 233
    aput v22, v28, v13

    .line 234
    .line 235
    sub-int v19, v19, v3

    .line 236
    .line 237
    sub-int v20, v20, v23

    .line 238
    .line 239
    sub-int v21, v21, v24

    .line 240
    .line 241
    sub-int v22, v7, v2

    .line 242
    .line 243
    add-int v22, v22, v8

    .line 244
    .line 245
    rem-int v22, v22, v8

    .line 246
    .line 247
    mul-int/lit8 v22, v22, 0x3

    .line 248
    .line 249
    aget v30, v18, v22

    .line 250
    .line 251
    sub-int v3, v3, v30

    .line 252
    .line 253
    add-int/lit8 v30, v22, 0x1

    .line 254
    .line 255
    aget v31, v18, v30

    .line 256
    .line 257
    sub-int v23, v23, v31

    .line 258
    .line 259
    add-int/lit8 v31, v22, 0x2

    .line 260
    .line 261
    aget v32, v18, v31

    .line 262
    .line 263
    sub-int v24, v24, v32

    .line 264
    .line 265
    if-nez v29, :cond_7

    .line 266
    .line 267
    add-int v32, v6, v2

    .line 268
    .line 269
    move/from16 v33, v3

    .line 270
    .line 271
    add-int/lit8 v3, v32, 0x1

    .line 272
    .line 273
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    aput v3, v12, v6

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_7
    move/from16 v33, v3

    .line 281
    .line 282
    :goto_8
    aget v3, v12, v6

    .line 283
    .line 284
    add-int/2addr v3, v15

    .line 285
    aget v3, p3, v3

    .line 286
    .line 287
    move/from16 v32, v4

    .line 288
    .line 289
    ushr-int/lit8 v4, v3, 0x10

    .line 290
    .line 291
    and-int/lit16 v4, v4, 0xff

    .line 292
    .line 293
    move/from16 v34, v4

    .line 294
    .line 295
    ushr-int/lit8 v4, v3, 0x8

    .line 296
    .line 297
    and-int/lit16 v4, v4, 0xff

    .line 298
    .line 299
    and-int/lit16 v3, v3, 0xff

    .line 300
    .line 301
    aput v34, v18, v22

    .line 302
    .line 303
    aput v4, v18, v30

    .line 304
    .line 305
    aput v3, v18, v31

    .line 306
    .line 307
    add-int v25, v25, v34

    .line 308
    .line 309
    add-int v26, v26, v4

    .line 310
    .line 311
    add-int v27, v27, v3

    .line 312
    .line 313
    add-int v19, v19, v25

    .line 314
    .line 315
    add-int v20, v20, v26

    .line 316
    .line 317
    add-int v21, v21, v27

    .line 318
    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    rem-int/2addr v7, v8

    .line 322
    mul-int/lit8 v3, v7, 0x3

    .line 323
    .line 324
    aget v4, v18, v3

    .line 325
    .line 326
    add-int v22, v33, v4

    .line 327
    .line 328
    add-int/lit8 v30, v3, 0x1

    .line 329
    .line 330
    aget v30, v18, v30

    .line 331
    .line 332
    add-int v23, v23, v30

    .line 333
    .line 334
    add-int/lit8 v3, v3, 0x2

    .line 335
    .line 336
    aget v3, v18, v3

    .line 337
    .line 338
    add-int v24, v24, v3

    .line 339
    .line 340
    sub-int v25, v25, v4

    .line 341
    .line 342
    sub-int v26, v26, v30

    .line 343
    .line 344
    sub-int v27, v27, v3

    .line 345
    .line 346
    add-int/lit8 v13, v13, 0x1

    .line 347
    .line 348
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    move/from16 v3, v22

    .line 351
    .line 352
    move/from16 v4, v32

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_8
    move/from16 v32, v4

    .line 357
    .line 358
    add-int/2addr v15, v0

    .line 359
    add-int/lit8 v7, v29, 0x1

    .line 360
    .line 361
    move-object/from16 v3, v18

    .line 362
    .line 363
    move-object/from16 v6, v28

    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_9
    move-object/from16 v18, v3

    .line 368
    .line 369
    move-object/from16 v28, v6

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    :goto_9
    if-ge v6, v0, :cond_10

    .line 373
    .line 374
    neg-int v3, v2

    .line 375
    mul-int v4, v3, v0

    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    if-gt v3, v2, :cond_c

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    :goto_a
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 396
    .line 397
    .line 398
    move-result v23

    .line 399
    add-int v23, v23, v6

    .line 400
    .line 401
    add-int v24, v3, v2

    .line 402
    .line 403
    mul-int/lit8 v24, v24, 0x3

    .line 404
    .line 405
    aget v25, v10, v23

    .line 406
    .line 407
    aget v26, v11, v23

    .line 408
    .line 409
    aget v23, v28, v23

    .line 410
    .line 411
    aput v25, v18, v24

    .line 412
    .line 413
    add-int/lit8 v27, v24, 0x1

    .line 414
    .line 415
    aput v26, v18, v27

    .line 416
    .line 417
    add-int/lit8 v24, v24, 0x2

    .line 418
    .line 419
    aput v23, v18, v24

    .line 420
    .line 421
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 422
    .line 423
    .line 424
    move-result v24

    .line 425
    sub-int v24, v9, v24

    .line 426
    .line 427
    mul-int v27, v25, v24

    .line 428
    .line 429
    add-int v17, v27, v17

    .line 430
    .line 431
    mul-int v27, v26, v24

    .line 432
    .line 433
    add-int v7, v27, v7

    .line 434
    .line 435
    mul-int v24, v24, v23

    .line 436
    .line 437
    add-int v13, v24, v13

    .line 438
    .line 439
    if-lez v3, :cond_a

    .line 440
    .line 441
    add-int v20, v20, v25

    .line 442
    .line 443
    add-int v21, v21, v26

    .line 444
    .line 445
    add-int v22, v22, v23

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_a
    add-int v15, v15, v25

    .line 449
    .line 450
    add-int v16, v16, v26

    .line 451
    .line 452
    add-int v19, v19, v23

    .line 453
    .line 454
    :goto_b
    if-ge v3, v5, :cond_b

    .line 455
    .line 456
    add-int v4, v4, p0

    .line 457
    .line 458
    :cond_b
    if-eq v3, v2, :cond_d

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_c
    move v7, v0

    .line 464
    move v13, v7

    .line 465
    move v15, v13

    .line 466
    move/from16 v16, v15

    .line 467
    .line 468
    move/from16 v17, v16

    .line 469
    .line 470
    move/from16 v19, v17

    .line 471
    .line 472
    move/from16 v20, v19

    .line 473
    .line 474
    move/from16 v21, v20

    .line 475
    .line 476
    move/from16 v22, v21

    .line 477
    .line 478
    :cond_d
    move v3, v0

    .line 479
    move/from16 v23, v2

    .line 480
    .line 481
    move v4, v6

    .line 482
    :goto_c
    if-ge v3, v1, :cond_f

    .line 483
    .line 484
    aget v24, p3, v4

    .line 485
    .line 486
    const/high16 v25, -0x1000000

    .line 487
    .line 488
    and-int v24, v24, v25

    .line 489
    .line 490
    aget v25, v14, v17

    .line 491
    .line 492
    shl-int/lit8 v25, v25, 0x10

    .line 493
    .line 494
    or-int v24, v24, v25

    .line 495
    .line 496
    aget v25, v14, v7

    .line 497
    .line 498
    shl-int/lit8 v25, v25, 0x8

    .line 499
    .line 500
    or-int v24, v24, v25

    .line 501
    .line 502
    aget v25, v14, v13

    .line 503
    .line 504
    or-int v24, v24, v25

    .line 505
    .line 506
    aput v24, p3, v4

    .line 507
    .line 508
    sub-int v17, v17, v15

    .line 509
    .line 510
    sub-int v7, v7, v16

    .line 511
    .line 512
    sub-int v13, v13, v19

    .line 513
    .line 514
    sub-int v24, v23, v2

    .line 515
    .line 516
    add-int v24, v24, v8

    .line 517
    .line 518
    rem-int v24, v24, v8

    .line 519
    .line 520
    mul-int/lit8 v24, v24, 0x3

    .line 521
    .line 522
    aget v25, v18, v24

    .line 523
    .line 524
    sub-int v15, v15, v25

    .line 525
    .line 526
    add-int/lit8 v25, v24, 0x1

    .line 527
    .line 528
    aget v26, v18, v25

    .line 529
    .line 530
    sub-int v16, v16, v26

    .line 531
    .line 532
    add-int/lit8 v26, v24, 0x2

    .line 533
    .line 534
    aget v27, v18, v26

    .line 535
    .line 536
    sub-int v19, v19, v27

    .line 537
    .line 538
    if-nez v6, :cond_e

    .line 539
    .line 540
    add-int v0, v3, v9

    .line 541
    .line 542
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    mul-int v0, v0, p0

    .line 547
    .line 548
    aput v0, v12, v3

    .line 549
    .line 550
    :cond_e
    aget v0, v12, v3

    .line 551
    .line 552
    add-int/2addr v0, v6

    .line 553
    aget v29, v10, v0

    .line 554
    .line 555
    aget v30, v11, v0

    .line 556
    .line 557
    aget v0, v28, v0

    .line 558
    .line 559
    aput v29, v18, v24

    .line 560
    .line 561
    aput v30, v18, v25

    .line 562
    .line 563
    aput v0, v18, v26

    .line 564
    .line 565
    add-int v20, v20, v29

    .line 566
    .line 567
    add-int v21, v21, v30

    .line 568
    .line 569
    add-int v22, v22, v0

    .line 570
    .line 571
    add-int v17, v17, v20

    .line 572
    .line 573
    add-int v7, v7, v21

    .line 574
    .line 575
    add-int v13, v13, v22

    .line 576
    .line 577
    add-int/lit8 v23, v23, 0x1

    .line 578
    .line 579
    rem-int v23, v23, v8

    .line 580
    .line 581
    mul-int/lit8 v0, v23, 0x3

    .line 582
    .line 583
    aget v24, v18, v0

    .line 584
    .line 585
    add-int v15, v15, v24

    .line 586
    .line 587
    add-int/lit8 v25, v0, 0x1

    .line 588
    .line 589
    aget v25, v18, v25

    .line 590
    .line 591
    add-int v16, v16, v25

    .line 592
    .line 593
    add-int/lit8 v0, v0, 0x2

    .line 594
    .line 595
    aget v0, v18, v0

    .line 596
    .line 597
    add-int v19, v19, v0

    .line 598
    .line 599
    sub-int v20, v20, v24

    .line 600
    .line 601
    sub-int v21, v21, v25

    .line 602
    .line 603
    sub-int v22, v22, v0

    .line 604
    .line 605
    add-int v4, v4, p0

    .line 606
    .line 607
    add-int/lit8 v3, v3, 0x1

    .line 608
    .line 609
    const/4 v0, 0x0

    .line 610
    goto/16 :goto_c

    .line 611
    .line 612
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 613
    .line 614
    move/from16 v0, p0

    .line 615
    .line 616
    goto/16 :goto_9

    .line 617
    .line 618
    :goto_d
    monitor-exit v13

    .line 619
    throw v0

    .line 620
    :cond_10
    :goto_e
    return-void
.end method

.method public static g0(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static h0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/graphics/Canvas;FFFF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final i0(I)Landroid/graphics/Bitmap$Config;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    if-lt v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne p0, v2, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lod;->b()Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    if-lt v0, v1, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-ne p0, v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lod;->l()Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    return-object p0
.end method

.method public static j(Landroid/graphics/Canvas;IIII)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final j0(Landroid/graphics/Bitmap$Config;)I
    .locals 4

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1a

    .line 22
    .line 23
    if-lt v0, v2, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lod;->b()Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-ne p0, v3, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :cond_3
    if-lt v0, v2, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lod;->l()Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne p0, v0, :cond_4

    .line 40
    .line 41
    const/4 p0, 0x4

    .line 42
    return p0

    .line 43
    :cond_4
    return v1
.end method

.method public static k(Landroid/graphics/Canvas;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final m(Landroid/graphics/ColorSpace;)Lu83;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Ly83;->e:Lv1a;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v2, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v0, Ly83;->q:Lv1a;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v2, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    sget-object v0, Ly83;->r:Lv1a;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v2, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    sget-object v0, Ly83;->o:Lv1a;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    sget-object v2, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    sget-object v0, Ly83;->j:Lv1a;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    sget-object v2, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v1, v2, :cond_5

    .line 69
    .line 70
    sget-object v0, Ly83;->i:Lv1a;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_5
    sget-object v2, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v1, v2, :cond_6

    .line 80
    .line 81
    sget-object v0, Ly83;->t:Lfx6;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_6
    sget-object v2, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v1, v2, :cond_7

    .line 91
    .line 92
    sget-object v0, Ly83;->s:Lfx6;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_7
    sget-object v2, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v1, v2, :cond_8

    .line 102
    .line 103
    sget-object v0, Ly83;->k:Lv1a;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_8
    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v1, v2, :cond_9

    .line 113
    .line 114
    sget-object v0, Ly83;->l:Lv1a;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_9
    sget-object v2, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v1, v2, :cond_a

    .line 124
    .line 125
    sget-object v0, Ly83;->g:Lv1a;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_a
    sget-object v2, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ne v1, v2, :cond_b

    .line 135
    .line 136
    sget-object v0, Ly83;->h:Lv1a;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_b
    sget-object v2, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v1, v2, :cond_c

    .line 146
    .line 147
    sget-object v0, Ly83;->f:Lv1a;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_c
    sget-object v2, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-ne v1, v2, :cond_d

    .line 157
    .line 158
    sget-object v0, Ly83;->m:Lv1a;

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_d
    sget-object v2, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ne v1, v2, :cond_e

    .line 168
    .line 169
    sget-object v0, Ly83;->p:Lv1a;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_e
    sget-object v2, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ne v1, v2, :cond_f

    .line 179
    .line 180
    sget-object v0, Ly83;->n:Lv1a;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    const/16 v2, 0x22

    .line 186
    .line 187
    if-lt v1, v2, :cond_10

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ld3;->x(I)Lv1a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Ly83;->u:Lv1a;

    .line 198
    .line 199
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_10

    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_10
    const/16 v2, 0x24

    .line 207
    .line 208
    if-lt v1, v2, :cond_11

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getId()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Ll3;->f(I)Lu83;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v2, Ly83;->u:Lv1a;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_11

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_11
    instance-of v1, v0, Landroid/graphics/ColorSpace$Rgb;

    .line 228
    .line 229
    if-eqz v1, :cond_14

    .line 230
    .line 231
    invoke-static {v0}, Les0;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getTransferParameters()Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    array-length v3, v3

    .line 244
    const/4 v4, 0x3

    .line 245
    const/4 v5, 0x1

    .line 246
    const/4 v6, 0x0

    .line 247
    if-ne v3, v4, :cond_12

    .line 248
    .line 249
    new-instance v3, Lnvc;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    aget v4, v4, v6

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    aget v7, v7, v5

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const/4 v9, 0x2

    .line 268
    aget v8, v8, v9

    .line 269
    .line 270
    add-float v9, v4, v7

    .line 271
    .line 272
    add-float/2addr v9, v8

    .line 273
    div-float/2addr v4, v9

    .line 274
    div-float/2addr v7, v9

    .line 275
    invoke-direct {v3, v4, v7}, Lnvc;-><init>(FF)V

    .line 276
    .line 277
    .line 278
    :goto_0
    move-object v11, v3

    .line 279
    goto :goto_1

    .line 280
    :cond_12
    new-instance v3, Lnvc;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    aget v4, v4, v6

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    aget v7, v7, v5

    .line 293
    .line 294
    invoke-direct {v3, v4, v7}, Lnvc;-><init>(FF)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :goto_1
    if-eqz v2, :cond_13

    .line 299
    .line 300
    new-instance v12, Lmxb;

    .line 301
    .line 302
    iget-wide v13, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->g:D

    .line 303
    .line 304
    iget-wide v3, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->a:D

    .line 305
    .line 306
    iget-wide v7, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->b:D

    .line 307
    .line 308
    iget-wide v9, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->c:D

    .line 309
    .line 310
    iget-wide v5, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->d:D

    .line 311
    .line 312
    move-wide v15, v3

    .line 313
    iget-wide v3, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->e:D

    .line 314
    .line 315
    move-wide/from16 v23, v3

    .line 316
    .line 317
    iget-wide v2, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->f:D

    .line 318
    .line 319
    move-wide/from16 v25, v2

    .line 320
    .line 321
    move-wide/from16 v21, v5

    .line 322
    .line 323
    move-wide/from16 v17, v7

    .line 324
    .line 325
    move-wide/from16 v19, v9

    .line 326
    .line 327
    invoke-direct/range {v12 .. v26}, Lmxb;-><init>(DDDDDDD)V

    .line 328
    .line 329
    .line 330
    :goto_2
    move-object/from16 v17, v12

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_13
    const/4 v12, 0x0

    .line 334
    goto :goto_2

    .line 335
    :goto_3
    new-instance v8, Lv1a;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getPrimaries()[F

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    new-instance v13, Lx83;

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-direct {v13, v0, v2}, Lx83;-><init>(Landroid/graphics/ColorSpace;B)V

    .line 353
    .line 354
    .line 355
    new-instance v14, Lx83;

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    invoke-direct {v14, v0, v3}, Lx83;-><init>(Landroid/graphics/ColorSpace;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroid/graphics/ColorSpace$Rgb;->getMinValue(I)F

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    invoke-virtual {v1, v2}, Landroid/graphics/ColorSpace$Rgb;->getMaxValue(I)F

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getId()I

    .line 370
    .line 371
    .line 372
    move-result v18

    .line 373
    invoke-direct/range {v8 .. v18}, Lv1a;-><init>(Ljava/lang/String;[FLnvc;[FLib4;Lib4;FFLmxb;I)V

    .line 374
    .line 375
    .line 376
    return-object v8

    .line 377
    :cond_14
    sget-object v0, Ly83;->e:Lv1a;

    .line 378
    .line 379
    return-object v0
.end method

.method public static final n(Landroid/graphics/ColorSpace;D)D
    .locals 0

    .line 1
    invoke-static {p0}, Les0;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/ColorSpace$Rgb;->getOetf()Ljava/util/function/DoubleUnaryOperator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final o(Landroid/graphics/ColorSpace;D)D
    .locals 0

    .line 1
    invoke-static {p0}, Les0;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/ColorSpace$Rgb;->getEotf()Ljava/util/function/DoubleUnaryOperator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static p(Landroid/content/Context;Landroid/app/NotificationManager;Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p3, p4, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, p2}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p3}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final q(IIILu83;)Landroid/graphics/Bitmap;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Luc6;->i0(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v1, Ly83;->e:Lv1a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v5, v0

    .line 22
    :goto_1
    move-object/from16 p2, v3

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    sget-object v1, Ly83;->q:Lv1a;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Ly83;->r:Lv1a;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Ly83;->o:Lv1a;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v1, Ly83;->j:Lv1a;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object v1, Ly83;->i:Lv1a;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    sget-object v1, Ly83;->t:Lfx6;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    sget-object v1, Ly83;->s:Lfx6;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    sget-object v1, Ly83;->k:Lv1a;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    sget-object v1, Ly83;->l:Lv1a;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_9
    sget-object v1, Ly83;->g:Lv1a;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 171
    .line 172
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_a
    sget-object v1, Ly83;->h:Lv1a;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    sget-object v1, Ly83;->f:Lv1a;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 203
    .line 204
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    sget-object v1, Ly83;->m:Lv1a;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 219
    .line 220
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_d
    sget-object v1, Ly83;->p:Lv1a;

    .line 227
    .line 228
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_e

    .line 233
    .line 234
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 235
    .line 236
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_e
    sget-object v1, Ly83;->n:Lv1a;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_f

    .line 249
    .line 250
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const/16 v2, 0x22

    .line 261
    .line 262
    if-lt v1, v2, :cond_10

    .line 263
    .line 264
    invoke-static {v0}, Ld3;->w(Lu83;)Landroid/graphics/ColorSpace;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_10

    .line 269
    .line 270
    move-object v5, v2

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_10
    const/16 v2, 0x24

    .line 274
    .line 275
    if-lt v1, v2, :cond_11

    .line 276
    .line 277
    invoke-static {v0}, Ll3;->e(Lu83;)Landroid/graphics/ColorSpace;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_11

    .line 282
    .line 283
    move-object v5, v1

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_11
    instance-of v1, v0, Lv1a;

    .line 287
    .line 288
    if-eqz v1, :cond_16

    .line 289
    .line 290
    iget-object v1, v0, Lu83;->a:Ljava/lang/String;

    .line 291
    .line 292
    move-object v2, v0

    .line 293
    check-cast v2, Lv1a;

    .line 294
    .line 295
    iget-object v4, v2, Lv1a;->d:Lnvc;

    .line 296
    .line 297
    invoke-virtual {v4}, Lnvc;->a()[F

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget-object v4, v2, Lv1a;->g:Lmxb;

    .line 302
    .line 303
    if-eqz v4, :cond_12

    .line 304
    .line 305
    new-instance v5, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 306
    .line 307
    iget-wide v10, v4, Lmxb;->b:D

    .line 308
    .line 309
    iget-wide v12, v4, Lmxb;->c:D

    .line 310
    .line 311
    iget-wide v14, v4, Lmxb;->d:D

    .line 312
    .line 313
    iget-wide v5, v4, Lmxb;->e:D

    .line 314
    .line 315
    move-wide/from16 v16, v5

    .line 316
    .line 317
    iget-wide v5, v4, Lmxb;->f:D

    .line 318
    .line 319
    move-wide/from16 v18, v5

    .line 320
    .line 321
    iget-wide v5, v4, Lmxb;->g:D

    .line 322
    .line 323
    move-object/from16 p2, v3

    .line 324
    .line 325
    iget-wide v3, v4, Lmxb;->a:D

    .line 326
    .line 327
    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 328
    .line 329
    move-wide/from16 v22, v3

    .line 330
    .line 331
    move-wide/from16 v20, v5

    .line 332
    .line 333
    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_12
    move-object/from16 p2, v3

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    :goto_2
    iget-object v3, v2, Lv1a;->i:[F

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    if-eqz v9, :cond_15

    .line 344
    .line 345
    invoke-static {}, Lvb0;->b()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v2, Lv1a;->h:[F

    .line 349
    .line 350
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 351
    .line 352
    invoke-direct {v2, v1, v0, v8, v9}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 353
    .line 354
    .line 355
    aget v0, v3, v4

    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_13
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_14

    .line 373
    .line 374
    :goto_3
    move-object v5, v2

    .line 375
    goto :goto_5

    .line 376
    :cond_14
    invoke-static {}, Lvb0;->b()V

    .line 377
    .line 378
    .line 379
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 380
    .line 381
    invoke-direct {v0, v1, v3, v9}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 382
    .line 383
    .line 384
    :goto_4
    move-object v5, v0

    .line 385
    goto :goto_5

    .line 386
    :cond_15
    invoke-static {}, Lvb0;->b()V

    .line 387
    .line 388
    .line 389
    iget-object v6, v0, Lu83;->a:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v7, v2, Lv1a;->h:[F

    .line 392
    .line 393
    iget-object v0, v2, Lv1a;->l:Lr1a;

    .line 394
    .line 395
    new-instance v9, Lw83;

    .line 396
    .line 397
    invoke-direct {v9, v0, v4}, Lw83;-><init>(Lvc5;B)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v2, Lv1a;->o:Lr1a;

    .line 401
    .line 402
    new-instance v10, Lw83;

    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    invoke-direct {v10, v0, v1}, Lw83;-><init>(Lvc5;B)V

    .line 406
    .line 407
    .line 408
    iget v11, v2, Lv1a;->e:F

    .line 409
    .line 410
    iget v12, v2, Lv1a;->f:F

    .line 411
    .line 412
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    .line 413
    .line 414
    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_16
    move-object/from16 p2, v3

    .line 419
    .line 420
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 421
    .line 422
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_4

    .line 427
    :goto_5
    const/4 v0, 0x0

    .line 428
    const/4 v4, 0x1

    .line 429
    move/from16 v1, p0

    .line 430
    .line 431
    move/from16 v2, p1

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/Notification$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final s(Z)Lmw4;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_2

    .line 10
    .line 11
    sget-object p0, Luc6;->f:Ldg;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ldg;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Ldg;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 23
    .line 24
    .line 25
    sput-object p0, Luc6;->f:Ldg;

    .line 26
    .line 27
    :cond_1
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Luc6;->g:Ldg;

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    new-instance p0, Ldg;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Ldg;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 40
    .line 41
    .line 42
    sput-object p0, Luc6;->g:Ldg;

    .line 43
    .line 44
    :cond_3
    return-object p0
.end method

.method public static final t(Ljob;)Ldg;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldg;

    .line 8
    .line 9
    invoke-static {p0}, Lfm7;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ldg;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static u(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final v(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_b

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    array-length v1, p1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    aget v4, p1, v3

    .line 33
    .line 34
    const/16 v5, 0x19

    .line 35
    .line 36
    invoke-static {v4, v2, v5}, Lvr8;->w0(III)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    if-le v3, v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v1, 0x1a

    .line 94
    .line 95
    if-lt v0, v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Lod;->l()Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v0, v1, :cond_6

    .line 106
    .line 107
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v1, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move-object v1, p0

    .line 119
    :goto_3
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    mul-int/2addr v0, v2

    .line 128
    new-array v2, v0, [I

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v3, v4, v0, v2}, Luc6;->g(III[I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p1, v0

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v0, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v3, v2

    .line 219
    move-object v2, p1

    .line 220
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    if-eq v1, p0, :cond_9

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 226
    .line 227
    .line 228
    :cond_9
    return-object v2

    .line 229
    :goto_5
    if-eq v1, p0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 232
    .line 233
    .line 234
    :cond_a
    throw p1

    .line 235
    :cond_b
    :goto_6
    return-object p0
.end method

.method public static w(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lod;->a(Landroid/content/res/Configuration;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    invoke-static {p1}, Lod;->a(Landroid/content/res/Configuration;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lod;->a(Landroid/content/res/Configuration;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    or-int/2addr v0, v1

    .line 20
    invoke-static {p2, v0}, Lod;->i(Landroid/content/res/Configuration;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lod;->a(Landroid/content/res/Configuration;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    and-int/lit8 p0, p0, 0xc

    .line 28
    .line 29
    invoke-static {p1}, Lod;->a(Landroid/content/res/Configuration;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/lit8 p1, p1, 0xc

    .line 34
    .line 35
    if-eq p0, p1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lod;->a(Landroid/content/res/Configuration;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    or-int/2addr p0, p1

    .line 42
    invoke-static {p2, p0}, Lod;->i(Landroid/content/res/Configuration;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static final x(Landroid/graphics/Bitmap;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/2addr v1, v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    :goto_0
    move p0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    if-lt v0, v2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lod;->b()Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne p0, v0, :cond_3

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 p0, 0x4

    .line 59
    :goto_1
    mul-int/2addr v1, p0

    .line 60
    return v1

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Cannot obtain size for recycled bitmap: "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v3, " ["

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " x "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, "] + "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public static y(Landroid/view/View;)Landroid/view/autofill/AutofillId;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static z(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;
    .locals 0

    .line 1
    invoke-static {p0}, Lfm7;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
