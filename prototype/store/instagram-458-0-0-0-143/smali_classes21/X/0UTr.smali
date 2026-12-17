.class public final LX/0UTr;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08tr;

.field public A04:LX/0raT;

.field public A05:LX/02po;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 13

    move-object v4, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070170

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070141

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    const v8, 0x7f0e06fc

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UTr;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0WY6;

    invoke-direct {v0, v2, v1, p0}, LX/0WY6;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0UTr;)V

    return-object v0

    :cond_0
    const v0, 0x7f0e06fc

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/01M6;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0WY6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WY6;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMy;

    invoke-virtual {v0}, LX/0mMy;->A03()V

    iget-object v1, p0, LX/0UTr;->A03:LX/08tr;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LX/01M6;

    check-cast v0, LX/0WY6;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v26, p0

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0UTr;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v3, LX/0S25;

    invoke-virtual {v3}, LX/0S25;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/0WY6;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    :goto_0
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, LX/0WY6;->A0A:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mMy;

    iget-object v3, v1, LX/01M6;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gw1;

    invoke-interface {v3}, LX/0Gw1;->DsM()LX/02gl;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070170

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v9, v1, LX/01M6;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v5, LX/0mMy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810ad500143daeL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gw1;

    invoke-interface {v3}, LX/0Gw1;->DsM()LX/02gl;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v3, v0, LX/0WY6;->A0B:LX/0UTr;

    iget-object v10, v3, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0TU9;->A03(Lcom/instagram/common/session/UserSession;J)Z

    move-result v18

    iget-boolean v4, v1, LX/01M6;->A0J:Z

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mMy;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v7}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    invoke-static {v5}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v12, v6, LX/0mMy;->A03:Landroid/widget/RelativeLayout;

    const v5, 0x7b3bd942

    invoke-static {v12, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0mMy;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0D8W;->A02(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v12}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v9, v6, LX/0mMy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f0808a9

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-static {v11}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    if-eq v9, v8, :cond_1e

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    if-eq v9, v7, :cond_1c

    const/4 v5, 0x3

    if-ne v9, v5, :cond_8

    iget-object v15, v6, LX/0mMy;->A02:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f070013

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f070029

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f070071

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v13, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bH5;

    if-eqz v15, :cond_6

    int-to-float v5, v9

    mul-float v5, v5, v17

    invoke-static {v6, v15, v5, v14}, LX/0mMy;->A01(LX/0mMy;LX/0bH5;FI)V

    :cond_6
    invoke-static {v13, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bH5;

    if-eqz v7, :cond_7

    int-to-float v5, v9

    mul-float v5, v5, v16

    invoke-static {v6, v7, v5, v14}, LX/0mMy;->A01(LX/0mMy;LX/0bH5;FI)V

    :cond_7
    :goto_5
    invoke-static {v13, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bH5;

    if-eqz v5, :cond_8

    invoke-static {v6, v5, v12, v11}, LX/0mMy;->A01(LX/0mMy;LX/0bH5;FI)V

    :cond_8
    :goto_6
    iget-object v7, v1, LX/01M6;->A0F:Ljava/util/List;

    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V1b;

    const/4 v11, 0x0

    if-eqz v5, :cond_1b

    iget-object v13, v5, LX/0V1b;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v7, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V1b;

    if-eqz v5, :cond_9

    iget-object v11, v5, LX/0V1b;->A01:Ljava/lang/String;

    :cond_9
    if-nez v4, :cond_a

    iget-boolean v5, v1, LX/01M6;->A0M:Z

    if-nez v5, :cond_a

    iget v5, v1, LX/01M6;->A02:I

    if-gtz v5, :cond_a

    iget-object v5, v1, LX/01M6;->A09:LX/02QB;

    if-eqz v5, :cond_a

    if-eqz v13, :cond_a

    if-eqz v11, :cond_a

    iget-object v12, v6, LX/0mMy;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string v22, "FriendMapNoteItemDefinition"

    new-instance v7, LX/0cZA;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v12}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v5

    iput v5, v7, LX/0cZA;->A01:I

    const/16 v5, 0x18

    new-instance v9, LX/0C4U;

    invoke-direct {v9, v7, v5}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    new-instance v5, LX/0ceI;

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v25}, LX/0ceI;-><init>(Landroid/content/Context;LX/0gIW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v7, LX/0cZA;->A05:LX/0ceI;

    const/16 v9, 0x17

    new-instance v5, LX/0C4U;

    invoke-direct {v5, v7, v9}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ceI;

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v25}, LX/0ceI;-><init>(Landroid/content/Context;LX/0gIW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v11, v7, LX/0cZA;->A04:LX/0ceI;

    const v5, 0x7f070011

    invoke-static {v12, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v5

    int-to-float v9, v5

    iget v5, v11, LX/0ceI;->A03:I

    int-to-float v5, v5

    div-float/2addr v9, v5

    iput v9, v7, LX/0cZA;->A00:F

    mul-float/2addr v5, v9

    float-to-int v5, v5

    iput v5, v7, LX/0cZA;->A03:I

    iget v5, v11, LX/0ceI;->A02:I

    int-to-float v5, v5

    mul-float/2addr v5, v9

    float-to-int v5, v5

    iput v5, v7, LX/0cZA;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    iget v5, v7, LX/0cZA;->A02:I

    const-string v13, "friend_map_media_pins"

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v6

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0mMy;->A00(Landroid/graphics/drawable/Drawable;LX/0mMy;Ljava/lang/String;FII)V

    :cond_a
    invoke-static {v10}, LX/02iQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-boolean v5, v1, LX/01M6;->A0K:Z

    if-nez v5, :cond_1a

    iget-object v7, v0, LX/0WY6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x2dfdac1

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v6, 0x14

    new-instance v5, LX/0V9P;

    invoke-direct {v5, v3, v0, v6}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    iget-object v9, v0, LX/0WY6;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x5e3e6d5f

    const/16 v6, 0x8

    invoke-static {v9, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v18, :cond_e

    iget-object v13, v3, LX/0UTr;->A05:LX/02po;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/0TU9;->A04:LX/0Gpm;

    sget-object v5, LX/0TU9;->A06:[LX/0Ngz;

    const/4 v4, 0x3

    invoke-static {v13, v11, v5, v4}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v4, v14, v11

    if-nez v4, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/0TU9;->A02(LX/02po;J)V

    :cond_b
    iget-object v13, v0, LX/0WY6;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v4, 0x23f22307

    invoke-static {v13, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x1bee325d

    invoke-static {v9, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0583;

    invoke-direct {v4, v5}, LX/0583;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_9
    iget-object v4, v3, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v4, :cond_d

    const v12, 0x3e99999a    # 0.3f

    :cond_d
    iget-object v5, v0, LX/0WY6;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v0, LX/0WY6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0WY6;->A01:Landroid/widget/RelativeLayout;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    filled-new-array/range {v14 .. v19}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v4, -0x2c4b4df4

    invoke-static {v5, v12, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_a

    :cond_e
    iget-object v13, v0, LX/0WY6;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    if-eqz v4, :cond_f

    invoke-static {v13}, LX/0jza;->A00(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_29

    const/4 v4, -0x2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX/01M6;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_10

    const v4, 0xfdebcc5

    invoke-static {v13, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_9

    :cond_10
    const v4, 0x1040f80

    invoke-static {v13, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G()V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v5, v4, :cond_11

    iget-object v5, v1, LX/01M6;->A09:LX/02QB;

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/02QB;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_c

    const v15, 0x7f0812da

    iget-object v4, v5, LX/02QB;->A01:Ljava/lang/String;

    if-eqz v4, :cond_c

    const v16, 0x7f04081a

    move-object v14, v4

    move/from16 v17, v8

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L(Ljava/lang/CharSequence;IIZZ)V

    goto/16 :goto_9

    :cond_11
    iget-object v4, v3, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v4}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v4, :cond_17

    const/4 v14, 0x0

    if-eqz v5, :cond_c

    const/4 v4, 0x1

    if-eq v5, v4, :cond_16

    const/4 v4, 0x4

    if-eq v5, v4, :cond_c

    iget-object v4, v1, LX/01M6;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gw1;

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0Gw1;->DsM()LX/02gl;

    move-result-object v12

    const-string v11, "itas-android"

    const v4, 0x5d3df979

    invoke-virtual {v12, v4, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11, v2, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v11

    new-instance v4, LX/0bD4;

    invoke-direct {v4, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    invoke-static {v4}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    :cond_12
    :goto_c
    const v4, 0x7f136802

    if-eq v5, v8, :cond_13

    const v4, 0x7f136803

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v4, 0x7f11020d

    if-eq v5, v8, :cond_14

    const v4, 0x7f11020e

    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget v4, v1, LX/01M6;->A02:I

    if-nez v14, :cond_15

    const-string v14, ""

    :cond_15
    const v18, 0x7f08110a

    const v19, 0x7f04081a

    move/from16 v20, v8

    move/from16 v21, v2

    move/from16 v17, v4

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T(Ljava/lang/String;IIIIIZZ)V

    goto/16 :goto_9

    :cond_16
    iget-object v4, v1, LX/01M6;->A07:LX/0571;

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_17
    if-eqz v5, :cond_c

    const/4 v4, 0x1

    if-eq v5, v4, :cond_18

    const/4 v4, 0x4

    if-eq v5, v4, :cond_c

    iget-object v4, v1, LX/01M6;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gw1;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/0Gw1;->DsM()LX/02gl;

    move-result-object v12

    const-string v11, "itas-android"

    const v4, -0x43985da3

    invoke-static {v12, v11, v4, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v4, 0x131

    :goto_d
    invoke-static {v11, v4}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    const-string v4, " "

    invoke-static {v11, v4, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_c

    :cond_18
    iget-object v4, v1, LX/01M6;->A07:LX/0571;

    if-eqz v4, :cond_19

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x130

    goto :goto_d

    :cond_19
    const/4 v14, 0x0

    goto :goto_c

    :cond_1a
    iget-object v7, v0, LX/0WY6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v5, -0x30e418b8

    invoke-static {v7, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1b
    move-object v13, v11

    goto/16 :goto_7

    :cond_1c
    iget-object v9, v6, LX/0mMy;->A02:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f070013

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f070026

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v13, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bH5;

    if-eqz v7, :cond_1d

    int-to-float v5, v9

    mul-float v5, v5, v16

    invoke-static {v6, v7, v5, v11}, LX/0mMy;->A01(LX/0mMy;LX/0bH5;FI)V

    :cond_1d
    invoke-static {v13, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bH5;

    if-eqz v7, :cond_8

    int-to-float v5, v9

    mul-float v5, v5, v17

    invoke-static {v6, v7, v5, v11}, LX/0mMy;->A01(LX/0mMy;LX/0bH5;FI)V

    goto/16 :goto_6

    :cond_1e
    iget-object v5, v6, LX/0mMy;->A02:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f0700d0

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    goto/16 :goto_5

    :cond_1f
    if-eqz v4, :cond_8

    iget-object v5, v1, LX/01M6;->A0D:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iFo;

    iget-object v5, v5, LX/0iFo;->A01:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {v6, v9}, LX/0mMy;->A02(LX/0mMy;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_21
    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v7, 0x15

    new-instance v5, LX/0V9P;

    invoke-direct {v5, v1, v3, v7}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v1, LX/01M6;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aT0;

    iget-object v5, v5, LX/0aT0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_22

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v12}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_25

    iget-boolean v5, v1, LX/01M6;->A0N:Z

    if-eqz v5, :cond_25

    const v5, 0x107351

    invoke-static {v11, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0WY6;->A07:LX/0Nbn;

    invoke-interface {v5, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b25c9

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const/16 v5, 0x3a8

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Wx;

    iget-object v5, v3, LX/0UTr;->A01:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aT0;

    iget-object v5, v5, LX/0aT0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_24

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    const v5, 0xe5e1024

    invoke-static {v11, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0WY6;->A07:LX/0Nbn;

    invoke-interface {v5, v6}, LX/0Nbn;->setVisibility(I)V

    goto :goto_11

    :cond_26
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v12, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v8

    invoke-virtual/range {v11 .. v19}, LX/01Wx;->A06(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/01Yh;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_11
    iget-boolean v5, v1, LX/01M6;->A0O:Z

    if-eqz v5, :cond_27

    iget-object v5, v0, LX/0WY6;->A09:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v5, v10}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v8, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const/16 v7, 0x18

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    iget-object v0, v3, LX/0UTr;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07p6;

    iget-object v5, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v3, 0x0

    const/16 v2, 0x28

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v6, v3, v2}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_27
    iget-object v1, v1, LX/01M6;->A01:LX/02rE;

    if-eqz v1, :cond_28

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0UTr;->A03:LX/08tr;

    invoke-virtual {v0, v4, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_28
    return-void

    :cond_29
    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
