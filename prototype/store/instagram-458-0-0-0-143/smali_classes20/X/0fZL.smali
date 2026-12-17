.class public final LX/0fZL;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/archive/fragment/ArchiveReelFragment;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v10, p3

    const v0, 0x10c8f9ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v15, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ie9;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_6

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0fZL;->A00:Landroid/app/Activity;

    iget-object v7, v2, LX/0fZL;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v2, LX/0fZL;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_7

    check-cast v10, LX/06oj;

    iget-object v11, v2, LX/0fZL;->A03:LX/0C6e;

    iget-object v4, v2, LX/0fZL;->A02:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    const/4 v2, 0x0

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v10}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ie9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v9, LX/0ie9;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    const v0, 0x7f0e00a8

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0ie9;->A01:Landroid/view/View;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v9, LX/0ie9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    iget-object v12, v9, LX/0ie9;->A01:Landroid/view/View;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v13, v0

    const/4 v0, 0x2

    new-instance v1, LX/0G6R;

    invoke-direct {v1, v13, v0}, LX/0G6R;-><init>(FI)V

    const v0, 0x25db3c31

    invoke-static {v12, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x5bd7eca7

    invoke-static {v12, v0, v15}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, v9, LX/0ie9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-static {v6, v10}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0ie9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v1, v0, v15, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v10}, LX/06oj;->A0B()J

    move-result-wide v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    invoke-virtual {v12, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v11, v15}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v12, v15}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110220

    invoke-static {v1, v11, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ie9;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0QrA;

    move-object/from16 v21, v10

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ie9;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0ie9;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, v9, LX/0ie9;->A00:Landroid/view/View;

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v4, v10, v15}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v5, "itas-android"

    const v0, 0x13e83faf

    invoke-virtual {v10, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0bIL;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v15, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0E:Z

    invoke-static {v4}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v0

    iget-boolean v1, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0L:Z

    iget-object v11, v0, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    const/16 v0, 0x489

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/07p6;->A01:LX/1aA8;

    const/4 v14, 0x0

    new-instance v10, LX/0FHg;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0FHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    const v0, -0x2f8f91dc    # -1.6135E10f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const v0, 0x7f0e00a7

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v9, LX/0ie9;->A01:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2bd1

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v9, LX/0ie9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    sget-object v0, LX/05AF;->A05:LX/05AF;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/05AF;

    :cond_5
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ie9;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zY;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24b14ce

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x50eeec44

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/0kp9;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/0kp9;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x77fc9bdb

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0951

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0ie9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x86

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v2, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ie9;->A06:LX/0VUU;

    const v0, 0x7f0b2bd0

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0ie9;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b2bce

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0ie9;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1cba

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ie9;->A00:Landroid/view/View;

    const v0, 0x7f0b2bd2

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0ie9;->A03:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x35419256    # -6239957.0f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
