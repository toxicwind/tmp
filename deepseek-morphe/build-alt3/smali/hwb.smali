.class public final Lhwb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltv6;
.implements Lvj9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lhwb;->a:B

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 649
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v1

    .line 650
    iput-object v1, p0, Lhwb;->c:Ljava/lang/Object;

    .line 651
    new-instance v1, Lk41;

    const/4 v2, 0x0

    .line 652
    invoke-direct {v1, p1, v0, v2}, Lk41;-><init>(Ljava/lang/String;ZZ)V

    .line 653
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v0

    .line 654
    iput-object v0, p0, Lhwb;->d:Ljava/lang/Object;

    .line 655
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 656
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v1

    .line 657
    iput-object v1, p0, Lhwb;->e:Ljava/lang/Object;

    .line 658
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v0

    .line 659
    iput-object v0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 660
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object p1

    .line 661
    iput-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    .line 662
    sget-object p1, Lqmd;->X:Lqmd;

    .line 663
    new-instance v0, Lj;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 664
    sget-object v1, Le4b;->a:Lt57;

    .line 665
    new-instance v1, Lg54;

    invoke-direct {v1, v0, p1}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 666
    iput-object v1, p0, Lhwb;->h:Ljava/lang/Object;

    return-void

    .line 667
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 668
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 669
    sget-object p1, Li66;->c:Li66;

    .line 670
    iput-object p1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 671
    sget-object p1, Lzed;->g:Ljava/lang/Object;

    monitor-enter p1

    .line 672
    :try_start_0
    sget-object v1, Lzed;->h:Lzed;

    if-nez v1, :cond_0

    .line 673
    new-instance v1, Lzed;

    invoke-direct {v1, v0}, Lzed;-><init>(B)V

    sput-object v1, Lzed;->h:Lzed;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 674
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 675
    iput-object v1, p0, Lhwb;->e:Ljava/lang/Object;

    .line 676
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    .line 677
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    return-void

    .line 678
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 703
    iput-byte p1, p0, Lhwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lhwb;->a:B

    .line 687
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 688
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 689
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lhwb;->f:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 690
    new-array v2, v1, [I

    iput-object v2, p0, Lhwb;->g:Ljava/lang/Object;

    .line 691
    new-array v1, v1, [I

    iput-object v1, p0, Lhwb;->h:Ljava/lang/Object;

    .line 692
    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 693
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b001b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lhwb;->c:Ljava/lang/Object;

    const v2, 0x7f08009f

    .line 694
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 695
    const-class p0, Lhwb;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 696
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p0, 0x3ea

    .line 697
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p0, -0x2

    .line 698
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 699
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p0, -0x3

    .line 700
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p0, 0x7f100004

    .line 701
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p0, 0x18

    .line 702
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public constructor <init>(Le64;Lhwb;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xc

    iput-byte v0, p0, Lhwb;->a:B

    .line 625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 626
    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 627
    iput-object p2, p0, Lhwb;->c:Ljava/lang/Object;

    .line 628
    iput-object p4, p0, Lhwb;->d:Ljava/lang/Object;

    .line 629
    iput-object p5, p0, Lhwb;->e:Ljava/lang/Object;

    .line 630
    iget-object p1, p1, Le64;->a:Ljava/lang/Object;

    check-cast p1, Lc64;

    .line 631
    iget-object p2, p1, Lc64;->a:Lbb7;

    .line 632
    new-instance p4, Ld7c;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Ld7c;-><init>(Lhwb;B)V

    invoke-virtual {p2, p4}, Lbb7;->c(Lvc5;)Lio2;

    move-result-object p2

    iput-object p2, p0, Lhwb;->f:Ljava/lang/Object;

    .line 633
    iget-object p1, p1, Lc64;->a:Lbb7;

    .line 634
    new-instance p2, Ld7c;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Ld7c;-><init>(Lhwb;B)V

    invoke-virtual {p1, p2}, Lbb7;->c(Lvc5;)Lio2;

    move-result-object p1

    iput-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    .line 635
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 636
    sget-object p1, Lxm4;->a:Lxm4;

    goto :goto_1

    .line 637
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 638
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    add-int/lit8 p3, p5, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxi9;

    .line 639
    iget v0, p4, Lxi9;->d:I

    .line 640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Le74;

    iget-object v2, p0, Lhwb;->b:Ljava/lang/Object;

    check-cast v2, Le64;

    invoke-direct {v1, v2, p4, p5}, Le74;-><init>(Le64;Lxi9;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p5, p3

    goto :goto_0

    .line 641
    :cond_1
    :goto_1
    iput-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh22;Lr63;Ls3d;Lh4b;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lhwb;->a:B

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 643
    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 644
    iput-object p2, p0, Lhwb;->c:Ljava/lang/Object;

    .line 645
    iput-object p3, p0, Lhwb;->d:Ljava/lang/Object;

    .line 646
    iput-object p4, p0, Lhwb;->e:Ljava/lang/Object;

    .line 647
    sget-object p1, Loc5;->c:Loc5;

    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object p1

    iput-object p1, p0, Lhwb;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzn3;Le12;Le0;Lih0;Lih0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lhwb;->a:B

    .line 617
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 618
    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 619
    iput-object p2, p0, Lhwb;->c:Ljava/lang/Object;

    .line 620
    iput-object p3, p0, Lhwb;->d:Ljava/lang/Object;

    .line 621
    iput-object p4, p0, Lhwb;->e:Ljava/lang/Object;

    .line 622
    iput-object p5, p0, Lhwb;->f:Ljava/lang/Object;

    .line 623
    iput-object p6, p0, Lhwb;->g:Ljava/lang/Object;

    .line 624
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lhwb;->a:B

    .line 4
    .line 5
    sget-object v0, Llk0;->h:Landroid/util/Range;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lhwb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p2, Len4;->a:Len4;

    .line 15
    .line 16
    iput-object p2, p0, Lhwb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p2, Lwm4;->a:Lwm4;

    .line 19
    .line 20
    iput-object p2, p0, Lhwb;->e:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lo74;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {p2, v1}, Lo74;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lhwb;->g:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lhwb;->h:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lkfc;

    .line 65
    .line 66
    iget-object p2, p2, Lkfc;->f:Lofc;

    .line 67
    .line 68
    sget-object v2, Lofc;->H0:Lij0;

    .line 69
    .line 70
    invoke-interface {p2, v2}, Lio9;->n(Lij0;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 78
    .line 79
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    :goto_1
    iget-object p1, p0, Lhwb;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    iget-object p2, p0, Lhwb;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    invoke-static {p2, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lrl5;

    .line 133
    .line 134
    invoke-virtual {v4}, Lrl5;->a()Lvt4;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-static {v2}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x1

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lvt4;

    .line 164
    .line 165
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object v8, v7

    .line 185
    check-cast v8, Lrl5;

    .line 186
    .line 187
    invoke-virtual {v8}, Lrl5;->a()Lvt4;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-ne v8, v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-gt v3, v4, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 205
    .line 206
    invoke-static {p0, v5}, Lty4;->i(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_8
    move-object v2, p1

    .line 215
    check-cast v2, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-static {v2}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-ne v2, v3, :cond_2a

    .line 230
    .line 231
    check-cast p1, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-static {p2, p1}, Le83;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_29

    .line 242
    .line 243
    iget-object p1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Ljava/util/List;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_27

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lkfc;

    .line 264
    .line 265
    instance-of v2, p2, Lpd9;

    .line 266
    .line 267
    sget-object v3, Ltfc;->f:Ltfc;

    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    sget-object v5, Ltfc;->b:Ltfc;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    instance-of v5, p2, Lp26;

    .line 275
    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    sget-object v5, Ltfc;->c:Ltfc;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    invoke-static {p2}, Lbr1;->A(Lkfc;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_b

    .line 286
    .line 287
    sget-object v5, Ltfc;->d:Ltfc;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    instance-of v5, p2, Lvbb;

    .line 291
    .line 292
    if-eqz v5, :cond_c

    .line 293
    .line 294
    sget-object v5, Ltfc;->e:Ltfc;

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    move-object v5, v3

    .line 298
    :goto_6
    if-eq v5, v3, :cond_26

    .line 299
    .line 300
    if-eqz v2, :cond_d

    .line 301
    .line 302
    const-string v2, "Preview"

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    instance-of v2, p2, Lp26;

    .line 306
    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    const-string v2, "ImageCapture"

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_e
    invoke-static {p2}, Lbr1;->A(Lkfc;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_f

    .line 317
    .line 318
    const-string v2, "VideoCapture"

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    const-string v2, "UseCase"

    .line 322
    .line 323
    :goto_7
    sget-object v3, Lvt4;->c:Lpo4;

    .line 324
    .line 325
    invoke-virtual {v3}, Lf1;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    const/4 v6, 0x2

    .line 334
    if-eqz v5, :cond_17

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object v7, v5

    .line 341
    check-cast v7, Lvt4;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_16

    .line 348
    .line 349
    if-eq v7, v4, :cond_15

    .line 350
    .line 351
    if-eq v7, v6, :cond_12

    .line 352
    .line 353
    if-ne v7, v1, :cond_11

    .line 354
    .line 355
    iget-object v7, p2, Lkfc;->f:Lofc;

    .line 356
    .line 357
    sget-object v8, Lq26;->f:Lij0;

    .line 358
    .line 359
    invoke-interface {v7, v8}, Lio9;->n(Lij0;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    goto :goto_9

    .line 364
    :cond_11
    invoke-static {}, Laq3;->d()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_12
    iget-object v7, p2, Lkfc;->f:Lofc;

    .line 369
    .line 370
    sget-object v8, Lofc;->M0:Lij0;

    .line 371
    .line 372
    invoke-interface {v7, v8}, Lio9;->n(Lij0;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_14

    .line 377
    .line 378
    iget-object v7, p2, Lkfc;->f:Lofc;

    .line 379
    .line 380
    sget-object v8, Lofc;->N0:Lij0;

    .line 381
    .line 382
    invoke-interface {v7, v8}, Lio9;->n(Lij0;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_13

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_13
    const/4 v7, 0x0

    .line 390
    goto :goto_9

    .line 391
    :cond_14
    :goto_8
    move v7, v4

    .line 392
    goto :goto_9

    .line 393
    :cond_15
    iget-object v7, p2, Lkfc;->f:Lofc;

    .line 394
    .line 395
    sget-object v8, Lofc;->H0:Lij0;

    .line 396
    .line 397
    invoke-interface {v7, v8}, Lio9;->n(Lij0;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    goto :goto_9

    .line 402
    :cond_16
    iget-object v7, p2, Lkfc;->f:Lofc;

    .line 403
    .line 404
    sget-object v8, Lv36;->h0:Lij0;

    .line 405
    .line 406
    invoke-interface {v7, v8}, Lio9;->n(Lij0;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    :goto_9
    if-eqz v7, :cond_10

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_17
    move-object v5, v0

    .line 414
    :goto_a
    check-cast v5, Lvt4;

    .line 415
    .line 416
    if-nez v5, :cond_18

    .line 417
    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string p1, "A "

    .line 423
    .line 424
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string p1, " value is set to "

    .line 435
    .line 436
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string p1, " despite using feature groups. Do not use APIs like "

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string p1, ".Builder."

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_1d

    .line 460
    .line 461
    if-eq p1, v4, :cond_1c

    .line 462
    .line 463
    if-eq p1, v6, :cond_1a

    .line 464
    .line 465
    if-ne p1, v1, :cond_19

    .line 466
    .line 467
    const-string p1, "setOutputFormat"

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_19
    invoke-static {}, Laq3;->d()V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_1a
    invoke-static {p2}, Lbr1;->A(Lkfc;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_1b

    .line 479
    .line 480
    const-string p1, "setVideoStabilizationEnabled"

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_1b
    const-string p1, "setPreviewStabilizationEnabled"

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1c
    const-string p1, "setTargetFrameRateRange"

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_1d
    const-string p1, "setDynamicRange"

    .line 490
    .line 491
    :goto_b
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string p1, " while using feature groups. If "

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_21

    .line 504
    .line 505
    if-eq p1, v4, :cond_20

    .line 506
    .line 507
    if-eq p1, v6, :cond_1f

    .line 508
    .line 509
    if-ne p1, v1, :cond_1e

    .line 510
    .line 511
    const-string p1, "JPEG_R output format"

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_1e
    invoke-static {}, Laq3;->d()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_1f
    const-string p1, "stabilization"

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_20
    const-string p1, "60 FPS"

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_21
    const-string p1, "HDR"

    .line 525
    .line 526
    :goto_c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string p1, " is required, instead set "

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-eqz p1, :cond_25

    .line 539
    .line 540
    if-eq p1, v4, :cond_24

    .line 541
    .line 542
    if-eq p1, v6, :cond_23

    .line 543
    .line 544
    if-eq p1, v1, :cond_22

    .line 545
    .line 546
    invoke-static {}, Laq3;->d()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_22
    const-string p1, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_23
    const-string p1, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_24
    const-string p1, "GroupableFeature.FPS_60"

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_25
    const-string p1, "GroupableFeature.HDR_HLG10"

    .line 560
    .line 561
    :goto_d
    const-string p2, " as either a required or preferred feature."

    .line 562
    .line 563
    invoke-static {p0, p1, p2}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_26
    const-string p0, " is not supported with feature group"

    .line 572
    .line 573
    invoke-static {p2, p0}, Lxf5;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_27
    iget-object p0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-eqz p0, :cond_28

    .line 586
    .line 587
    :goto_e
    return-void

    .line 588
    :cond_28
    const-string p0, "Effects aren\'t supported with feature group yet"

    .line 589
    .line 590
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_29
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 595
    .line 596
    invoke-static {p1, p0}, Ldr8;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_2a
    const-string p0, "Duplicate values in preferredFeatures("

    .line 601
    .line 602
    const/16 p2, 0x29

    .line 603
    .line 604
    invoke-static {p2, p1, p0}, Lxf5;->d(ILjava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0
.end method

.method public constructor <init>(Lr63;Leg2;Lx4c;Lsu;Lwv1;Lxjb;Lb75;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lhwb;->a:B

    .line 726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 727
    iput-object p2, p0, Lhwb;->b:Ljava/lang/Object;

    .line 728
    iput-object p3, p0, Lhwb;->c:Ljava/lang/Object;

    .line 729
    iput-object p4, p0, Lhwb;->d:Ljava/lang/Object;

    .line 730
    iput-object p5, p0, Lhwb;->e:Ljava/lang/Object;

    .line 731
    iput-object p6, p0, Lhwb;->f:Ljava/lang/Object;

    .line 732
    iput-object p7, p0, Lhwb;->g:Ljava/lang/Object;

    .line 733
    iget-object p1, p1, Lr63;->a:Lrn3;

    .line 734
    sget-object p2, Lxpd;->o:Lxpd;

    invoke-interface {p1, p2}, Lrn3;->X(Lqn3;)Lpn3;

    move-result-object p2

    check-cast p2, Lti6;

    .line 735
    new-instance p3, Lffb;

    .line 736
    invoke-direct {p3, p2}, Lvi6;-><init>(Lti6;)V

    .line 737
    invoke-interface {p1, p3}, Lrn3;->T(Lrn3;)Lrn3;

    move-result-object p1

    .line 738
    invoke-static {p1}, Lru0;->j(Lrn3;)Li11;

    move-result-object p1

    iput-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr63;Lxw;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lhwb;->a:B

    .line 608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 609
    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 610
    iput-object p2, p0, Lhwb;->c:Ljava/lang/Object;

    .line 611
    sget-object p1, Ltj2;->a:Ltj2;

    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object p1

    iput-object p1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 612
    new-instance p2, Lno9;

    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 613
    iput-object p2, p0, Lhwb;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 614
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object p1

    iput-object p1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 615
    new-instance p2, Lno9;

    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 616
    iput-object p2, p0, Lhwb;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsid;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lhwb;->a:B

    .line 704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 705
    iput-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    .line 706
    iput-object p2, p0, Lhwb;->b:Ljava/lang/Object;

    .line 707
    iput-object p3, p0, Lhwb;->c:Ljava/lang/Object;

    .line 708
    iput-object p4, p0, Lhwb;->d:Ljava/lang/Object;

    .line 709
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 710
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 711
    check-cast p3, Lm81;

    .line 712
    invoke-virtual {p3}, Lm81;->b()Ljava/util/LinkedHashSet;

    move-result-object p3

    .line 713
    invoke-static {p1, p3}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    .line 714
    :cond_0
    iput-object p1, p0, Lhwb;->e:Ljava/lang/Object;

    .line 715
    iget-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    check-cast p1, Lsid;

    .line 716
    iget-object p1, p1, Lsid;->b:Ljava/lang/Object;

    check-cast p1, Lsu;

    .line 717
    iget-object p1, p1, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 718
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 719
    iget-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    check-cast p1, Lsid;

    .line 720
    invoke-virtual {p1}, Lsid;->c0()Leoa;

    move-result-object p1

    .line 721
    iput-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvj9;Lvj9;Lvj9;Lt57;Lvj9;Lvj9;Lvj9;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lhwb;->a:B

    .line 679
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 680
    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 681
    iput-object p2, p0, Lhwb;->c:Ljava/lang/Object;

    .line 682
    iput-object p3, p0, Lhwb;->d:Ljava/lang/Object;

    .line 683
    iput-object p4, p0, Lhwb;->e:Ljava/lang/Object;

    .line 684
    iput-object p5, p0, Lhwb;->f:Ljava/lang/Object;

    .line 685
    iput-object p6, p0, Lhwb;->g:Ljava/lang/Object;

    .line 686
    iput-object p7, p0, Lhwb;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzed;Ly58;Lc33;Ljava/util/List;Ld5b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lhwb;->a:B

    .line 722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 723
    iput-object p1, p0, Lhwb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhwb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhwb;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhwb;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhwb;->h:Ljava/lang/Object;

    .line 724
    iput-object p1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 725
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhwb;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final B(Lhwb;Lsi9;I)Ly58;
    .locals 4

    .line 1
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le64;

    .line 4
    .line 5
    iget-object v1, v0, Le64;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbb8;

    .line 8
    .line 9
    invoke-static {v1, p2}, Lan3;->l0(Lbb8;I)Lc33;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Ld7c;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Ld7c;-><init>(Lhwb;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lsja;->E(Lvc5;Ljava/lang/Object;)Lnja;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lsi9;

    .line 43
    .line 44
    iget-object v1, v1, Lsi9;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Le7c;->h:Le7c;

    .line 59
    .line 60
    invoke-static {p0, p2}, Lsja;->E(Lvc5;Ljava/lang/Object;)Lnja;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v1, 0x0

    .line 69
    move v2, v1

    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    if-ltz v2, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {}, Lf83;->h0()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ge p0, v2, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object p0, v0, Le64;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lc64;

    .line 106
    .line 107
    iget-object p0, p0, Lc64;->l:Lsid;

    .line 108
    .line 109
    invoke-virtual {p0, p2, p1}, Lsid;->M(Lc33;Ljava/util/List;)Ly58;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static e(Lhwb;Lc67;Lop1;Lhwb;)Lr57;
    .locals 12

    .line 1
    sget-object v5, Ldld;->e:Ldld;

    .line 2
    .line 3
    const-string v0, "CX:bindToLifecycle-internal"

    .line 4
    .line 5
    invoke-static {v0}, Ley8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lzu8;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgr1;

    .line 18
    .line 19
    iget-object v0, v0, Lgr1;->a:Llp1;

    .line 20
    .line 21
    invoke-virtual {v0}, Llp1;->c()Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lop1;->c(Ljava/util/LinkedHashSet;)Lco1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {v1, v0}, Lco1;->p(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lhwb;->m(Lop1;)Lm8;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p2, v3, Lm8;->c:Lem1;

    .line 38
    .line 39
    check-cast p2, Lgm1;

    .line 40
    .line 41
    iget-object p2, p2, Lgm1;->a:Lrj0;

    .line 42
    .line 43
    iget-object v2, v3, La85;->a:Lao1;

    .line 44
    .line 45
    invoke-interface {v2}, Lao1;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    filled-new-array {v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v10, Lzn1;

    .line 58
    .line 59
    invoke-direct {v10, v2, p2}, Lzn1;-><init>(Ljava/util/ArrayList;Lrj0;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lhwb;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lzed;

    .line 65
    .line 66
    iget-object v2, p2, Lzed;->a:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 69
    :try_start_1
    iget-object p2, p2, Lzed;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v4, Lvj0;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v4, v6, v10}, Lvj0;-><init>(ILzn1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lr57;

    .line 87
    .line 88
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    :try_start_2
    iget-object v2, p0, Lhwb;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lzed;

    .line 92
    .line 93
    iget-object v4, v2, Lzed;->a:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 96
    :try_start_3
    iget-object v2, v2, Lzed;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :try_start_4
    iget-object v4, p3, Lhwb;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/util/List;

    .line 112
    .line 113
    check-cast v4, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lkfc;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_0

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lr57;

    .line 146
    .line 147
    iget-object v9, v8, Lr57;->a:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    :try_start_5
    iget-object v11, v8, Lr57;->c:Lbr1;

    .line 151
    .line 152
    invoke-virtual {v11}, Lbr1;->y()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    if-eqz v11, :cond_1

    .line 164
    .line 165
    :try_start_6
    invoke-virtual {v8}, Lr57;->r()Lc67;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_2

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string p1, "Use case %s already bound to a different lifecycle."

    .line 179
    .line 180
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 199
    :try_start_8
    throw p0

    .line 200
    :cond_3
    if-nez p2, :cond_5

    .line 201
    .line 202
    iget-object p2, p0, Lhwb;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Lzed;

    .line 205
    .line 206
    iget-object v0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lgr1;

    .line 209
    .line 210
    iget-object v0, v0, Lgr1;->k:Lsid;

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    move-object v2, v0

    .line 215
    new-instance v0, Lbr1;

    .line 216
    .line 217
    iget-object v4, v2, Lsid;->c:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v7, v4

    .line 220
    check-cast v7, Loh1;

    .line 221
    .line 222
    iget-object v4, v2, Lsid;->e:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    check-cast v8, Ldj8;

    .line 226
    .line 227
    iget-object v2, v2, Lsid;->d:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v9, v2

    .line 230
    check-cast v9, Lrfc;

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    move-object v4, v2

    .line 234
    move-object v6, v5

    .line 235
    invoke-direct/range {v0 .. v9}, Lbr1;-><init>(Lco1;Lco1;Lm8;Lm8;Ldld;Ldld;Loh1;Ldj8;Lrfc;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p1, v0}, Lzed;->J(Lc67;Lbr1;)Lr57;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    goto :goto_1

    .line 243
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string p1, "CameraX not initialized yet."

    .line 246
    .line 247
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_5
    :goto_1
    iget-object v0, p3, Lhwb;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    iget-object v0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lzed;

    .line 265
    .line 266
    iget-object v1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lgr1;

    .line 269
    .line 270
    iget-object v1, v1, Lgr1;->g:Lrh1;

    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    iget-object v1, v1, Lrh1;->b:Loh1;

    .line 275
    .line 276
    invoke-virtual {v0, p2, p3, v1}, Lzed;->A(Lr57;Lhwb;Loh1;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ljava/util/HashSet;

    .line 282
    .line 283
    new-instance p3, Lvj0;

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-direct {p3, p1, v10}, Lvj0;-><init>(ILzn1;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 293
    .line 294
    .line 295
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    .line 297
    .line 298
    return-object p2

    .line 299
    :cond_7
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string p1, "CameraX not initialized yet."

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 310
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 314
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    move-object p0, v0

    .line 317
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    throw p0
.end method

.method public static i(Lqza;Lbw6;)Lqza;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, La7c;->h()Lpv6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lbw6;->getAnnotations()Lyp;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Ljpd;->L(Lbw6;)Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Ljpd;->I(Lbw6;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p0}, Ljpd;->N(Lbw6;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Le83;->A0(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    invoke-static {v0, v6}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lc8c;

    .line 57
    .line 58
    invoke-virtual {v6}, Lc8c;->b()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v7, 0x1

    .line 67
    move-object v6, p1

    .line 68
    invoke-static/range {v1 .. v7}, Ljpd;->y(Lpv6;Lyp;Lbw6;Ljava/util/List;Ljava/util/ArrayList;Lbw6;Z)Lqza;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lbw6;->r0()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1, p0}, Lqza;->x0(Z)Lqza;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static l(Lop1;)Lgm1;
    .locals 3

    .line 1
    iget-object p0, p0, Lop1;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lg57;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lg57;->b:Lrj0;

    .line 23
    .line 24
    invoke-static {v0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Las4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    sget-object v2, Las4;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lfm1;

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
    sget-object p0, Lhm1;->a:Lgm1;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final y(Lsi9;Lhwb;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lsi9;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    iget-object v1, p1, Lhwb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le64;

    .line 8
    .line 9
    iget-object v1, v1, Le64;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lstc;

    .line 12
    .line 13
    iget v2, p0, Lsi9;->c:I

    .line 14
    .line 15
    and-int/lit16 v3, v2, 0x100

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x100

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lsi9;->m:Lsi9;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v3, 0x200

    .line 26
    .line 27
    and-int/2addr v2, v3

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget p0, p0, Lsi9;->n:I

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lstc;->k(I)Lsi9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p0, v4

    .line 38
    :goto_0
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {p0, p1}, Lhwb;->y(Lsi9;Lhwb;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    if-nez v4, :cond_3

    .line 45
    .line 46
    sget-object v4, Lwm4;->a:Lwm4;

    .line 47
    .line 48
    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v0, v4}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static z(Ljava/util/List;Lyp;)Ls6c;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lw24;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lyp;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Ls6c;->b:Lr0a;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Ls6c;->c:Ls6c;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v1, Ls6c;->b:Lr0a;

    .line 48
    .line 49
    new-instance v2, Lcq;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lcq;-><init>(Lyp;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lr0a;->p(Ljava/util/List;)Ls6c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v0}, Lf83;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ls6c;->b:Lr0a;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lr0a;->p(Ljava/util/List;)Ls6c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method


# virtual methods
.method public A(Lsi9;)Lbw6;
    .locals 8

    .line 1
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le64;

    .line 4
    .line 5
    iget v1, p1, Lsi9;->c:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    and-int/2addr v1, v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Le64;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbb8;

    .line 15
    .line 16
    iget v2, p1, Lsi9;->f:I

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lbb8;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, p1, v3}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, v0, Le64;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lstc;

    .line 29
    .line 30
    iget v5, p1, Lsi9;->c:I

    .line 31
    .line 32
    and-int/lit8 v6, v5, 0x4

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    iget-object v4, p1, Lsi9;->g:Lsi9;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v6, 0x8

    .line 41
    .line 42
    and-int/2addr v5, v6

    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget v5, p1, Lsi9;->h:I

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lstc;->k(I)Lsi9;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    :goto_0
    invoke-virtual {p0, v4, v3}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lc64;

    .line 60
    .line 61
    iget-object v0, v0, Lc64;->j:Lcy4;

    .line 62
    .line 63
    invoke-interface {v0, p1, v1, v2, p0}, Lcy4;->k(Lsi9;Ljava/lang/String;Lqza;Lqza;)Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-virtual {p0, p1, v3}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public C()V
    .locals 1

    .line 1
    const-string v0, "CX:unbindAll"

    .line 2
    .line 3
    invoke-static {v0}, Ley8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lzu8;->k()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lhwb;->t(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzed;

    .line 20
    .line 21
    iget-object p0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lzed;->m0(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public D(Loc5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw7b;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Loc5;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void
.end method

.method public a(Lzca;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lpc5;->c:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {p1}, Lzn8;->l(Lzca;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lpc5;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-static {v4, v3}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4, p2}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    if-nez v4, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-nez v4, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    cmp-long v4, v5, v7

    .line 46
    .line 47
    if-gez v4, :cond_4

    .line 48
    .line 49
    :goto_0
    move-object p2, v3

    .line 50
    :cond_4
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-static {v2, v1}, Ltoa;->y(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move-object v3, v1

    .line 62
    :goto_2
    const/4 v4, 0x0

    .line 63
    const/16 v5, 0x9

    .line 64
    .line 65
    invoke-static {v0, p2, v3, v4, v5}, Lpc5;->a(Lpc5;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;I)Lpc5;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lhwb;->h:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    iget-object p2, p0, Lhwb;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lh4b;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    sget-object p1, Loc5;->a:Loc5;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lhwb;->D(Loc5;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/Integer;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsid;

    .line 4
    .line 5
    iget-object v1, v0, Lsid;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsu;

    .line 8
    .line 9
    iget-object v2, v0, Lsid;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v3, p0, Lhwb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/Set;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v2, v3}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lhwb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v4, v6}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lm81;

    .line 57
    .line 58
    iget-object v7, v7, Lm81;->e:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-static {v6, v7}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v4, Leoa;

    .line 65
    .line 66
    invoke-direct {v4}, Leoa;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Lhwb;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lm81;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/util/Set;

    .line 104
    .line 105
    check-cast v8, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-virtual {v9}, Lm81;->b()Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v8, v9}, Le83;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4, v8}, Leoa;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lm81;

    .line 134
    .line 135
    invoke-virtual {v8}, Lm81;->c()Leoa;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v4, v9}, Leoa;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Lm81;->b()Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/util/Set;

    .line 151
    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    sget-object v8, Len4;->a:Len4;

    .line 155
    .line 156
    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {v9, v8}, Ltoa;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-virtual {v4, v8}, Leoa;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    iget-object v5, p0, Lhwb;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Leoa;

    .line 171
    .line 172
    iget-object v7, v1, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-static {v5, v7}, Le83;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Leoa;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lsid;->c0()Leoa;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v5}, Leoa;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    iget-object v5, v1, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v7, p0, Lhwb;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Ljava/util/Set;

    .line 203
    .line 204
    check-cast v7, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v5, v7}, Ltoa;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Leoa;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Ltx8;->h(Leoa;)Leoa;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast p1, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_6

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    move-object v9, v8

    .line 241
    check-cast v9, Ll00;

    .line 242
    .line 243
    iget v10, v9, Ll00;->h:I

    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget-object v11, v4, Leoa;->a:Loh7;

    .line 250
    .line 251
    invoke-virtual {v11, v10}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_4

    .line 256
    .line 257
    iget v9, v9, Ll00;->h:I

    .line 258
    .line 259
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_5

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    iget-object p0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    invoke-static {p0, v4}, Ltoa;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v1, v5, p2, p3, p0}, Lsu;->P(Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_7

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Ll00;

    .line 305
    .line 306
    iget p2, p2, Ll00;->h:I

    .line 307
    .line 308
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_c

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lm81;

    .line 331
    .line 332
    invoke-virtual {p2}, Lm81;->b()Ljava/util/LinkedHashSet;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_9

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_9
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_b

    .line 352
    .line 353
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-object v5, v4, Leoa;->a:Loh7;

    .line 368
    .line 369
    invoke-virtual {v5, v3}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_8

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    :goto_6
    iget-object p3, v0, Lsid;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p3, Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_c
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhwb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzed;

    .line 4
    .line 5
    iget-object v1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc33;

    .line 8
    .line 9
    iget-object v2, p0, Lhwb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v3, Ly5b;->b:Lc33;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lc33;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v3, "value"

    .line 24
    .line 25
    invoke-static {v3}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v5, v3, Lsr6;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    check-cast v3, Lsr6;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v6

    .line 42
    :goto_0
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v5, v3, Lqr6;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lqr6;

    .line 53
    .line 54
    :cond_3
    if-nez v6, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v3, v6, Lqr6;->a:Lf33;

    .line 58
    .line 59
    iget-object v3, v3, Lf33;->a:Lc33;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lzed;->X(Lc33;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    if-eqz v4, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {v0, v1}, Lzed;->X(Lc33;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    :goto_2
    return-void

    .line 75
    :cond_6
    iget-object v0, p0, Lhwb;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    new-instance v1, Lmp;

    .line 80
    .line 81
    iget-object v3, p0, Lhwb;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ly58;

    .line 84
    .line 85
    invoke-virtual {v3}, Ly58;->Y()Lqza;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object p0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ld5b;

    .line 92
    .line 93
    invoke-direct {v1, v3, v2, p0}, Lmp;-><init>(Lqza;Ljava/util/Map;Ld5b;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public d(Lsu;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lada;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lada;

    .line 7
    .line 8
    iget v1, v0, Lada;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lada;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lada;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lada;-><init>(Lhwb;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lada;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lada;->f:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lsu;->l:Lw7b;

    .line 49
    .line 50
    iget-object p1, p1, Lsu;->j:Lw7b;

    .line 51
    .line 52
    new-instance p2, Lpt0;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-direct {p2, v3, v2, v3}, Lpt0;-><init>(ILwm3;B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ls05;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, p0, p1, p2, v4}, Ls05;-><init>(Lhz4;Lhz4;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lex;

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    const/16 p2, 0x19

    .line 68
    .line 69
    invoke-direct {p0, p1, v2, p2}, Lex;-><init>(ILwm3;B)V

    .line 70
    .line 71
    .line 72
    iput v1, v0, Lada;->f:I

    .line 73
    .line 74
    invoke-static {v3, p0, v0}, Ln2e;->G(Lhz4;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lao3;->a:Lao3;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_1
    check-cast p0, Lzv8;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lzv8;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    check-cast v2, Lou;

    .line 91
    .line 92
    :cond_4
    sget-object p0, Lmu;->a:Lmu;

    .line 93
    .line 94
    invoke-static {v2, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public f()Llk0;
    .locals 10

    .line 1
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Size;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " resolution"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lhwb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/Size;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Laj4;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " dynamicRange"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lhwb;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " sessionType"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/util/Range;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lhwb;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " zslDisabled"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    new-instance v2, Llk0;

    .line 79
    .line 80
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 84
    .line 85
    iget-object v0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 89
    .line 90
    iget-object v0, p0, Lhwb;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Laj4;

    .line 94
    .line 95
    iget-object v0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 107
    .line 108
    iget-object v0, p0, Lhwb;->g:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Ljf3;

    .line 112
    .line 113
    iget-object p0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, Llk0;-><init>(Landroid/util/Size;Landroid/util/Size;Laj4;ILandroid/util/Range;Ljf3;Z)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    const-string p0, "Missing required properties:"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public g(Lbc1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzn3;

    .line 4
    .line 5
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v1, p1, Lbc1;->a:Ln81;

    .line 16
    .line 17
    iget v1, v1, Ln81;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Le0;

    .line 32
    .line 33
    iget-object p1, p1, Lbc1;->a:Ln81;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Le0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj9;

    .line 4
    .line 5
    invoke-interface {v0}, Lvj9;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvj9;

    .line 15
    .line 16
    invoke-interface {v0}, Lvj9;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lfx7;

    .line 22
    .line 23
    iget-object v0, p0, Lhwb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lvj9;

    .line 26
    .line 27
    invoke-interface {v0}, Lvj9;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ls4a;

    .line 33
    .line 34
    iget-object v0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lt57;

    .line 37
    .line 38
    invoke-virtual {v0}, Lt57;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lr43;

    .line 44
    .line 45
    iget-object v0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lvj9;

    .line 48
    .line 49
    invoke-interface {v0}, Lvj9;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Lhwb;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvj9;

    .line 59
    .line 60
    invoke-interface {v0}, Lvj9;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Ls4a;

    .line 66
    .line 67
    new-instance v8, Lcr;

    .line 68
    .line 69
    const/16 v0, 0x19

    .line 70
    .line 71
    invoke-direct {v8, v0}, Lcr;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Le20;

    .line 75
    .line 76
    const/16 v0, 0x18

    .line 77
    .line 78
    invoke-direct {v9, v0}, Le20;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lvj9;

    .line 84
    .line 85
    invoke-interface {p0}, Lvj9;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v10, p0

    .line 90
    check-cast v10, Ls4a;

    .line 91
    .line 92
    new-instance v1, Le64;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v10}, Le64;-><init>(Landroid/content/Context;Lfx7;Ls4a;Lr43;Ljava/util/concurrent/Executor;Ls4a;Lf63;Lf63;Ls4a;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Loc5;->b:Loc5;

    .line 2
    .line 3
    iget-object v1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls3d;

    .line 6
    .line 7
    instance-of v2, p3, Lqc5;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p3

    .line 12
    check-cast v2, Lqc5;

    .line 13
    .line 14
    iget v3, v2, Lqc5;->f:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lqc5;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lqc5;

    .line 27
    .line 28
    invoke-direct {v2, p0, p3}, Lqc5;-><init>(Lhwb;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p3, v2, Lqc5;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lqc5;->f:I

    .line 34
    .line 35
    const-string v4, "collectSearchResults failed"

    .line 36
    .line 37
    const-string v5, "FullTextSearchManager"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lrf8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :catch_2
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object p3, p0, Lhwb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p3, Lh22;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Lh22;->B(Ljava/lang/String;Ljava/lang/String;)Lhz4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lr3;

    .line 74
    .line 75
    const/16 p3, 0x13

    .line 76
    .line 77
    invoke-direct {p2, p0, p3}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput v6, v2, Lqc5;->f:I

    .line 81
    .line 82
    invoke-interface {p1, p2, v2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lrf8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    sget-object p2, Lao3;->a:Lao3;

    .line 87
    .line 88
    if-ne p1, p2, :cond_3

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_3
    :goto_1
    :try_start_2
    iget-object p1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lw7b;

    .line 94
    .line 95
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Loc5;

    .line 100
    .line 101
    sget-object p2, Loc5;->j:Loc5;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    sget-object p2, Loc5;->e:Loc5;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    :cond_4
    sget-object p1, Loc5;->a:Loc5;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lhwb;->D(Loc5;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_2
    invoke-static {v5}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, v4, p1}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Ls3d;->E(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lhwb;->D(Loc5;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_3
    invoke-static {v5}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v4, p1}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v1, p2}, Ls3d;->E(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    instance-of p2, p1, Lnf8;

    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    check-cast p1, Lnf8;

    .line 160
    .line 161
    iget-object p1, p1, Lnf8;->a:Lxz5;

    .line 162
    .line 163
    sget-object p2, Lxz5;->g:Lxz5;

    .line 164
    .line 165
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 p1, 0x0

    .line 171
    :goto_4
    if-eqz p1, :cond_6

    .line 172
    .line 173
    sget-object p1, Loc5;->i:Loc5;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lhwb;->D(Loc5;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {p0, v0}, Lhwb;->D(Loc5;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 183
    .line 184
    return-object p0

    .line 185
    :goto_6
    instance-of p2, p1, Lkub;

    .line 186
    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {v1, p2}, Ls3d;->E(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lhwb;->D(Loc5;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    throw p1
.end method

.method public j(Lab8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzed;

    .line 4
    .line 5
    iget-object v0, v0, Lzed;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lb68;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lx4d;->i(Ljava/lang/Object;Lb68;)Lkj3;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Unsupported annotation argument: "

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lsp4;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lsp4;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_0
    iget-object p0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public k(Lbc1;Ljb2;Lcc1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lbc1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p1, Lbc1;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhwb;->g(Lbc1;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lhwb;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lih0;

    .line 18
    .line 19
    iget-object p1, p1, Lbc1;->a:Ln81;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lih0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lao3;->a:Lao3;

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    return-object p0
.end method

.method public m(Lop1;)Lm8;
    .locals 4

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 2
    .line 3
    invoke-static {v0}, Ley8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgr1;

    .line 13
    .line 14
    iget-object v0, v0, Lgr1;->a:Llp1;

    .line 15
    .line 16
    invoke-virtual {v0}, Llp1;->c()Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lop1;->c(Ljava/util/LinkedHashSet;)Lco1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lco1;->q()Lao1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Lhwb;->l(Lop1;)Lgm1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0}, Lao1;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p1, Lgm1;->a:Lrj0;

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lzn1;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Lzn1;-><init>(Ljava/util/ArrayList;Lrj0;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    iget-object v2, p0, Lhwb;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    new-instance v2, Lm8;

    .line 65
    .line 66
    invoke-direct {v2, v0, p1}, Lm8;-><init>(Lao1;Lem1;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lhwb;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 80
    check-cast v2, Lm8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 87
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public o(I)Lx7c;
    .locals 2

    .line 1
    iget-object v0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lx7c;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhwb;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lhwb;->o(I)Lx7c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0
.end method

.method public p(Lsu;Lrd8;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhwb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7b;

    .line 4
    .line 5
    instance-of v1, p2, Lqd8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ltj2;->a:Ltj2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v1, p2, Lpd8;

    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    check-cast p2, Lpd8;

    .line 21
    .line 22
    iget v1, p2, Lpd8;->e:I

    .line 23
    .line 24
    iget-object v4, p1, Lsu;->j:Lw7b;

    .line 25
    .line 26
    iget-object v5, p1, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    instance-of v6, v4, Lju;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    check-cast v4, Lju;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v2

    .line 40
    :goto_0
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p1, Lsu;->j:Lw7b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lku;

    .line 53
    .line 54
    instance-of v7, v6, Lju;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {v1, v5}, Ltw8;->p(ILjava/util/Map;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v5, v7}, Ltw8;->q(Ljava/util/LinkedHashMap;Ljava/lang/Integer;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v6, Lju;

    .line 84
    .line 85
    iget-object v7, v6, Lju;->a:Lh4b;

    .line 86
    .line 87
    invoke-virtual {v7}, Lh4b;->clear()V

    .line 88
    .line 89
    .line 90
    check-cast v5, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-virtual {v7, v5}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v9, v5

    .line 100
    check-cast v9, Lku;

    .line 101
    .line 102
    iget-object v9, v6, Lju;->c:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v10, Lju;

    .line 105
    .line 106
    invoke-direct {v10, v7, v8, v9}, Lju;-><init>(Lh4b;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v5, v10}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    :goto_1
    iget-object p1, v4, Lju;->a:Lh4b;

    .line 116
    .line 117
    invoke-virtual {p1}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_2
    move-object v4, p1

    .line 122
    check-cast v4, Ly7b;

    .line 123
    .line 124
    invoke-virtual {v4}, Ly7b;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v4}, Ly7b;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lrt;

    .line 135
    .line 136
    invoke-virtual {v4}, Lrt;->x()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ne v4, v1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    const/4 v8, -0x1

    .line 147
    :goto_3
    if-gez v8, :cond_8

    .line 148
    .line 149
    iget-object p0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lxw;

    .line 152
    .line 153
    invoke-virtual {p0}, Lxw;->u()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    new-instance p0, Lvj2;

    .line 163
    .line 164
    invoke-direct {p0, v8, p2}, Lvj2;-><init>(ILpd8;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, p0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public q(Lab8;Lf33;)V
    .locals 1

    .line 1
    new-instance v0, Lsr6;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lsr6;-><init>(Lf33;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Lbc1;Lxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcc1;

    .line 7
    .line 8
    iget v1, v0, Lcc1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcc1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcc1;-><init>(Lhwb;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcc1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcc1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-eq v1, v3, :cond_3

    .line 43
    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object p0, v0, Lcc1;->e:Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_2
    iget-object p0, v0, Lcc1;->e:Ljava/lang/Throwable;

    .line 59
    .line 60
    check-cast p0, Ljb2;

    .line 61
    .line 62
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object p1, v0, Lcc1;->d:Lbc1;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p2

    .line 73
    goto :goto_4

    .line 74
    :catch_0
    move-exception p2

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    iget-object p2, p0, Lhwb;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Le12;

    .line 82
    .line 83
    iget-object v1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, p1, Lbc1;->a:Ln81;

    .line 88
    .line 89
    iget v8, v8, Ln81;->b:I

    .line 90
    .line 91
    new-instance v9, Lf0;

    .line 92
    .line 93
    const/16 v10, 0x12

    .line 94
    .line 95
    invoke-direct {v9, p0, p1, v6, v10}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lcc1;->d:Lbc1;

    .line 99
    .line 100
    iput v5, v0, Lcc1;->h:I

    .line 101
    .line 102
    invoke-interface {p2, v1, v8, v9, v0}, Le12;->L(Ljava/lang/String;ILf0;Lcc1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v7, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_1
    check-cast p2, Ljb2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    iput-object v6, v0, Lcc1;->d:Lbc1;

    .line 112
    .line 113
    iput-object v6, v0, Lcc1;->e:Ljava/lang/Throwable;

    .line 114
    .line 115
    iput v4, v0, Lcc1;->h:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, v0}, Lhwb;->k(Lbc1;Ljb2;Lcc1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v7, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :catch_1
    iput-object v6, v0, Lcc1;->d:Lbc1;

    .line 125
    .line 126
    iput v3, v0, Lcc1;->h:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, v6, v0}, Lhwb;->k(Lbc1;Ljb2;Lcc1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v7, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 136
    .line 137
    return-object p0

    .line 138
    :goto_3
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :goto_4
    iput-object v6, v0, Lcc1;->d:Lbc1;

    .line 140
    .line 141
    iput-object p2, v0, Lcc1;->e:Ljava/lang/Throwable;

    .line 142
    .line 143
    iput v2, v0, Lcc1;->h:I

    .line 144
    .line 145
    invoke-virtual {p0, p1, v6, v0}, Lhwb;->k(Lbc1;Ljb2;Lcc1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v7, :cond_8

    .line 150
    .line 151
    :goto_5
    return-object v7

    .line 152
    :cond_8
    move-object p0, p2

    .line 153
    :goto_6
    throw p0
.end method

.method public s(Lab8;)Luv6;
    .locals 2

    .line 1
    new-instance v0, Lsid;

    .line 2
    .line 3
    iget-object v1, p0, Lhwb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzed;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lsid;-><init>(Lzed;Lab8;Lhwb;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public t(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgr1;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object p0, p0, Lgr1;->g:Lrh1;

    .line 9
    .line 10
    if-eqz p0, :cond_9

    .line 11
    .line 12
    iget-object p0, p0, Lrh1;->b:Loh1;

    .line 13
    .line 14
    iget-object v0, p0, Loh1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-boolean v1, p0, Loh1;->g:Z

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_5

    .line 25
    :cond_1
    iput-boolean p1, p0, Loh1;->g:Z

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, p0, Loh1;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Loh1;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lzp1;

    .line 60
    .line 61
    iget-object v2, v0, Lzp1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne p1, v3, :cond_3

    .line 66
    .line 67
    move v5, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v5, v4

    .line 70
    :goto_1
    :try_start_1
    iput v5, v0, Lzp1;->c:I

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eq v1, v3, :cond_4

    .line 74
    .line 75
    if-ne p1, v3, :cond_4

    .line 76
    .line 77
    move v6, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v6, v5

    .line 80
    :goto_2
    if-ne v1, v3, :cond_5

    .line 81
    .line 82
    if-eq p1, v3, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v4, v5

    .line 86
    :goto_3
    if-nez v6, :cond_6

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-virtual {v0}, Lzp1;->b()V

    .line 91
    .line 92
    .line 93
    :cond_7
    monitor-exit v2

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    throw p0

    .line 98
    :cond_8
    :goto_4
    return-void

    .line 99
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0

    .line 101
    :cond_9
    const-string p0, "CameraX not initialized yet."

    .line 102
    .line 103
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhwb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhwb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhwb;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lhwb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, ". Child of "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lab8;Lc33;Lab8;)V
    .locals 1

    .line 1
    new-instance v0, Lwo4;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lwo4;-><init>(Lc33;Lab8;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx8;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w(Lc33;Lab8;)Ltv6;
    .locals 6

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lzed;

    .line 10
    .line 11
    iget-object v0, v1, Lzed;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lb68;

    .line 14
    .line 15
    iget-object v2, v1, Lzed;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lsid;

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lk0c;->M(La68;Lc33;Lsid;)Ly58;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v0, Lhwb;

    .line 24
    .line 25
    sget-object v5, Ld5b;->w0:Liq;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lhwb;-><init>(Lzed;Ly58;Lc33;Ljava/util/List;Ld5b;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lzed;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lzed;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p0, p1, Lzed;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p2, p1, Lzed;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v4, p1, Lzed;->e:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, p1, Lzed;->a:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p1
.end method

.method public x(Lsi9;Z)Lqza;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhwb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Le64;

    .line 8
    .line 9
    iget-object v3, v2, Le64;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lstc;

    .line 12
    .line 13
    iget-object v4, v2, Le64;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Liy3;

    .line 16
    .line 17
    iget-object v5, v2, Le64;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lc64;

    .line 20
    .line 21
    iget v6, v1, Lsi9;->c:I

    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x10

    .line 24
    .line 25
    const/16 v8, 0x80

    .line 26
    .line 27
    const/16 v9, 0x10

    .line 28
    .line 29
    if-ne v7, v9, :cond_0

    .line 30
    .line 31
    iget v6, v1, Lsi9;->i:I

    .line 32
    .line 33
    iget-object v7, v2, Le64;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Lbb8;

    .line 36
    .line 37
    invoke-static {v7, v6}, Lan3;->l0(Lbb8;I)Lc33;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-boolean v6, v6, Lc33;->c:Z

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iget-object v6, v2, Le64;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lc64;

    .line 48
    .line 49
    iget-object v6, v6, Lc64;->g:Lqmd;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    and-int/2addr v6, v8

    .line 56
    if-ne v6, v8, :cond_1

    .line 57
    .line 58
    iget v6, v1, Lsi9;->l:I

    .line 59
    .line 60
    iget-object v7, v2, Le64;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lbb8;

    .line 63
    .line 64
    invoke-static {v7, v6}, Lan3;->l0(Lbb8;I)Lc33;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-boolean v6, v6, Lc33;->c:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iget-object v6, v2, Le64;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lc64;

    .line 75
    .line 76
    iget-object v6, v6, Lc64;->g:Lqmd;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    iget v6, v1, Lsi9;->c:I

    .line 82
    .line 83
    and-int/lit8 v7, v6, 0x10

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    if-ne v7, v9, :cond_2

    .line 87
    .line 88
    iget-object v2, v0, Lhwb;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lio2;

    .line 91
    .line 92
    iget v6, v1, Lsi9;->i:I

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v2, v6}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lx33;

    .line 103
    .line 104
    if-nez v2, :cond_8

    .line 105
    .line 106
    iget v2, v1, Lsi9;->i:I

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lhwb;->B(Lhwb;Lsi9;I)Ly58;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_2
    and-int/lit8 v7, v6, 0x20

    .line 115
    .line 116
    const/16 v9, 0x20

    .line 117
    .line 118
    if-ne v7, v9, :cond_3

    .line 119
    .line 120
    iget v2, v1, Lsi9;->j:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lhwb;->o(I)Lx7c;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    sget-object v2, Lrp4;->a:Lrp4;

    .line 129
    .line 130
    iget v2, v1, Lsi9;->j:I

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v6, v0, Lhwb;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v6, Lqp4;->o:Lqp4;

    .line 145
    .line 146
    invoke-static {v6, v2}, Lrp4;->c(Lqp4;[Ljava/lang/String;)Lpp4;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    and-int/lit8 v7, v6, 0x40

    .line 153
    .line 154
    const/16 v9, 0x40

    .line 155
    .line 156
    if-ne v7, v9, :cond_7

    .line 157
    .line 158
    iget-object v2, v2, Le64;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lbb8;

    .line 161
    .line 162
    iget v6, v1, Lsi9;->k:I

    .line 163
    .line 164
    invoke-interface {v2, v6}, Lbb8;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0}, Lhwb;->n()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v8, v7

    .line 189
    check-cast v8, Lx7c;

    .line 190
    .line 191
    invoke-interface {v8}, Liy3;->getName()Lab8;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Lab8;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v8, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const/4 v7, 0x0

    .line 207
    :goto_1
    move-object v6, v7

    .line 208
    check-cast v6, Lx7c;

    .line 209
    .line 210
    if-nez v6, :cond_6

    .line 211
    .line 212
    sget-object v6, Lrp4;->a:Lrp4;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v6, Lqp4;->p:Lqp4;

    .line 223
    .line 224
    invoke-static {v6, v2}, Lrp4;->c(Lqp4;[Ljava/lang/String;)Lpp4;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v2, v6

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    and-int/lit16 v2, v6, 0x80

    .line 232
    .line 233
    if-ne v2, v8, :cond_9

    .line 234
    .line 235
    iget-object v2, v0, Lhwb;->g:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lio2;

    .line 238
    .line 239
    iget v6, v1, Lsi9;->l:I

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v2, v6}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lx33;

    .line 250
    .line 251
    if-nez v2, :cond_8

    .line 252
    .line 253
    iget v2, v1, Lsi9;->l:I

    .line 254
    .line 255
    invoke-static {v0, v1, v2}, Lhwb;->B(Lhwb;Lsi9;I)Ly58;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :cond_8
    :goto_2
    invoke-interface {v2}, Lx33;->s()La7c;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    sget-object v2, Lrp4;->a:Lrp4;

    .line 265
    .line 266
    sget-object v2, Lqp4;->r:Lqp4;

    .line 267
    .line 268
    new-array v6, v10, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2, v6}, Lrp4;->c(Lqp4;[Ljava/lang/String;)Lpp4;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_3
    invoke-interface {v2}, La7c;->a()Lx33;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Lrp4;->e(Liy3;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    const/4 v7, 0x1

    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    sget-object v0, Lrp4;->a:Lrp4;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    filled-new-array {v0}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, [Ljava/lang/String;

    .line 300
    .line 301
    sget-object v1, Lqp4;->w:Lqp4;

    .line 302
    .line 303
    sget-object v3, Lwm4;->a:Lwm4;

    .line 304
    .line 305
    invoke-static {v1, v3, v2, v0}, Lrp4;->d(Lqp4;Ljava/util/List;La7c;[Ljava/lang/String;)Lop4;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_a
    new-instance v6, Lg64;

    .line 311
    .line 312
    iget-object v8, v5, Lc64;->a:Lbb7;

    .line 313
    .line 314
    new-instance v9, Lq2;

    .line 315
    .line 316
    const/16 v11, 0x1c

    .line 317
    .line 318
    invoke-direct {v9, v0, v1, v10, v11}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v6, v8, v9}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 322
    .line 323
    .line 324
    iget-object v8, v5, Lc64;->r:Ljava/util/List;

    .line 325
    .line 326
    invoke-static {v8, v6}, Lhwb;->z(Ljava/util/List;Lyp;)Ls6c;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v1, v0}, Lhwb;->y(Lsi9;Lhwb;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    new-instance v11, Ljava/util/ArrayList;

    .line 335
    .line 336
    const/16 v13, 0xa

    .line 337
    .line 338
    invoke-static {v9, v13}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    move v14, v10

    .line 350
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-eqz v15, :cond_15

    .line 355
    .line 356
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    add-int/lit8 v16, v14, 0x1

    .line 361
    .line 362
    if-ltz v14, :cond_14

    .line 363
    .line 364
    check-cast v15, Lqi9;

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    invoke-interface {v2}, La7c;->c()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-static {v14, v12}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Lx7c;

    .line 377
    .line 378
    iget-object v14, v15, Lqi9;->c:Lpi9;

    .line 379
    .line 380
    sget-object v10, Lpi9;->e:Lpi9;

    .line 381
    .line 382
    if-ne v14, v10, :cond_c

    .line 383
    .line 384
    if-nez v12, :cond_b

    .line 385
    .line 386
    new-instance v10, Lj7b;

    .line 387
    .line 388
    iget-object v12, v5, Lc64;->b:La68;

    .line 389
    .line 390
    invoke-interface {v12}, La68;->h()Lpv6;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-direct {v10, v12}, Lj7b;-><init>(Lpv6;)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_b
    new-instance v10, Lk7b;

    .line 399
    .line 400
    invoke-direct {v10, v12}, Lk7b;-><init>(Lx7c;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/4 v12, 0x2

    .line 409
    if-eqz v10, :cond_f

    .line 410
    .line 411
    const/4 v13, 0x3

    .line 412
    if-eq v10, v7, :cond_10

    .line 413
    .line 414
    if-eq v10, v12, :cond_e

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    if-eq v10, v13, :cond_d

    .line 418
    .line 419
    invoke-static {}, Laq3;->d()V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :cond_d
    const-string v1, "Only IN, OUT and INV are supported. Actual argument: "

    .line 424
    .line 425
    invoke-static {v14, v1}, Lu6c;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_e
    move v13, v7

    .line 430
    goto :goto_5

    .line 431
    :cond_f
    move v13, v12

    .line 432
    :cond_10
    :goto_5
    iget v10, v15, Lqi9;->b:I

    .line 433
    .line 434
    and-int/lit8 v14, v10, 0x2

    .line 435
    .line 436
    if-ne v14, v12, :cond_11

    .line 437
    .line 438
    iget-object v10, v15, Lqi9;->d:Lsi9;

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_11
    and-int/lit8 v10, v10, 0x4

    .line 442
    .line 443
    const/4 v12, 0x4

    .line 444
    if-ne v10, v12, :cond_12

    .line 445
    .line 446
    iget v10, v15, Lqi9;->e:I

    .line 447
    .line 448
    invoke-virtual {v3, v10}, Lstc;->k(I)Lsi9;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    goto :goto_6

    .line 453
    :cond_12
    move-object/from16 v10, v17

    .line 454
    .line 455
    :goto_6
    if-nez v10, :cond_13

    .line 456
    .line 457
    new-instance v10, Ld8c;

    .line 458
    .line 459
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    filled-new-array {v12}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    sget-object v13, Lqp4;->B:Lqp4;

    .line 468
    .line 469
    invoke-static {v13, v12}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-direct {v10, v7, v12}, Ld8c;-><init>(ILbw6;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_13
    new-instance v12, Ld8c;

    .line 478
    .line 479
    invoke-virtual {v0, v10}, Lhwb;->A(Lsi9;)Lbw6;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-direct {v12, v13, v10}, Ld8c;-><init>(ILbw6;)V

    .line 484
    .line 485
    .line 486
    move-object v10, v12

    .line 487
    :goto_7
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move/from16 v14, v16

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/16 v13, 0xa

    .line 494
    .line 495
    goto/16 :goto_4

    .line 496
    .line 497
    :cond_14
    const/16 v17, 0x0

    .line 498
    .line 499
    invoke-static {}, Lf83;->i0()V

    .line 500
    .line 501
    .line 502
    throw v17

    .line 503
    :cond_15
    const/16 v17, 0x0

    .line 504
    .line 505
    invoke-static {v11}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-interface {v2}, La7c;->a()Lx33;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-eqz p2, :cond_1a

    .line 514
    .line 515
    instance-of v10, v9, Ld74;

    .line 516
    .line 517
    if-eqz v10, :cond_1a

    .line 518
    .line 519
    move-object v13, v9

    .line 520
    check-cast v13, Ld74;

    .line 521
    .line 522
    new-instance v2, Lq30;

    .line 523
    .line 524
    const/16 v4, 0x17

    .line 525
    .line 526
    invoke-direct {v2, v4}, Lq30;-><init>(B)V

    .line 527
    .line 528
    .line 529
    iget-object v4, v13, Ld74;->k:Ln2;

    .line 530
    .line 531
    invoke-virtual {v4}, Ln2;->c()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Ljava/lang/Iterable;

    .line 536
    .line 537
    new-instance v8, Ljava/util/ArrayList;

    .line 538
    .line 539
    const/16 v9, 0xa

    .line 540
    .line 541
    invoke-static {v4, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_16

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    check-cast v9, Lx7c;

    .line 563
    .line 564
    invoke-interface {v9}, Lx7c;->a()Lx7c;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_16
    move-object v4, v14

    .line 573
    check-cast v4, Ljava/lang/Iterable;

    .line 574
    .line 575
    invoke-static {v8, v4}, Le83;->v1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v4}, Lfi7;->X(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    new-instance v19, Lah9;

    .line 584
    .line 585
    const/16 v16, 0x8

    .line 586
    .line 587
    move-object/from16 v12, v17

    .line 588
    .line 589
    move-object/from16 v11, v19

    .line 590
    .line 591
    invoke-direct/range {v11 .. v16}, Lah9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 592
    .line 593
    .line 594
    sget-object v4, Ls6c;->b:Lr0a;

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v20, Ls6c;->c:Ls6c;

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x1

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    move-object/from16 v18, v2

    .line 608
    .line 609
    invoke-virtual/range {v18 .. v23}, Lq30;->g(Lah9;Ls6c;ZIZ)Lqza;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v4, v5, Lc64;->r:Ljava/util/List;

    .line 614
    .line 615
    invoke-virtual {v2}, Lbw6;->getAnnotations()Lyp;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-static {v6, v5}, Le83;->V0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_17

    .line 628
    .line 629
    sget-object v5, Lx4d;->e:Lxp;

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_17
    new-instance v6, Lbq;

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    invoke-direct {v6, v5, v8}, Lbq;-><init>(Ljava/lang/Object;B)V

    .line 636
    .line 637
    .line 638
    move-object v5, v6

    .line 639
    :goto_9
    invoke-static {v4, v5}, Lhwb;->z(Ljava/util/List;Lyp;)Ls6c;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v2}, Lo8c;->e(Lbw6;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-nez v5, :cond_19

    .line 648
    .line 649
    iget-boolean v5, v1, Lsi9;->e:Z

    .line 650
    .line 651
    if-eqz v5, :cond_18

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_18
    const/4 v7, 0x0

    .line 655
    :cond_19
    :goto_a
    invoke-virtual {v2, v7}, Lqza;->x0(Z)Lqza;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2, v4}, Lqza;->y0(Ls6c;)Lqza;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    goto/16 :goto_11

    .line 664
    .line 665
    :cond_1a
    sget-object v5, Lqx4;->a:Lnx4;

    .line 666
    .line 667
    iget v6, v1, Lsi9;->q:I

    .line 668
    .line 669
    invoke-virtual {v5, v6}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    iget-boolean v6, v1, Lsi9;->e:Z

    .line 678
    .line 679
    if-eqz v5, :cond_28

    .line 680
    .line 681
    invoke-interface {v2}, La7c;->c()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    sub-int/2addr v5, v9

    .line 694
    if-eqz v5, :cond_1d

    .line 695
    .line 696
    if-eq v5, v7, :cond_1c

    .line 697
    .line 698
    :cond_1b
    :goto_b
    move-object/from16 v12, v17

    .line 699
    .line 700
    goto/16 :goto_10

    .line 701
    .line 702
    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    sub-int/2addr v4, v7

    .line 707
    if-ltz v4, :cond_1b

    .line 708
    .line 709
    invoke-interface {v2}, La7c;->h()Lpv6;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v5, v4}, Lpv6;->v(I)Ly58;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-interface {v4}, Lx33;->s()La7c;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-static {v8, v4, v14, v6}, Ljpd;->b0(Ls6c;La7c;Ljava/util/List;Z)Lqza;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    goto/16 :goto_10

    .line 726
    .line 727
    :cond_1d
    invoke-static {v8, v2, v14, v6}, Ljpd;->b0(Ls6c;La7c;Ljava/util/List;Z)Lqza;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-virtual {v12}, Lbw6;->q0()La7c;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-interface {v5}, La7c;->a()Lx33;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    if-eqz v5, :cond_1e

    .line 740
    .line 741
    invoke-static {v5}, Ljpd;->K(Lx33;)Lhe5;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    goto :goto_c

    .line 746
    :cond_1e
    move-object/from16 v5, v17

    .line 747
    .line 748
    :goto_c
    sget-object v6, Lde5;->c:Lde5;

    .line 749
    .line 750
    invoke-static {v5, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-nez v5, :cond_1f

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_1f
    invoke-static {v12}, Ljpd;->N(Lbw6;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-static {v5}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Lc8c;

    .line 766
    .line 767
    if-eqz v5, :cond_1b

    .line 768
    .line 769
    invoke-virtual {v5}, Lc8c;->b()Lbw6;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-nez v5, :cond_20

    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_20
    invoke-virtual {v5}, Lbw6;->q0()La7c;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-interface {v6}, La7c;->a()Lx33;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    if-eqz v6, :cond_21

    .line 785
    .line 786
    invoke-static {v6}, Lz54;->g(Liy3;)Lh85;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    goto :goto_d

    .line 791
    :cond_21
    move-object/from16 v6, v17

    .line 792
    .line 793
    :goto_d
    invoke-virtual {v5}, Lbw6;->o0()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    if-ne v8, v7, :cond_26

    .line 802
    .line 803
    sget-object v7, Li7b;->g:Lh85;

    .line 804
    .line 805
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-nez v7, :cond_22

    .line 810
    .line 811
    sget-object v7, Lf7c;->a:Lh85;

    .line 812
    .line 813
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-nez v6, :cond_22

    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_22
    invoke-virtual {v5}, Lbw6;->o0()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-static {v5}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Lc8c;

    .line 829
    .line 830
    invoke-virtual {v5}, Lc8c;->b()Lbw6;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    instance-of v6, v4, Lsf1;

    .line 835
    .line 836
    if-eqz v6, :cond_23

    .line 837
    .line 838
    check-cast v4, Lsf1;

    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_23
    move-object/from16 v4, v17

    .line 842
    .line 843
    :goto_e
    if-eqz v4, :cond_24

    .line 844
    .line 845
    invoke-static {v4}, Lz54;->c(Lky3;)Lh85;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    goto :goto_f

    .line 850
    :cond_24
    move-object/from16 v4, v17

    .line 851
    .line 852
    :goto_f
    sget-object v6, Ltgb;->a:Lh85;

    .line 853
    .line 854
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_25

    .line 859
    .line 860
    invoke-static {v12, v5}, Lhwb;->i(Lqza;Lbw6;)Lqza;

    .line 861
    .line 862
    .line 863
    move-result-object v12

    .line 864
    goto :goto_10

    .line 865
    :cond_25
    invoke-static {v12, v5}, Lhwb;->i(Lqza;Lbw6;)Lqza;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    :cond_26
    :goto_10
    if-nez v12, :cond_27

    .line 870
    .line 871
    sget-object v4, Lrp4;->a:Lrp4;

    .line 872
    .line 873
    sget-object v4, Lqp4;->q:Lqp4;

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    new-array v5, v8, [Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v4, v14, v2, v5}, Lrp4;->d(Lqp4;Ljava/util/List;La7c;[Ljava/lang/String;)Lop4;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    goto :goto_11

    .line 883
    :cond_27
    move-object v2, v12

    .line 884
    goto :goto_11

    .line 885
    :cond_28
    invoke-static {v8, v2, v14, v6}, Ljpd;->b0(Ls6c;La7c;Ljava/util/List;Z)Lqza;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    sget-object v4, Lqx4;->b:Lnx4;

    .line 890
    .line 891
    iget v5, v1, Lsi9;->q:I

    .line 892
    .line 893
    invoke-virtual {v4, v5}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_2a

    .line 902
    .line 903
    invoke-static {v2, v7}, Lq30;->i(Lgcc;Z)Lq34;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    if-eqz v4, :cond_29

    .line 908
    .line 909
    move-object v2, v4

    .line 910
    goto :goto_11

    .line 911
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 912
    .line 913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    const-string v3, "null DefinitelyNotNullType for \'"

    .line 916
    .line 917
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const/16 v2, 0x27

    .line 924
    .line 925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_2a
    :goto_11
    iget v4, v1, Lsi9;->c:I

    .line 941
    .line 942
    and-int/lit16 v5, v4, 0x400

    .line 943
    .line 944
    const/16 v6, 0x400

    .line 945
    .line 946
    if-ne v5, v6, :cond_2b

    .line 947
    .line 948
    iget-object v12, v1, Lsi9;->o:Lsi9;

    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_2b
    const/16 v5, 0x800

    .line 952
    .line 953
    and-int/2addr v4, v5

    .line 954
    if-ne v4, v5, :cond_2c

    .line 955
    .line 956
    iget v1, v1, Lsi9;->p:I

    .line 957
    .line 958
    invoke-virtual {v3, v1}, Lstc;->k(I)Lsi9;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    goto :goto_12

    .line 963
    :cond_2c
    move-object/from16 v12, v17

    .line 964
    .line 965
    :goto_12
    if-eqz v12, :cond_2e

    .line 966
    .line 967
    const/4 v8, 0x0

    .line 968
    invoke-virtual {v0, v12, v8}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v2, v0}, Ltm8;->s(Lqza;Lqza;)Lqza;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-nez v0, :cond_2d

    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_2d
    return-object v0

    .line 980
    :cond_2e
    :goto_13
    return-object v2
.end method
