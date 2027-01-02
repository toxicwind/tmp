.class public final Lc74;
.super Lgza;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lh64;


# instance fields
.field public final G:Lai9;

.field public final H:Lbb8;

.field public final I:Lstc;

.field public final J:Lobd;

.field public final K:Lq64;


# direct methods
.method public constructor <init>(Liy3;Lgza;Lyp;Lab8;ILai9;Lbb8;Lstc;Lobd;Lq64;Ld5b;)V
    .locals 7

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    sget-object v0, Ld5b;->w0:Liq;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    move-object v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p11

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move v5, p5

    .line 21
    :goto_0
    invoke-direct/range {v0 .. v6}, Lgza;-><init>(Liy3;Lgza;Lyp;Lab8;ILd5b;)V

    .line 22
    .line 23
    .line 24
    iput-object p6, p0, Lc74;->G:Lai9;

    .line 25
    .line 26
    iput-object p7, p0, Lc74;->H:Lbb8;

    .line 27
    .line 28
    iput-object p8, p0, Lc74;->I:Lstc;

    .line 29
    .line 30
    move-object/from16 v1, p9

    .line 31
    .line 32
    iput-object v1, p0, Lc74;->J:Lobd;

    .line 33
    .line 34
    move-object/from16 v1, p10

    .line 35
    .line 36
    iput-object v1, p0, Lc74;->K:Lq64;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final J()Lstc;
    .locals 0

    .line 1
    iget-object p0, p0, Lc74;->I:Lstc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lbb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lc74;->H:Lbb8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lq64;
    .locals 0

    .line 1
    iget-object p0, p0, Lc74;->K:Lq64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s1(ILyp;Liy3;Lyd5;Lab8;Ld5b;)Lae5;
    .locals 12

    .line 1
    new-instance v0, Lc74;

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    check-cast v2, Lgza;

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljy3;->getName()Lab8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v4, p5

    .line 16
    .line 17
    :goto_0
    iget-object v9, p0, Lc74;->J:Lobd;

    .line 18
    .line 19
    iget-object v10, p0, Lc74;->K:Lq64;

    .line 20
    .line 21
    iget-object v6, p0, Lc74;->G:Lai9;

    .line 22
    .line 23
    iget-object v7, p0, Lc74;->H:Lbb8;

    .line 24
    .line 25
    iget-object v8, p0, Lc74;->I:Lstc;

    .line 26
    .line 27
    move v5, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v1, p3

    .line 30
    move-object/from16 v11, p6

    .line 31
    .line 32
    invoke-direct/range {v0 .. v11}, Lc74;-><init>(Liy3;Lgza;Lyp;Lab8;ILai9;Lbb8;Lstc;Lobd;Lq64;Ld5b;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p0, Lae5;->y:Z

    .line 36
    .line 37
    iput-boolean p0, v0, Lae5;->y:Z

    .line 38
    .line 39
    return-object v0
.end method

.method public final x()Lk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc74;->G:Lai9;

    .line 2
    .line 3
    return-object p0
.end method
