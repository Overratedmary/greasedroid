.class public final LX/0lEJ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0o2u;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0fa8

    invoke-static {p1, p2, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0lEJ;->A01:Z

    new-instance v2, LX/0fXB;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-boolean v0, v2, LX/0fXB;->A08:Z

    const-string v0, "media_kit_media_item"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v2, LX/0fXB;->A01:LX/0C6e;

    invoke-static {v2}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0fXB;->A00:I

    const/16 v1, 0xf

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v2, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fXB;->A07:LX/0VUU;

    const v0, 0x7f0b2887

    invoke-static {v3, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0fXB;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b20ac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v0, v2, LX/0fXB;->A06:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, 0x7f0b2612

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v2, LX/0fXB;->A04:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b203a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    new-instance v0, LX/06rk;

    invoke-direct {v0}, LX/06rk;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    iput-object v1, v2, LX/0fXB;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2630

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0fXB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rfv;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lEJ;->A00:LX/0o2u;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0o2u;->A00:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, v2, LX/0o2u;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0Rfv;

    check-cast v4, LX/0fXB;

    const/4 v6, 0x0

    invoke-static {v6, v3, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lEJ;->A00:LX/0o2u;

    iget-object v9, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v3}, LX/0o2u;->A01(Landroid/view/View;LX/0VeG;)V

    iget-object v5, v3, LX/0VeG;->A00:LX/06oj;

    invoke-static {v5}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-static {v5, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v10, v4, LX/0fXB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v3, LX/0Rfv;->A03:Z

    const/16 v1, 0x8

    const/16 v2, 0x8

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const v0, 0x4a70548b    # 3937570.8f

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v8, 0x7f135ce0

    iget v0, v3, LX/0Rfv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v2}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0, v8}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0Rfv;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0fXB;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v8

    :goto_0
    const/4 v2, -0x2

    new-instance v0, LX/01oO;

    invoke-direct {v0, v8, v2}, LX/01oO;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/0fXB;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v10, v4, LX/0fXB;->A04:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v0, 0x2

    const/16 v8, 0x8

    if-ne v9, v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    const v0, 0x7aa7f3ed

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->A00:F

    invoke-virtual {v5}, LX/06oj;->A6t()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :goto_1
    iget-object v14, v4, LX/0fXB;->A01:LX/0C6e;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v19, v7

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    iget-boolean v0, v3, LX/0Rfv;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/06oj;->A6r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0fXB;->A03:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v4, LX/0fXB;->A06:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/16 v0, 0xd

    invoke-static {v1, v0, v5, v3}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v4, LX/0fXB;->A08:Z

    if-nez v0, :cond_0

    const/16 v1, 0x26

    new-instance v0, LX/0PYO;

    invoke-direct {v0, v3, v1}, LX/0PYO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0fXB;->A03:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-static {v11, v5}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v16

    if-eqz v16, :cond_4

    goto :goto_1

    :cond_7
    iget v8, v4, LX/0fXB;->A00:I

    goto/16 :goto_0
.end method
