.class public final LX/0bJs;
.super LX/0Uq8;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDraftsSeeAllListAdapter"


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Iuh;

.field public A04:LX/0YXx;

.field public A05:LX/0YQt;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x628a5d31

    const-string v0, "ClipsDraftsSeeAllListAdapter.onCreateViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bJs;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v1, 0x7f0e0732

    if-eqz v0, :cond_1

    const v1, 0x7f0e0733

    :cond_1
    iget-object v0, v4, LX/0bJs;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v9, v4, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b1a3f

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    const v0, 0x7f0b1a3b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b21e9

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v0, 0x7f0b2daf    # 1.849999E38f

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f0b2c77

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v0, 0x7f0b1a3d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const/4 v8, 0x1

    invoke-static {v12, v11, v10, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0bJq;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v12, v3, LX/0V2D;->A01:Landroid/widget/ImageView;

    iput-object v11, v3, LX/0V2D;->A05:Landroid/widget/TextView;

    iput-object v10, v3, LX/0V2D;->A02:Landroid/widget/ImageView;

    iput-object v7, v3, LX/0V2D;->A04:Landroid/widget/ImageView;

    iput-object v6, v3, LX/0V2D;->A03:Landroid/widget/ImageView;

    iput-object v0, v3, LX/0V2D;->A09:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, v3, LX/0V2D;->A00:Landroid/content/Context;

    const v0, 0x7f0806bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v7, v9, v6, v8}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v0, v3, LX/0V2D;->A08:LX/0D6a;

    sget-object v10, LX/01UT;->A05:LX/01UT;

    const v0, 0x7f1319cf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    const-string v14, "defaultId"

    const-wide/16 v22, -0x1

    const/16 v21, -0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0515;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v6 .. v31}, LX/0515;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    iput-object v6, v3, LX/0V2D;->A06:LX/0515;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0V2D;->A01:Landroid/widget/ImageView;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.RoundedCornerImageView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v2, v3, LX/0bJq;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b1a3c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A00:Landroid/view/View;

    const v0, 0x7f0b1416

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1417

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b141a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b141b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b141c

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1418

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A01:Landroid/view/View;

    const v0, 0x7f0b1419

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A02:Landroid/view/View;

    const v0, 0x7f0b1424

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0bJq;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b14aa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0bJq;->A03:Landroid/view/View;

    const v0, 0x7f0b1423

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0bJq;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v3, LX/0V2D;->A03:Landroid/widget/ImageView;

    const/16 v1, 0x2f

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v3, v4, v1}, LX/0gn9;-><init>(LX/0V2D;LX/0Uq8;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0x30

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v3, v4, v1}, LX/0gn9;-><init>(LX/0V2D;LX/0Uq8;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7617eff9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x549a9f8b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2ff1005b

    const-string v0, "ClipsDraftsSeeAllListAdapter.onBindViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    check-cast p1, LX/0bJq;

    iget-object v7, p1, LX/0bJq;->A03:Landroid/view/View;

    const/16 v8, 0x8

    const v0, -0x6a9c4661

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x31

    invoke-static {v7, v0, p1, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uq8;->A08:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0V2D;->A06:LX/0515;

    iput-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-object v1, p1, LX/0V2D;->A09:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iget-boolean v0, v0, LX/0515;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Cpr;->A02:LX/0Cpr;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, p1, LX/0bJq;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0bJs;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    new-instance v2, LX/0hkK;

    invoke-direct {v2, p1}, LX/0hkK;-><init>(LX/0V2D;)V

    iput-object v2, p1, LX/0V2D;->A07:LX/0wAE;

    iget-object v1, p0, LX/0Uq8;->A06:LX/0aXC;

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    invoke-virtual {v1, v2, v0}, LX/0T2G;->A05(LX/0wAE;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0V2D;->A04:Landroid/widget/ImageView;

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-boolean v0, v0, LX/0515;->A0L:Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Cpr;->A03:LX/0Cpr;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    :try_start_1
    const v0, 0x3129b359

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, p1, LX/0V2D;->A06:LX/0515;

    invoke-static {v5, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p1, LX/0V2D;->A0A:LX/0fKp;

    :cond_2
    invoke-static {p1, p0}, LX/0Uq8;->A01(LX/0V2D;LX/0Uq8;)V

    iget-object v0, p1, LX/0V2D;->A0A:LX/0fKp;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Uq8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gMj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0dzK;

    move-result-object v5

    iget-object v0, p0, LX/0Uq8;->A05:LX/0YQt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    iget-object v2, v9, LX/0515;->A0D:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, v9, p0, p1}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/0dzK;->A02(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1735be12

    invoke-static {v5, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_4
    iget-object v1, p1, LX/0bJq;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_5

    const v0, -0x713f59d8

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p1, LX/0V2D;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5017e6b4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-object v0, v0, LX/0515;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0bJs;->A01:Landroid/content/Context;

    const v0, 0x7f133956

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-object v0, v0, LX/0515;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, p1, LX/0bJq;->A05:Landroid/widget/TextView;

    iget-object v10, p1, LX/0V2D;->A06:LX/0515;

    iget-wide v0, v10, LX/0515;->A01:J

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iget-wide v2, v10, LX/0515;->A03:J

    cmp-long v10, v0, v2

    if-lez v10, :cond_7

    const/16 v0, 0x15a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gPm;

    iget-object v2, p0, LX/0bJs;->A00:Landroid/app/Activity;

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-wide v0, v0, LX/0515;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/0gPm;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0bJq;->A04:Landroid/widget/TextView;

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-object v0, v0, LX/0515;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-object v0, v0, LX/0515;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_7
    iget-object v10, p0, LX/0bJs;->A00:Landroid/app/Activity;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0gPm;->A00(JJ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v10}, LX/0gIj;->A00(Landroid/content/Context;)LX/0gIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0gIj;->A02()Ljava/text/SimpleDateFormat;

    move-result-object v11

    const v1, 0x7f1319d2

    goto :goto_5

    :cond_9
    invoke-static {v10}, LX/0gIj;->A00(Landroid/content/Context;)LX/0gIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0gIj;->A01()Ljava/text/DateFormat;

    move-result-object v11

    const v1, 0x7f1319d3

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/0gIj;->A00(Landroid/content/Context;)LX/0gIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0gIj;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v11

    const v1, 0x7f1319d0

    :goto_5
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const v0, 0x7f1319d1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    :goto_6
    const/16 v1, 0x8

    :cond_d
    const v0, 0x3c5f47c4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0515;->A05:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/0bJq;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, p0, LX/0bJs;->A01:Landroid/content/Context;

    const v0, 0x7f080241

    invoke-static {v2, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, -0x76199f57

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, p1, LX/0bJq;->A06:Landroid/widget/TextView;

    const v0, 0x7f133a6a

    invoke-static {v2, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1b9fb9a3

    invoke-static {v10, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0bJq;->A02:Landroid/view/View;

    const v0, 0x2ce79742

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0bJs;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v9, p1, LX/0bJq;->A07:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v1, :cond_11

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x10

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/0bJq;->A08:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v9, v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_9

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1

    :goto_8
    check-cast v1, LX/01oO;

    invoke-static {v2}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_9
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v0, p0, LX/0bJs;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v2, p1, LX/0V2D;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    const v0, 0x5d0dfff7

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0bJq;->A00:Landroid/view/View;

    const v0, 0x1105bae8

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0bJq;->A07:Landroid/widget/TextView;

    const v0, 0x40d697e0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    sget-object v1, LX/0Evv;->A00:LX/0Evv;

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget v0, v0, LX/0515;->A00:I

    invoke-virtual {v1, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0bJs;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    iget-object v0, v0, LX/0515;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_18

    iget-object v0, p0, LX/0bJs;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p1, LX/0bJq;->A01:Landroid/view/View;

    const v0, -0x495a3b68

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v9, p1, LX/0bJq;->A08:Landroid/widget/TextView;

    const v0, 0x4d577c8c    # 2.2595398E8f

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/0bJs;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810be70000437aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_16
    const-wide/32 v11, 0xf4240

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    cmp-long v10, v2, v11

    long-to-double v0, v2

    if-gtz v10, :cond_17

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-string v2, " KB"

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_17
    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    const-string v2, " MB"

    goto :goto_b

    :cond_18
    :goto_c
    if-nez p2, :cond_19

    iget-object v1, p0, LX/0bJs;->A04:LX/0YXx;

    iget-boolean v0, v1, LX/0YXx;->A03:Z

    if-nez v0, :cond_19

    iget-object v2, v1, LX/0YXx;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJL;

    iget-object v1, v0, LX/0dJL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, p1, LX/0V2D;->A06:LX/0515;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0515;->A05:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v2, p1, LX/0V2D;->A03:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0Uq8;->A0A:Ljava/util/Set;

    sget-object v0, LX/0buV;->A0A:LX/0buV;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/0bJs;->A03:LX/0Iuh;

    sget-object v0, LX/0LWr;->A0B:LX/0LWr;

    invoke-virtual {v1, v5, v2, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    :goto_d
    iget-object v0, p0, LX/0bJs;->A04:LX/0YXx;

    iput-boolean v6, v0, LX/0YXx;->A03:Z

    :cond_19
    iget-object v1, p1, LX/0V2D;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0bJs;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_e

    :cond_1a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJL;

    iget-object v1, v0, LX/0dJL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/0bJs;->A03:LX/0Iuh;

    sget-object v0, LX/0LWr;->A0A:LX/0LWr;

    invoke-virtual {v1, v5, v7, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x33c78fcc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xe7cf894

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    throw v1
.end method
