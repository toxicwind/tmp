.class public final enum Lqm3;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final enum i:Lqm3;

.field public static final enum j:Lqm3;

.field public static final synthetic k:[Lqm3;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lg6b;

.field public final f:Lww4;

.field public final g:Lww4;

.field public final h:Lww4;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lqm3;

    .line 2
    .line 3
    sget v3, Ltw;->l:F

    .line 4
    .line 5
    sget v4, Ltw;->i:F

    .line 6
    .line 7
    sget v5, Ltw;->j:F

    .line 8
    .line 9
    sget v6, Ltw;->o:F

    .line 10
    .line 11
    const/high16 v1, 0x3f400000    # 0.75f

    .line 12
    .line 13
    const v2, 0x453b8000    # 3000.0f

    .line 14
    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x4

    .line 18
    invoke-static {v1, v2, v11, v12}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    sget-object v8, Lmm3;->a:Lg6b;

    .line 23
    .line 24
    const-string v1, "Default"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v9, v8

    .line 28
    move-object v10, v8

    .line 29
    invoke-direct/range {v0 .. v10}, Lqm3;-><init>(Ljava/lang/String;IFFFFLg6b;Lww4;Lww4;Lww4;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lqm3;->i:Lqm3;

    .line 33
    .line 34
    move-object v13, v8

    .line 35
    move v8, v4

    .line 36
    new-instance v4, Lqm3;

    .line 37
    .line 38
    const v1, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    const v2, 0x456d8000    # 3800.0f

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v11, v12}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v3, 0x44af0000    # 1400.0f

    .line 51
    .line 52
    invoke-static {v2, v3, v11, v12}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    sget-object v2, Lvj4;->b:Lxr3;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    const/16 v7, 0x50

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static {v7, v9, v2, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    move v9, v5

    .line 67
    const-string v5, "Dropdown"

    .line 68
    .line 69
    move v10, v6

    .line 70
    const/4 v6, 0x1

    .line 71
    const/high16 v7, 0x43480000    # 200.0f

    .line 72
    .line 73
    move-object v11, v1

    .line 74
    invoke-direct/range {v4 .. v14}, Lqm3;-><init>(Ljava/lang/String;IFFFFLg6b;Lww4;Lww4;Lww4;)V

    .line 75
    .line 76
    .line 77
    sput-object v4, Lqm3;->j:Lqm3;

    .line 78
    .line 79
    filled-new-array {v0, v4}, [Lqm3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lqm3;->k:[Lqm3;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFLg6b;Lww4;Lww4;Lww4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqm3;->a:F

    .line 5
    .line 6
    iput p4, p0, Lqm3;->b:F

    .line 7
    .line 8
    iput p5, p0, Lqm3;->c:F

    .line 9
    .line 10
    iput p6, p0, Lqm3;->d:F

    .line 11
    .line 12
    iput-object p7, p0, Lqm3;->e:Lg6b;

    .line 13
    .line 14
    iput-object p8, p0, Lqm3;->f:Lww4;

    .line 15
    .line 16
    iput-object p9, p0, Lqm3;->g:Lww4;

    .line 17
    .line 18
    iput-object p10, p0, Lqm3;->h:Lww4;

    .line 19
    .line 20
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqm3;
    .locals 1

    .line 1
    const-class v0, Lqm3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqm3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqm3;
    .locals 1

    .line 1
    sget-object v0, Lqm3;->k:[Lqm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqm3;

    .line 8
    .line 9
    return-object v0
.end method
