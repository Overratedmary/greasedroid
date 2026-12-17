.class public final LX/0EUF;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aEh;

.field public final A03:LX/0aHe;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aEh;LX/0aHe;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EUF;->A02:LX/0aEh;

    iput-object p4, p0, LX/0EUF;->A03:LX/0aHe;

    iput-object p1, p0, LX/0EUF;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p5, p0, LX/0EUF;->A04:Z

    iput-object p2, p0, LX/0EUF;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e14e0

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IQa;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0IQa;->A00:Landroid/view/View;

    const v0, 0x7f0b3830

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b382f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3832

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3833

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b382e

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3831

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1387

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0809

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQa;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RkW;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0RkW;

    check-cast v6, LX/0IQa;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0EUF;->A02:LX/0aEh;

    iget-object v12, v1, LX/0EUF;->A03:LX/0aHe;

    iget-object v0, v4, LX/0RkW;->A02:LX/0TnP;

    if-eqz v0, :cond_5

    iget-boolean v11, v0, LX/0TnP;->A00:Z

    :goto_0
    iget-object v0, v1, LX/0EUF;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    iget-object v1, v1, LX/0EUF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0IQa;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0RkW;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0IQa;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0RkW;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/0RkW;->A07:Ljava/lang/String;

    const-string v0, "search_nullstate_ci_row_upsell"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "search_typeahead_small"

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    invoke-interface {v3, v8, v1}, LX/0aEh;->GZF(LX/0C6e;Ljava/lang/Object;)V

    iget-object v9, v6, LX/0IQa;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070016

    const v14, 0x7f070016

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070021

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v10, v14}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v10, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v13, v12, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v12, 0xe

    new-instance v11, LX/0FQu;

    move-object v13, v8

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v22

    invoke-direct/range {v11 .. v16}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v6, LX/0IQa;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f080b02

    invoke-static {v10, v11, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v11, v5}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v7, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f140354

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103d400050ff1L

    invoke-static {v11, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140560

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v10}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v12, 0xf

    new-instance v11, LX/0FQu;

    invoke-direct/range {v11 .. v16}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v10}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_1
    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v9, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    iget-object v1, v6, LX/0IQa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2ec27e11

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v6, 0x10

    :goto_2
    new-instance v5, LX/0FQu;

    move-object v7, v8

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v10, v22

    invoke-direct/range {v5 .. v10}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x5d949f12

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d7e

    invoke-static {v1, v7, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v10}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0IQa;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xd31ae08

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_2
    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x3faa3d71    # 1.33f

    const/4 v10, 0x0

    const/16 v16, 0x26

    if-eqz v0, :cond_3

    invoke-interface {v3, v1, v4, v6}, LX/0aEh;->Fh7(Lcom/instagram/common/session/UserSession;LX/0RkW;LX/0IQa;)V

    iget-object v9, v6, LX/0IQa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x17f01c48

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7b72f688

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v6, LX/0IQa;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x553c4966

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x3f0cbaea

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v6, LX/0IQa;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x13968b69

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0IQa;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5cec90c1

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v13}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v19

    iget-object v0, v6, LX/0IQa;->A00:Landroid/view/View;

    iget-object v13, v4, LX/0RkW;->A01:LX/0Rj6;

    move-object v14, v13

    invoke-virtual {v4}, LX/0RkW;->A0A()LX/0EQS;

    move-result-object v13

    invoke-interface {v12, v0, v14, v13}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    const/16 v18, 0x11

    new-instance v12, LX/0FQu;

    move-object/from16 v17, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v18, 0x12

    new-instance v12, LX/0FQu;

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v6, LX/0IQa;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v3, 0x7f080eb0

    invoke-static {v9, v6, v3}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move/from16 v3, v16

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v3, 0x7f040688

    invoke-static {v9, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    move-object/from16 v3, v24

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v23

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0RkW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_0

    invoke-static {v0}, LX/0EYG;->A02(Landroid/view/View;)V

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v6, v0}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-static {v6, v0}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v8, v10, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_3
    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v8, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_3
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    iget-object v9, v6, LX/0IQa;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0RkW;->A01:LX/0Rj6;

    invoke-virtual {v4}, LX/0RkW;->A0A()LX/0EQS;

    move-result-object v0

    invoke-interface {v12, v9, v1, v0}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    invoke-interface {v3, v8, v4}, LX/0aEh;->GZF(LX/0C6e;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v9, v6, LX/0IQa;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f080dcd

    invoke-static {v1, v9, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f040688

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f140557

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f14055d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f13052f

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v10, 0x13

    new-instance v0, LX/0FQu;

    move-object v9, v0

    move-object v11, v8

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v14, v22

    invoke-direct/range {v9 .. v14}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0IQa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x64d00200

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v6, 0x14

    goto/16 :goto_2

    :cond_4
    iget-object v7, v6, LX/0IQa;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0RkW;->A01:LX/0Rj6;

    invoke-virtual {v4}, LX/0RkW;->A0A()LX/0EQS;

    move-result-object v0

    invoke-interface {v12, v7, v1, v0}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    const/16 v1, 0x27

    move-object/from16 v0, v22

    invoke-static {v7, v3, v4, v0, v1}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    invoke-static {v2, v3, v4, v0, v1}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0IQa;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080b9f

    invoke-static {v1, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-eqz v11, :cond_0

    invoke-static {v7}, LX/0EYG;->A02(Landroid/view/View;)V

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v3, v0}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-static {v3, v0}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2, v10, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    move-object v8, v2

    goto/16 :goto_3

    :cond_5
    iget-boolean v11, v1, LX/0EUF;->A04:Z

    goto/16 :goto_0
.end method
