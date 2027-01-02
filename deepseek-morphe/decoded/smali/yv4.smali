.class public final enum Lyv4;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final enum a:Lyv4;

.field public static final enum b:Lyv4;

.field public static final enum c:Lyv4;

.field public static final enum d:Lyv4;

.field public static final enum e:Lyv4;

.field public static final enum f:Lyv4;

.field public static final enum g:Lyv4;

.field public static final enum h:Lyv4;

.field public static final synthetic i:[Lyv4;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyv4;

    .line 2
    .line 3
    const-string v1, "Camera"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyv4;->a:Lyv4;

    .line 10
    .line 11
    new-instance v1, Lyv4;

    .line 12
    .line 13
    const-string v2, "PhotoLibrary"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lyv4;->b:Lyv4;

    .line 20
    .line 21
    new-instance v2, Lyv4;

    .line 22
    .line 23
    const-string v3, "CustomGallery"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lyv4;->c:Lyv4;

    .line 30
    .line 31
    new-instance v3, Lyv4;

    .line 32
    .line 33
    const-string v4, "FilePicker"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lyv4;->d:Lyv4;

    .line 40
    .line 41
    new-instance v4, Lyv4;

    .line 42
    .line 43
    const-string v5, "Share"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lyv4;->e:Lyv4;

    .line 50
    .line 51
    new-instance v5, Lyv4;

    .line 52
    .line 53
    const-string v6, "DragAndDrop"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lyv4;->f:Lyv4;

    .line 60
    .line 61
    new-instance v6, Lyv4;

    .line 62
    .line 63
    const-string v7, "Paste"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lyv4;->g:Lyv4;

    .line 70
    .line 71
    new-instance v7, Lyv4;

    .line 72
    .line 73
    const-string v8, "WeChatMiniProgram"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lyv4;->h:Lyv4;

    .line 80
    .line 81
    new-instance v8, Lyv4;

    .line 82
    .line 83
    const-string v9, "Unknown"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    filled-new-array/range {v0 .. v8}, [Lyv4;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lyv4;->i:[Lyv4;

    .line 95
    .line 96
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyv4;
    .locals 1

    .line 1
    const-class v0, Lyv4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyv4;
    .locals 1

    .line 1
    sget-object v0, Lyv4;->i:[Lyv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyv4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Laq3;->d()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "unknown"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "wechat"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "paste"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "drag_and_drop"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "share"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "file_picker"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "custom_gallery"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "photo_library"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    const-string p0, "camera"

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
