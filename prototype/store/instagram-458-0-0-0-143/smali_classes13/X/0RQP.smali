.class public final LX/0RQP;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0TCa;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e150d

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0I3j;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b38ed

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0I3j;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wmt;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 5

    check-cast p1, LX/0I3j;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQP;->A00:LX/0TCa;

    iget-object v0, v0, LX/0TCa;->A00:LX/0Uoc;

    iget-object v1, p1, LX/0I3j;->A00:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Uoc;->A00:LX/0Qv7;

    iget-object v4, v0, LX/0Qv7;->A0C:LX/0ThR;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/0ThR;->A01:LX/00gi;

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v3, v4, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 48

    move-object/from16 v1, p1

    check-cast v1, LX/0I3j;

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0RQP;->A00:LX/0TCa;

    iget-object v0, v0, LX/0TCa;->A00:LX/0Uoc;

    iget-object v6, v1, LX/0I3j;->A00:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Uoc;->A00:LX/0Qv7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v6, Lcom/instagram/save/destinationcard/SaveBrowseIabCardContainer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v6, :cond_3

    iget-object v2, v4, LX/0Qv7;->A0C:LX/0ThR;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    if-eq v0, v6, :cond_3

    iget-object v0, v2, LX/0ThR;->A03:LX/0TcZ;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ThR;->A01:LX/00gi;

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const v0, -0x4c3ab2

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_0

    const v0, -0x579b2a8e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iput-object v6, v2, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    iget-object v2, v4, LX/0Qv7;->A0D:LX/0VrO;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0VrO;->A00:Landroid/view/View;

    if-eq v6, v1, :cond_2

    iget-boolean v0, v2, LX/0VrO;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0VrO;->A01(Landroid/view/View;LX/0VrO;)V

    iget-object v1, v2, LX/0VrO;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0VrO;->A03:LX/0CPc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v6, v2, LX/0VrO;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0VrO;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0VrO;->A03:LX/0CPc;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0VrO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v2}, LX/0VrO;->A02(LX/0VrO;)V

    :cond_2
    iget-object v0, v4, LX/0Qv7;->A0B:LX/0Qrz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0mRh;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_3

    iget-object v0, v4, LX/0Qv7;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02hb;

    invoke-static {v4}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    sget-object v0, LX/0XbW;->A00:LX/0XbW;

    invoke-virtual {v2, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "itas-android"

    const v0, 0x5385d764

    invoke-virtual {v1, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Q4s;

    invoke-direct {v0, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v10}, LX/0Gxp;->A00(LX/0Q4s;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0UdI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    iget-object v0, v4, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v4}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ThR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ThR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0ThR;->A05:LX/0Mar;

    iput-object v0, v2, LX/0ThR;->A01:LX/00gi;

    iput-object v10, v2, LX/0ThR;->A06:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Qv7;->A0C:LX/0ThR;

    const/16 v0, 0xa

    new-instance v9, LX/0izM;

    invoke-direct {v9, v4, v0}, LX/0izM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ThR;->A03:LX/0TcZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TcZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v3, v2, LX/0ThR;->A03:LX/0TcZ;

    iput-object v3, v2, LX/0ThR;->A02:LX/0Wfk;

    iput-object v3, v2, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    :cond_5
    const/16 v18, 0x8

    const v10, 0x79432686

    move/from16 v0, v18

    invoke-static {v6, v0, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0ThR;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    const-string v24, "save_and_browse_row"

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0mSz;

    move-object/from16 v19, v0

    move-object/from16 v20, v40

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v5

    invoke-direct/range {v19 .. v29}, LX/0mSz;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;LX/0HeX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/0mSz;->A07(Landroid/content/Context;)LX/0qvA;

    move-result-object v11

    instance-of v0, v11, LX/0muq;

    if-eqz v0, :cond_12

    iget-object v13, v2, LX/0ThR;->A05:LX/0Mar;

    iget-object v0, v2, LX/0ThR;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_7

    if-eq v12, v7, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/03nl;->A08:LX/03nl;

    goto :goto_0

    :cond_7
    sget-object v0, LX/03nl;->A0B:LX/03nl;

    :goto_0
    new-instance v15, LX/0Wfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0Wfo;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0Wfo;->A00:LX/03nl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/03pj;->A5k:LX/03pj;

    new-instance v12, LX/0ma5;

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v40

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/0ma5;-><init>(LX/0sA2;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V

    const v0, -0xfe4d5e4

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v0, LX/0IUS;

    invoke-direct {v0, v8, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    check-cast v11, LX/0muq;

    sget-object v1, LX/0E12;->A08:LX/0E12;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Wfk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Wfk;->A01:LX/0IUS;

    iput-object v12, v8, LX/0Wfk;->A02:LX/0ma5;

    iput-object v11, v8, LX/0Wfk;->A03:LX/0muq;

    move-object/from16 v0, v40

    iput-object v0, v8, LX/0Wfk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0Wfk;->A05:LX/03pj;

    iput-object v1, v8, LX/0Wfk;->A00:LX/0E12;

    iput-object v9, v8, LX/0Wfk;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v8, LX/0Wfk;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/0ThR;->A01:LX/00gi;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v34

    move-object/from16 v17, v3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v10, LX/00gi;->A0H:Z

    if-nez v0, :cond_e

    move-object/from16 v0, v40

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8111e300026576L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v28

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v27

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {v6}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v11

    if-nez v11, :cond_8

    const-class v0, LX/000X;

    invoke-static {v14, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000X;

    :cond_8
    iget-boolean v0, v8, LX/0Wfk;->A07:Z

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    const-string v0, "comment_iab_card"

    invoke-virtual {v10, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    new-instance v1, LX/0Hse;

    invoke-direct {v1, v11, v0}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    new-instance v11, LX/0oou;

    move-object/from16 v0, v16

    invoke-direct {v11, v6, v0, v9, v5}, LX/0oou;-><init>(Landroid/widget/FrameLayout;LX/01vk;LX/01vk;I)V

    new-instance v17, LX/0H5L;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v11}, LX/0H5L;-><init>(LX/0Hse;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v0, 0x0

    :goto_2
    const/16 v12, 0x1777

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-ge v0, v11, :cond_a

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v15

    iput-object v3, v15, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v12, -0x1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    sub-int/2addr v11, v7

    :goto_3
    if-ge v12, v11, :cond_c

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_b
    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_c
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v33

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v21

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v32

    new-instance v0, LX/0Zcp;

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v40

    move-object/from16 v26, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v35}, LX/0Zcp;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gi;LX/0Wfk;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;IZ)V

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v35, :cond_d

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_4
    new-instance v0, LX/0qgb;

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v21, v15

    move-object/from16 v22, v27

    move-object/from16 v23, v32

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v28

    move-object/from16 v27, v33

    move-object/from16 v28, v17

    move-object/from16 v29, v6

    move/from16 v30, v5

    invoke-direct/range {v19 .. v30}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_d
    move-object/from16 v36, v14

    move-object/from16 v37, v6

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v27

    move-object/from16 v43, v28

    move-object/from16 v44, v16

    move-object/from16 v45, v9

    move/from16 v46, v34

    move/from16 v47, v35

    invoke-static/range {v36 .. v47}, LX/0FOB;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00gi;LX/0Wfk;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02iz;LX/01vk;LX/01vk;LX/01vk;IZ)V

    goto :goto_4

    :cond_e
    const/16 v1, 0xe0

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0TcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TcZ;->A00:Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0TcZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0TcZ;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0ThR;->A02:LX/0Wfk;

    iput-object v1, v2, LX/0ThR;->A03:LX/0TcZ;

    iput-object v6, v2, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    const v0, 0x96c8e1d

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v2, LX/0ThR;->A02:LX/0Wfk;

    if-eqz v8, :cond_12

    invoke-static {v4}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    new-instance v1, LX/0qbA;

    move/from16 v0, v18

    invoke-direct {v1, v4, v0}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Qv7;->A0Z:LX/0a44;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0VrO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0VrO;->A00:Landroid/view/View;

    iput-object v2, v10, LX/0VrO;->A02:LX/00gi;

    iput-object v8, v10, LX/0VrO;->A04:LX/0Wfk;

    iput-object v1, v10, LX/0VrO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0VrO;->A05:LX/0a44;

    new-instance v0, LX/0gcL;

    invoke-direct {v0, v10}, LX/0gcL;-><init>(LX/0VrO;)V

    iput-object v0, v10, LX/0VrO;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x3

    new-instance v0, LX/0BTD;

    invoke-direct {v0, v10, v1}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0VrO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x6

    new-instance v1, LX/0CPc;

    invoke-direct {v1, v10, v0}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0VrO;->A03:LX/0CPc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0VrO;->A08:Z

    if-nez v0, :cond_10

    iput-boolean v7, v10, LX/0VrO;->A08:Z

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v10, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v10, LX/0VrO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v10}, LX/0VrO;->A02(LX/0VrO;)V

    :cond_f
    iget-object v0, v10, LX/0VrO;->A02:LX/00gi;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Wfk;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v()V

    :cond_10
    iput-object v10, v4, LX/0Qv7;->A0D:LX/0VrO;

    invoke-static {v4}, LX/0Qv7;->A03(LX/0Qv7;)LX/02wS;

    move-result-object v11

    if-eqz v11, :cond_12

    const/4 v0, 0x7

    new-instance v14, LX/0qbA;

    invoke-direct {v14, v4, v0}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v13, LX/0SVC;

    invoke-direct {v13, v4, v0}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v12, LX/0U2h;

    invoke-direct {v12, v11, v0}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v9, LX/0qgt;

    invoke-direct {v9, v4, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v19

    new-instance v8, LX/0SYb;

    move/from16 v0, v18

    invoke-direct {v8, v11, v4, v0}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v15, LX/0SYb;

    invoke-direct {v15, v11, v4, v0}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v7, LX/0bky;

    invoke-direct {v7, v4, v11, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    const/16 v1, 0xe2

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    const/16 v1, 0x8e

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v16, 0x42f00000    # 120.0f

    new-instance v1, LX/0Qrz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0mRh;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0mRh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0mRh;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v19

    iput-object v9, v1, LX/0mRh;->A04:LX/00gi;

    iput-object v8, v1, LX/0mRh;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0mRh;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0mRh;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0mRh;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mRh;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0mRh;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput v0, v1, LX/0mRh;->A01:F

    iput-object v3, v1, LX/0mRh;->A0A:Ljava/lang/Float;

    iput-boolean v5, v1, LX/0mRh;->A0T:Z

    iput-object v3, v1, LX/0mRh;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0mRh;->A0N:LX/1aXn;

    iput-object v3, v1, LX/0mRh;->A0M:LX/1aXn;

    move/from16 v0, v16

    iput v0, v1, LX/0mRh;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, LX/0mRh;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    iget-object v0, v4, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/0mRh;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_11
    iput-object v1, v4, LX/0Qv7;->A0B:LX/0Qrz;

    new-instance v0, LX/07E3;

    invoke-direct {v0, v1, v10, v11, v4}, LX/07E3;-><init>(LX/0Qrz;LX/0VrO;LX/02wS;LX/0Qv7;)V

    invoke-virtual {v11, v0}, LX/02wS;->A0f(LX/0sA8;)V

    iput-object v0, v4, LX/0Qv7;->A0H:LX/0VYs;

    iput-object v11, v4, LX/0Qv7;->A0F:LX/02wS;

    return-void

    :cond_12
    invoke-static {v4}, LX/0Qv7;->A0F(LX/0Qv7;)V

    return-void
.end method
