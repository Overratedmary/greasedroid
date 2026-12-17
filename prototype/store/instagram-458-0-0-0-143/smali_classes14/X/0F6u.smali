.class public final LX/0F6u;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0F6u;->$t:I

    iput-object p1, p0, LX/0F6u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12

    iget v0, p0, LX/0F6u;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, -0x59e026a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const-string v10, "Required value was null."

    if-eqz v11, :cond_4

    check-cast v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    iget-object v9, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v9, :cond_3

    check-cast v9, Landroid/widget/Adapter;

    iget-object v7, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nt8;

    iget v0, v7, LX/0nt8;->A00:I

    if-le v8, v0, :cond_0

    iget-object v5, v7, LX/0nt8;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00r3;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/00r3;->A01(Landroid/widget/Adapter;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge v8, v0, :cond_1

    iget-object v3, v7, LX/0nt8;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00r3;

    invoke-virtual {v0, v9, v8}, LX/00r3;->A02(Landroid/widget/Adapter;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v8, v7, LX/0nt8;->A00:I

    iget-object v1, v7, LX/0nt8;->A03:LX/07tP;

    if-eqz v1, :cond_5

    if-nez p2, :cond_2

    const v0, -0x1e228b0e

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/07tP;->A01()V

    :goto_2
    const v0, 0x1b263acf

    goto/16 :goto_5

    :cond_2
    const v0, 0x13d632f

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x544375ff

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x28a684ac

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1808cf50

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_2
    const v0, 0x33d73e1b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v0, v0, LX/0Sd4;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const v0, 0x2b646783

    goto/16 :goto_5

    :pswitch_3
    const v0, -0x486d3077

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v0, v0, LX/0Sg1;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const v0, -0x4cea7c32

    goto/16 :goto_5

    :pswitch_4
    const v0, 0x2a6b019a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_8

    iget-object v1, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v1, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    sget-object v0, LX/0Zoe;->A00:LX/0Zoe;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1D(LX/0caM;)V

    :cond_8
    const v0, -0x4611109c

    goto/16 :goto_5

    :pswitch_5
    const v0, 0x6e978205

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    iget-object v2, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SCb;

    sget-wide v0, LX/0SCb;->A08:J

    iget-object v0, v2, LX/0SCb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const v0, 0xd5c0e92

    goto/16 :goto_5

    :pswitch_6
    const v0, -0x74751ed7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_a

    iget-object v0, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNC;

    iget-object v0, v0, LX/0RNC;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const v0, 0x7b194ad9

    goto/16 :goto_5

    :pswitch_7
    const v0, -0x35e0b3ee    # -2609924.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    iget-object v1, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0R:LX/00aK;

    invoke-static {v0, v3}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v0, v1, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0C1q;->A0O()V

    :cond_b
    :goto_4
    iget-object v0, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    iput p2, v0, LX/0C1q;->A01:I

    const v0, 0x574bb961

    goto/16 :goto_5

    :cond_c
    if-nez p2, :cond_b

    iget-object v2, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1q;

    iget v1, v2, LX/0C1q;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v1, v2, LX/0C1q;->A0R:LX/00aK;

    invoke-static {v1}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-static {v1, v5}, LX/0AtB;->A1Q(LX/00aK;Z)V

    invoke-virtual {v2}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v1

    iget-object v0, v2, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0c:LX/04c8;

    invoke-interface {v1, v0}, LX/0cym;->EpM(LX/04c8;)V

    goto :goto_4

    :pswitch_8
    const v0, 0xf723e2d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_d

    iget-object v0, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLC;

    iget-object v0, v0, LX/0SLC;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    const v0, -0xe440881

    goto :goto_5

    :pswitch_9
    const v0, 0x378bd5ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F4T;

    iget-object v0, v2, LX/0F4T;->A0T:LX/0F4S;

    iget-object v1, v0, LX/0F4S;->A00:LX/0F2w;

    iget-boolean v0, v1, LX/0F2w;->A1n:Z

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0F2w;->A0U(LX/0F2w;)V

    :cond_e
    const/4 v0, 0x1

    if-ne p2, v0, :cond_f

    iget-object v0, v2, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "feed_gallery"

    invoke-virtual {v1, v0}, LX/001M;->A1U(Ljava/lang/String;)V

    :cond_f
    const v0, 0xcf3493d

    goto :goto_5

    :pswitch_a
    const v0, -0x69c596cb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_10

    iget-object v0, p0, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDM;

    iget-object v0, v0, LX/0SDM;->A03:LX/0UUe;

    iget-object v1, v0, LX/0UUe;->A0F:LX/021X;

    sget-object v0, LX/0ejn;->A00:LX/0ejn;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_10
    const v0, -0x6599475

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 16

    move-object/from16 v6, p0

    iget v3, v6, LX/0F6u;->$t:I

    if-eqz v3, :cond_1a

    const/4 v0, 0x2

    move/from16 v5, p2

    move/from16 v1, p3

    move-object/from16 v2, p1

    if-eq v3, v0, :cond_16

    const/16 v0, 0x9

    if-eq v3, v0, :cond_7

    const/16 v0, 0xb

    if-eq v3, v0, :cond_2

    const/16 v0, 0xd

    if-eq v3, v0, :cond_0

    const/16 v0, 0xe

    if-eq v3, v0, :cond_1b

    invoke-super {v6, v2, v5, v1}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x5fdce931

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    iget-object v1, v6, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GN;

    new-instance v0, LX/0aMf;

    invoke-direct {v0, v1}, LX/0aMf;-><init>(LX/05GN;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x69867191

    goto/16 :goto_3

    :cond_2
    const v0, 0x188b55cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v7, v6, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F4T;

    iget-object v0, v7, LX/0F4T;->A0T:LX/0F4S;

    iget-object v1, v0, LX/0F4S;->A00:LX/0F2w;

    iget-boolean v0, v1, LX/0F2w;->A1n:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0F2w;->A0U(LX/0F2w;)V

    :cond_3
    iget-object v3, v7, LX/0F4T;->A0E:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v1, v7, LX/0F4T;->A0O:LX/0Dry;

    iget-object v0, v7, LX/0F4T;->A0K:LX/0ddo;

    check-cast v0, LX/0Tv8;

    invoke-virtual {v0, v2}, LX/0Tv8;->AXr(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dry;->A0V(I)V

    invoke-virtual {v1}, LX/0Dry;->A0U()V

    :cond_4
    iget-object v0, v7, LX/0F4T;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0F4T;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v7, LX/0F4T;->A05:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/06Ol;->A0V()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    if-lt v0, v1, :cond_6

    iget v1, v7, LX/0F4T;->A00:I

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0F4T;->A05:Z

    int-to-long v5, v1

    iget-object v0, v7, LX/0F4T;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    const-wide/32 v5, 0x7fffffff

    :cond_5
    long-to-int v0, v5

    iput v0, v7, LX/0F4T;->A00:I

    iget-object v0, v7, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRb;->A1Q(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v7, LX/0F4T;->A0P:LX/0KEw;

    iget v2, v7, LX/0F4T;->A00:I

    const/16 v1, 0x41

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v7, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0KEw;->A0C(ILX/1aXn;)V

    :cond_6
    const v0, 0x12e7d1ff

    goto/16 :goto_3

    :cond_7
    const v0, 0x4dbd3058    # 3.9675776E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onScrolled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v6, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v8, LX/07EX;

    const/4 v10, 0x1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v8, LX/07EX;->A0c:Z

    iget-boolean v0, v8, LX/07EX;->A0T:Z

    if-nez v0, :cond_8

    const v0, -0x2254c078

    goto/16 :goto_3

    :cond_8
    iget-object v3, v8, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v6

    invoke-static {v8}, LX/07EX;->A00(LX/07EX;)LX/04Ic;

    move-result-object v11

    if-nez v11, :cond_9

    const v0, 0x499016a2    # 1180372.2f

    goto/16 :goto_3

    :cond_9
    iget-object v0, v8, LX/07EX;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, LX/0BRI;->A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/00I0;->A4G:Z

    if-ne v0, v10, :cond_b

    :cond_a
    :goto_0
    const v0, -0x3fd3b434

    goto/16 :goto_3

    :cond_b
    iget v0, v8, LX/07EX;->A04:I

    if-ne v6, v0, :cond_a

    const/16 v0, 0x438

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/07EX;->A0Z:Z

    if-eqz v0, :cond_c

    iget v6, v8, LX/07EX;->A04:I

    iget v0, v8, LX/07EX;->A05:I

    if-eq v6, v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v7

    iget v0, v8, LX/07EX;->A02:F

    mul-float/2addr v7, v0

    iget v6, v8, LX/07EX;->A04:I

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCurrentViewBottomY"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/07EX;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v8, LX/07EX;->A0M:Ljava/lang/ref/WeakReference;

    :cond_e
    iget-object v0, v8, LX/07EX;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v15

    :goto_1
    invoke-static {v3}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v6

    if-lez p3, :cond_13

    const/4 v14, 0x0

    cmpg-float v0, v15, v14

    if-gez v0, :cond_13

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setNextReelTimerBackgroundAlpha"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getNextReelTimerBackgroundView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x437

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isOverlayPositionInBounds"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-le v0, v3, :cond_f

    iget-object v0, v8, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v0, "clips_delayed_skip_ads_watch_in_timer_background"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_f

    const/high16 v13, 0x3f800000    # 1.0f

    const v12, 0x3ecccccd    # 0.4f

    cmpl-float v0, v7, v14

    if-lez v0, :cond_14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v7

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    sub-float v0, v13, v3

    :goto_2
    invoke-static {v0, v12, v13}, LX/019l;->A05(FFF)F

    move-result v3

    const v0, 0x895e536

    invoke-static {v9, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_f
    iget-object v9, v8, LX/07EX;->A0K:LX/07FD;

    iget-object v3, v9, LX/07FD;->A00:LX/077b;

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne v3, v0, :cond_12

    iget-boolean v0, v9, LX/07FD;->A01:Z

    if-nez v0, :cond_12

    iget v0, v8, LX/07EX;->A04:I

    if-ne v0, v6, :cond_12

    iget-object v6, v8, LX/07EX;->A0G:LX/0Skl;

    check-cast v6, LX/072h;

    sget-object v3, LX/0CCW;->A0H:LX/0CCa;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v3, v6, v0, v10}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybePlayHapticOnSnackBarStyledDelayedSkipAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/07EX;->A0R:Z

    if-nez v0, :cond_10

    iget-boolean v0, v8, LX/07EX;->A0W:Z

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    :cond_11
    iput-boolean v10, v9, LX/07FD;->A01:Z

    iget v0, v8, LX/07EX;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/07EX;->A07:I

    :cond_12
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_13

    neg-int v1, v1

    const v0, -0x10e6125b

    invoke-static {v2, v5, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_13
    const v0, 0x5139f8e7

    goto :goto_3

    :cond_14
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_16
    const v0, 0x71254dbf

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v6, v2, v5, v1}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_19

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_19

    iget-object v2, v6, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCO;

    iget-object v0, v2, LX/0TCO;->A02:LX/0aDe;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0aDe;->getCount()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_17

    iget-object v0, v2, LX/0TCO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3u;

    invoke-virtual {v0}, LX/0E3u;->A1A()V

    :cond_17
    const v0, 0x7f322356

    goto :goto_3

    :cond_18
    const v0, 0x4aba4b17    # 6104459.5f

    goto :goto_3

    :cond_19
    const v0, 0x42cb2e4

    goto :goto_3

    :cond_1a
    const v0, -0x1b8cda91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v6, LX/0F6u;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x60836557

    goto :goto_3

    :cond_1b
    const v0, 0x5924500d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_1c

    const v0, -0x45935034

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1c
    iget-object v3, v6, LX/0F6u;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YGe;

    invoke-static {v2, v3}, LX/0YGe;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1d

    const v0, -0x39419ed9

    goto :goto_3

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v0, v2, v3}, LX/0YGe;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, LX/0YGe;->A00:I

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_1e

    if-eqz v1, :cond_1e

    const v0, -0x64601c9

    invoke-static {v2, v5, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_1e
    const v0, 0x5c7b8ac0

    goto :goto_3
.end method
