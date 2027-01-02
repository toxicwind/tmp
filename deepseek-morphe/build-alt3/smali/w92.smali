.class public final synthetic Lw92;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Le47;

.field public final synthetic b:Lpd8;

.field public final synthetic c:Lrc2;

.field public final synthetic d:Lsu;

.field public final synthetic e:Lh4b;

.field public final synthetic f:Lnu8;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lb00;

.field public final synthetic j:Z

.field public final synthetic k:Ls58;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Le47;Lpd8;Lrc2;Lsu;Lh4b;Lnu8;FZLb00;ZLs58;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw92;->a:Le47;

    .line 5
    .line 6
    iput-object p2, p0, Lw92;->b:Lpd8;

    .line 7
    .line 8
    iput-object p3, p0, Lw92;->c:Lrc2;

    .line 9
    .line 10
    iput-object p4, p0, Lw92;->d:Lsu;

    .line 11
    .line 12
    iput-object p5, p0, Lw92;->e:Lh4b;

    .line 13
    .line 14
    iput-object p6, p0, Lw92;->f:Lnu8;

    .line 15
    .line 16
    iput p7, p0, Lw92;->g:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lw92;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lw92;->i:Lb00;

    .line 21
    .line 22
    iput-boolean p10, p0, Lw92;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lw92;->k:Ls58;

    .line 25
    .line 26
    iput-boolean p12, p0, Lw92;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Ljg5;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lw92;->a:Le47;

    .line 17
    .line 18
    iget-object v1, p0, Lw92;->b:Lpd8;

    .line 19
    .line 20
    iget-object v2, p0, Lw92;->c:Lrc2;

    .line 21
    .line 22
    iget-object v3, p0, Lw92;->d:Lsu;

    .line 23
    .line 24
    iget-object v4, p0, Lw92;->e:Lh4b;

    .line 25
    .line 26
    iget-object v5, p0, Lw92;->f:Lnu8;

    .line 27
    .line 28
    iget v6, p0, Lw92;->g:F

    .line 29
    .line 30
    iget-boolean v7, p0, Lw92;->h:Z

    .line 31
    .line 32
    iget-object v8, p0, Lw92;->i:Lb00;

    .line 33
    .line 34
    iget-boolean v9, p0, Lw92;->j:Z

    .line 35
    .line 36
    iget-object v10, p0, Lw92;->k:Ls58;

    .line 37
    .line 38
    iget-boolean v11, p0, Lw92;->l:Z

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Ly92;->a(Le47;Lpd8;Lrc2;Lsu;Lh4b;Lnu8;FZLb00;ZLs58;ZLjg5;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ldbc;->a:Ldbc;

    .line 44
    .line 45
    return-object p0
.end method
