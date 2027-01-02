.class public final synthetic Lck7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lck7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lck7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lck7;->c:Lk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lck7;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Ljg5;

    .line 13
    .line 14
    move-object/from16 p1, p2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 v0, p1, 0x3

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    :cond_0
    and-int/2addr p1, v4

    .line 28
    invoke-virtual {v11, p1, v2}, Ljg5;->a0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 v12, 0x6c00

    .line 35
    .line 36
    const/16 v13, 0x10

    .line 37
    .line 38
    sget-object v5, Le93;->a:Le93;

    .line 39
    .line 40
    iget-object v6, p0, Lck7;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lck7;->c:Lk;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-static/range {v5 .. v13}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    move-object v8, p1

    .line 56
    check-cast v8, Ljg5;

    .line 57
    .line 58
    move-object/from16 p1, p2

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    and-int/lit8 v0, p1, 0x3

    .line 67
    .line 68
    if-eq v0, v3, :cond_2

    .line 69
    .line 70
    move v2, v4

    .line 71
    :cond_2
    and-int/2addr p1, v4

    .line 72
    invoke-virtual {v8, p1, v2}, Ljg5;->a0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const/16 v9, 0x6c00

    .line 79
    .line 80
    const/16 v10, 0x10

    .line 81
    .line 82
    sget-object v2, Le93;->a:Le93;

    .line 83
    .line 84
    iget-object v3, p0, Lck7;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lck7;->c:Lk;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v2 .. v10}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
