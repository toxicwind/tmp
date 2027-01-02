.class public final Li64;
.super Lt23;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lh64;


# instance fields
.field public final H:Lnh9;

.field public final I:Lbb8;

.field public final J:Lstc;

.field public final K:Lobd;

.field public final L:Lq64;


# direct methods
.method public constructor <init>(Ly58;Lqj3;Lyp;ZILnh9;Lbb8;Lstc;Lobd;Lq64;Ld5b;)V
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
    move v4, p4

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
    move v4, p4

    .line 20
    move v5, p5

    .line 21
    :goto_0
    invoke-direct/range {v0 .. v6}, Lt23;-><init>(Ly58;Lqj3;Lyp;ZILd5b;)V

    .line 22
    .line 23
    .line 24
    iput-object p6, p0, Li64;->H:Lnh9;

    .line 25
    .line 26
    iput-object p7, p0, Li64;->I:Lbb8;

    .line 27
    .line 28
    iput-object p8, p0, Li64;->J:Lstc;

    .line 29
    .line 30
    move-object/from16 v1, p9

    .line 31
    .line 32
    iput-object v1, p0, Li64;->K:Lobd;

    .line 33
    .line 34
    move-object/from16 v1, p10

    .line 35
    .line 36
    iput-object v1, p0, Li64;->L:Lq64;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A1(ILyp;Liy3;Lyd5;Lab8;Ld5b;)Lt23;
    .locals 12

    .line 1
    new-instance v0, Li64;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    check-cast v1, Ly58;

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    check-cast v2, Lqj3;

    .line 9
    .line 10
    iget-object v9, p0, Li64;->K:Lobd;

    .line 11
    .line 12
    iget-object v10, p0, Li64;->L:Lq64;

    .line 13
    .line 14
    iget-boolean v4, p0, Lt23;->G:Z

    .line 15
    .line 16
    iget-object v6, p0, Li64;->H:Lnh9;

    .line 17
    .line 18
    iget-object v7, p0, Li64;->I:Lbb8;

    .line 19
    .line 20
    iget-object v8, p0, Li64;->J:Lstc;

    .line 21
    .line 22
    move v5, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object/from16 v11, p6

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Li64;-><init>(Ly58;Lqj3;Lyp;ZILnh9;Lbb8;Lstc;Lobd;Lq64;Ld5b;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lae5;->y:Z

    .line 30
    .line 31
    iput-boolean p0, v0, Lae5;->y:Z

    .line 32
    .line 33
    return-object v0
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()Lstc;
    .locals 0

    .line 1
    iget-object p0, p0, Li64;->J:Lstc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lbb8;
    .locals 0

    .line 1
    iget-object p0, p0, Li64;->I:Lbb8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lq64;
    .locals 0

    .line 1
    iget-object p0, p0, Li64;->L:Lq64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s1(ILyp;Liy3;Lyd5;Lab8;Ld5b;)Lae5;
    .locals 12

    .line 1
    new-instance v0, Li64;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    check-cast v1, Ly58;

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    check-cast v2, Lqj3;

    .line 9
    .line 10
    iget-object v9, p0, Li64;->K:Lobd;

    .line 11
    .line 12
    iget-object v10, p0, Li64;->L:Lq64;

    .line 13
    .line 14
    iget-boolean v4, p0, Lt23;->G:Z

    .line 15
    .line 16
    iget-object v6, p0, Li64;->H:Lnh9;

    .line 17
    .line 18
    iget-object v7, p0, Li64;->I:Lbb8;

    .line 19
    .line 20
    iget-object v8, p0, Li64;->J:Lstc;

    .line 21
    .line 22
    move v5, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object/from16 v11, p6

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Li64;-><init>(Ly58;Lqj3;Lyp;ZILnh9;Lbb8;Lstc;Lobd;Lq64;Ld5b;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lae5;->y:Z

    .line 30
    .line 31
    iput-boolean p0, v0, Lae5;->y:Z

    .line 32
    .line 33
    return-object v0
.end method

.method public final x()Lk1;
    .locals 0

    .line 1
    iget-object p0, p0, Li64;->H:Lnh9;

    .line 2
    .line 3
    return-object p0
.end method
