.class public final Lvlc;
.super Lwlc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final o:Lwhb;


# direct methods
.method public constructor <init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lwlc;-><init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lwhb;

    .line 5
    .line 6
    invoke-direct {p1, p12}, Lwhb;-><init>(Ltc5;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvlc;->o:Lwhb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final r1(Lbe5;Lab8;I)Lwlc;
    .locals 13

    .line 1
    new-instance v0, Lvlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk83;->getAnnotations()Lyp;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lzlc;->getType()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {p0}, Lwlc;->s1()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    new-instance v12, Lmg5;

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    invoke-direct {v12, p0, v1}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-boolean v8, p0, Lwlc;->k:Z

    .line 24
    .line 25
    iget-boolean v9, p0, Lwlc;->l:Z

    .line 26
    .line 27
    iget-object v10, p0, Lwlc;->m:Lbw6;

    .line 28
    .line 29
    sget-object v11, Ld5b;->w0:Liq;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move-object v5, p2

    .line 33
    move/from16 v3, p3

    .line 34
    .line 35
    invoke-direct/range {v0 .. v12}, Lvlc;-><init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;Ltc5;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
