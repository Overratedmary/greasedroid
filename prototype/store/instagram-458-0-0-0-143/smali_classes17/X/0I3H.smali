.class public final LX/0I3H;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05iG;Ljava/util/ArrayList;I)V
    .locals 1

    iput p3, p0, LX/0I3H;->$t:I

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0I3H;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0I3H;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/05iG;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0I3H;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x29

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x30

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0I3H;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0I3H;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0I3H;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0I3H;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0I3H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YGG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YGG;->A0E:Z

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H8H;

    iget-object v0, v0, LX/0H8H;->A0D:LX/0atQ;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H8H;

    iget-object v3, v4, LX/0H8H;->A0C:LX/0aYh;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xd4;

    iget v2, v0, LX/0Xd4;->A00:I

    iget-object v1, v3, LX/0aYh;->A02:LX/0Xd4;

    instance-of v0, v1, LX/0H5B;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Xd4;->A00:I

    if-ne v0, v2, :cond_1

    iget-object v1, v3, LX/0aYh;->A09:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xd4;

    instance-of v0, v1, LX/0H5B;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H5B;

    iget-object v1, v1, LX/0H5B;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0H8H;->A0D:LX/0atQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0atQ;->A02()V

    :goto_2
    invoke-virtual {v0}, LX/0atQ;->A03()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pU5;

    iget-object v0, v0, LX/0pU5;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pU5;

    iget-object v0, v0, LX/0pU5;->A02:LX/02bQ;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SWw;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z

    move-result v1

    const v0, 0xfbde

    invoke-static {v2, v5, v0, v1}, LX/0SWw;->A06(LX/0SWw;LX/02bQ;IZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1L(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S9u;

    iget-object v0, v0, LX/0S9u;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeg;

    iget v0, v0, LX/0zeg;->A00:F

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S9u;

    iget-object v2, v3, LX/0S9u;->A04:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zeg;

    iget-object v4, v3, LX/0S9u;->A00:LX/0yek;

    if-nez v4, :cond_4

    invoke-static {}, LX/0yek;->A00()LX/0yek;

    move-result-object v4

    :cond_4
    const/4 v5, 0x0

    iget v6, v0, LX/0zeg;->A00:F

    iget-boolean v9, v0, LX/0zeg;->A04:Z

    iget-wide v7, v0, LX/0zeg;->A01:J

    invoke-static/range {v4 .. v9}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v4, LX/02pw;

    iget-object v3, p0, LX/0I3H;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/02pw;->A02:Ljava/util/Set;

    const/16 v1, 0xc

    new-instance v0, LX/0pok;

    invoke-direct {v0, v3, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0VZQ;->A03:LX/0VZQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kJb;

    iget-object v1, v0, LX/0kJb;->A0C:Ljava/util/Set;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAc;

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BQI;

    :goto_4
    invoke-virtual {v1, v0}, LX/05iG;->A0c(LX/0kAc;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0gq0;->GkJ(I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gq0;->GkH(Ljava/util/Collection;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXn;

    iget-object v1, v0, LX/0RXn;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/05iG;->A0X(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iz;

    iput-object v0, v1, LX/05iG;->A0V:LX/07iz;

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0F2w;->A0n(LX/0F2w;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v1}, LX/0F2w;->A0I(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;)V

    invoke-static {v0, v1}, LX/0F2w;->A0H(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SWc;->A0O(LX/0SWc;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v2, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hJw;

    iget-object v0, v2, LX/0hJw;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/05iG;->A2x:Ljava/lang/Boolean;

    iget-object v1, v1, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, v2, LX/0hJw;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0hJw;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0hJw;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0x:LX/0TPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TPv;->EBs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DoW;

    invoke-virtual {v0}, LX/0DoW;->A0F()V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/05iG;->A0j(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVa;

    invoke-static {v0, v1}, LX/0PFv;->A03(LX/0BVa;LX/05iG;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/05iG;->A5M:Ljava/util/ArrayList;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_6
    iput-object v0, v1, LX/05iG;->A5r:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mBF;

    iget-object v0, v0, LX/0mBF;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_1

    :pswitch_21
    iget-object v3, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wc3;

    iget-object v6, v3, LX/0Wc3;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v5, :cond_7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v0, v0, LX/0Wr1;->A00:LX/0ikD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ikD;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-nez v4, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Wc3;->A00:Ljava/lang/Object;

    new-instance v3, LX/0Wc3;

    invoke-direct {v3, v4, v0}, LX/0Wc3;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x1

    new-instance v0, LX/0T15;

    invoke-direct {v0, v3, v1}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0I3H;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SDb;

    sget-object v0, LX/0SDb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v1, LX/0SDb;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Wr1;

    invoke-direct {v0, v1, v3, v2}, LX/0Wr1;-><init>(LX/0ikD;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Wc3;

    invoke-direct {v0, v1, v2}, LX/0Wc3;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    iget-object v0, v0, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    goto/16 :goto_b

    :pswitch_24
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bts;

    invoke-static {v0}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v1

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YtU;->A00(LX/0bgz;LX/0jgr;)LX/0Vwr;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMr;

    iget-object v1, v0, LX/0VMr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Snc;->A04:LX/0Snc;

    return-object v0

    :cond_9
    sget-object v0, LX/0Snc;->A03:LX/0Snc;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_27
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget v0, v0, LX/05Ay;->A01:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V6j;

    iget-object v1, v0, LX/0V6j;->A00:LX/0K0M;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDA;

    invoke-virtual {v1, v0}, LX/0K0M;->A0A(LX/0fDA;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V7L;

    iget-object v1, v0, LX/0V7L;->A00:LX/0K0M;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDA;

    invoke-virtual {v1, v0}, LX/0K0M;->A0A(LX/0fDA;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V7a;

    iget-object v6, v0, LX/0V7a;->A00:LX/0K0M;

    iget-object v5, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    sget-object v4, LX/0KMc;->A00:LX/0KMc;

    iget-object v3, v6, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/0K0M;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :goto_9
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, v6, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0K0M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v4, v1, v2}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_b
    const/16 v1, 0x24

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_9

    :pswitch_2b
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v1, v0, LX/0WnU;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v1, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vui;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Vui;->A07(LX/0Vui;Ljava/util/List;)I

    move-result v1

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-le v1, v0, :cond_d

    move v1, v0

    goto :goto_a

    :pswitch_2d
    iget-object v3, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    iget-object v2, v0, LX/0G8G;->A07:LX/05iG;

    invoke-static {v3, v2}, LX/0ZGZ;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v1

    sget-object v0, LX/0bFi;->A00:LX/0bFi;

    invoke-virtual {v0, v3, v2, v1}, LX/0bFi;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_b

    :pswitch_2e
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXn;

    iget v2, v0, LX/0RXn;->A01:I

    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXn;

    iget v2, v0, LX/0RXn;->A01:I

    iget-object v1, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMg;

    iget-object v0, v0, LX/0TMg;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_d
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_31
    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ujp;

    invoke-virtual {v1}, LX/0ujp;->A05()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iFt;

    iget-object v2, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hr3;

    iget-object v0, v1, LX/0ujp;->A0J:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0jHe;->A03(LX/0iFt;LX/01RE;LX/0hr3;Ljava/util/List;)LX/01RE;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0I3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v0, v0, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v1, v0, LX/0lVs;->A06:LX/0gQV;

    sget-object v0, LX/0gQV;->A04:LX/0gQV;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/0I3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0a:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_f
    return-object v1

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_25
        :pswitch_5
        :pswitch_6
        :pswitch_26
        :pswitch_27
        :pswitch_7
        :pswitch_8
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_9
        :pswitch_2b
        :pswitch_2f
        :pswitch_a
        :pswitch_2c
        :pswitch_b
        :pswitch_c
        :pswitch_2d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2e
        :pswitch_30
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_31
        :pswitch_32
        :pswitch_20
    .end packed-switch
.end method
