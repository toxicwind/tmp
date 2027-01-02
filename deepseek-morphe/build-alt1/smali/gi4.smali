.class public final synthetic Lgi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxhc;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lxhc;Lzh4;Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgi4;->b:Lxhc;

    .line 4
    .line 5
    iput-object p2, p0, Lgi4;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lgi4;->d:Lvc5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lgi4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    move-object/from16 p1, p3

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v2, p0, Lgi4;->b:Lxhc;

    .line 24
    .line 25
    iget-object v6, p0, Lgi4;->c:Lzh4;

    .line 26
    .line 27
    iget-object v7, p0, Lgi4;->d:Lvc5;

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v7}, Lxhc;->d(Ljava/lang/String;Ljava/util/List;ZLzh4;Lvc5;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v9, p1

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v10, p2

    .line 37
    .line 38
    check-cast v10, Ljava/util/List;

    .line 39
    .line 40
    move-object/from16 p1, p3

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v8, p0, Lgi4;->b:Lxhc;

    .line 49
    .line 50
    iget-object v12, p0, Lgi4;->c:Lzh4;

    .line 51
    .line 52
    iget-object v13, p0, Lgi4;->d:Lvc5;

    .line 53
    .line 54
    invoke-virtual/range {v8 .. v13}, Lxhc;->d(Ljava/lang/String;Ljava/util/List;ZLzh4;Lvc5;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
