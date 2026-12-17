.class public final LX/0f0i;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapPreviewFragment"


# instance fields
.field public A00:LX/0J7A;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A03:LX/0rpL;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0f0i;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0J7A;->A02:LX/0J7A;

    iput-object v0, p0, LX/0f0i;->A00:LX/0J7A;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f0i;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "map_preview_fragment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f0i;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3449e242

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f7e

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3edd5d87

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x1bfa84ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0f0i;->A03:LX/0rpL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpL;->FnF()V

    :cond_0
    const v0, -0x3cf3147d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x286

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const v1, 0x7f0b25cc

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v1, v0, LX/0f0i;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v1, 0x7f0b25cd

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v1, v0, LX/0f0i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v1, 0x7f0b25ce

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v7, v0, LX/0f0i;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b25cb

    invoke-static {v2, v1}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    if-eqz v7, :cond_1

    const/4 v3, 0x2

    new-instance v1, LX/0mct;

    invoke-direct {v1, v0, v7, v3, v6}, LX/0mct;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f135793

    if-eqz v6, :cond_0

    const v1, 0x7f135791

    :cond_0
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f0b25ca

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0PW2;

    invoke-direct {v1, v9, v0, v6}, LX/0PW2;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v6, :cond_2

    const/16 v5, 0x8

    :cond_2
    const v1, 0x2e7c559e

    invoke-static {v3, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0f0i;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v6, :cond_8

    iget-object v3, v0, LX/0f0i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v5, "contentMapPreviewShimmer"

    if-nez v3, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v1, -0x13eda4c

    invoke-static {v3, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0f0i;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v4, "contentMapPreview"

    if-nez v3, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v1, 0x1cd2ef58

    invoke-static {v3, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v0, LX/0f0i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    iget-object v3, v0, LX/0f0i;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v3, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, LX/0pha;

    invoke-direct {v1, v0, v6}, LX/0pha;-><init>(LX/0f0i;Lcom/instagram/model/venue/Venue;)V

    invoke-static {v3, v1}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_8
    iget-object v3, v0, LX/0f0i;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v1, :cond_d

    iget-object v1, v0, LX/0f0i;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v5

    const v3, 0x7f0b24d0

    invoke-static {v2, v3}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const v3, -0xfc7fdcc

    invoke-static {v4, v9, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v6, 0xc1

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const/4 v12, 0x1

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0jCN;->A01(LX/0bH5;)LX/0jCN;

    move-result-object v16

    sget-object v17, LX/0d3j;->A00:LX/0d3j;

    const/16 v3, 0x3de

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    new-instance v13, LX/0W4H;

    invoke-direct/range {v13 .. v18}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0f0i;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v5, ""

    if-nez v8, :cond_9

    move-object v8, v5

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02iQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7f0b24cf

    invoke-static {v2, v3}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const v3, 0x5b2116bd

    invoke-static {v4, v9, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/16 v18, 0x3c

    const/4 v15, 0x0

    new-instance v13, LX/0Ax7;

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    invoke-direct/range {v13 .. v18}, LX/0Ax7;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const v3, 0x7f0b24c5

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x42

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02iQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v1, 0x66768823

    invoke-static {v6, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_3
    iget-object v1, v0, LX/0f0i;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v4

    iget-object v0, v0, LX/0f0i;->A00:LX/0J7A;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v9, "LOCATION_TAGGED_MAP_PREVIEW"

    const/4 v10, 0x1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v10}, LX/0SRv;->A0K(LX/0J7A;LX/0eQZ;LX/0eQZ;LX/0eOa;LX/0SRv;LX/02LK;LX/02LK;LX/02LK;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_b
    const v2, -0x6ec65bab

    invoke-static {v6, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move v10, v9

    move v11, v9

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    const v1, 0x7f0b24ab

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget-object v5, v0, LX/0f0i;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    if-ne v5, v1, :cond_e

    const v1, 0x7f0700af

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070117

    :goto_4
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0x4214eebe

    invoke-static {v4, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b24ac

    invoke-static {v2, v1}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0gC4;

    invoke-direct {v1, v3, v4, v0}, LX/0gC4;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0f0i;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_3

    :cond_e
    const v1, 0x7f070025

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0700e6

    goto :goto_4
.end method
