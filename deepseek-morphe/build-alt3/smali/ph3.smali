.class public final synthetic Lph3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcsb;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lvc5;

.field public final synthetic f:Ls58;

.field public final synthetic g:Leob;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcsb;JJLvc5;Ls58;Leob;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lph3;->b:Lcsb;

    .line 7
    .line 8
    iput-wide p3, p0, Lph3;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lph3;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lph3;->e:Lvc5;

    .line 13
    .line 14
    iput-object p8, p0, Lph3;->f:Ls58;

    .line 15
    .line 16
    iput-object p9, p0, Lph3;->g:Leob;

    .line 17
    .line 18
    iput-wide p10, p0, Lph3;->h:J

    .line 19
    .line 20
    iput p12, p0, Lph3;->i:I

    .line 21
    .line 22
    iput-short p13, p0, Lph3;->j:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Ljg5;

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
    iget v0, p0, Lph3;->i:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lzt8;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lph3;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lph3;->b:Lcsb;

    .line 22
    .line 23
    iget-wide v2, p0, Lph3;->c:J

    .line 24
    .line 25
    iget-wide v4, p0, Lph3;->d:J

    .line 26
    .line 27
    iget-object v6, p0, Lph3;->e:Lvc5;

    .line 28
    .line 29
    iget-object v7, p0, Lph3;->f:Ls58;

    .line 30
    .line 31
    iget-object v8, p0, Lph3;->g:Leob;

    .line 32
    .line 33
    iget-wide v9, p0, Lph3;->h:J

    .line 34
    .line 35
    iget-short v13, p0, Lph3;->j:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lmj4;->f(Ljava/lang/String;Lcsb;JJLvc5;Ls58;Leob;JLjg5;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldbc;->a:Ldbc;

    .line 41
    .line 42
    return-object p0
.end method
