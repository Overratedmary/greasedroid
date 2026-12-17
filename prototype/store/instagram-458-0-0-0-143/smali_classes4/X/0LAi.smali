.class public final LX/0LAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/09e4;

.field public A02:LX/09Dn;

.field public A03:LX/0PtX;

.field public A04:LX/0Msl;

.field public A05:LX/04VD;

.field public A06:LX/09Dq;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 24

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/0LCA;

    check-cast v9, LX/0ERl;

    const/4 v8, 0x0

    invoke-static {v8, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    new-instance v14, LX/0LdF;

    invoke-direct {v14, v10, v9}, LX/0LdF;-><init>(LX/0LCA;LX/0ERl;)V

    iget-object v1, v10, LX/0LCA;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x1b0a4c7c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v10, LX/0LCA;->A04:Lcom/instagram/common/ui/text/TightTextView;

    const v0, -0x256fec1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v10, LX/0LCA;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const v0, -0x5301386f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v10, LX/0LCA;->A01:Landroid/view/View;

    const v0, -0x7af1afeb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0LAi;->A00:LX/0C6e;

    move-object/from16 v17, v0

    iget-object v13, v11, LX/0LAi;->A04:LX/0Msl;

    check-cast v13, LX/0Mtk;

    iget-object v12, v10, LX/0LCA;->A05:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v1, v9, LX/0ERl;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v9, LX/0ERl;->A02:LX/0HiQ;

    invoke-virtual {v7}, LX/0HiQ;->A00()I

    move-result v0

    invoke-static {v12, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    iget-object v15, v9, LX/0ERl;->A04:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type android.text.SpannableStringBuilder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092O;

    invoke-virtual {v0, v1}, LX/092O;->A01(Landroid/text/Spannable;)[LX/07Ji;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v0, v2, LX/07Ji;->A00:LX/01Tb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object v14, v0, LX/01Tc;->A01:LX/0PuF;

    new-instance v0, LX/0LdD;

    invoke-direct {v0, v15, v6, v8, v13}, LX/0LdD;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    check-cast v0, LX/0Mvb;

    check-cast v2, LX/01Tc;

    iput-object v0, v2, LX/01Tc;->A00:LX/0Mvb;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object v14, v0, LX/01Tc;->A01:LX/0PuF;

    new-instance v0, LX/0LcY;

    invoke-direct {v0, v13, v8}, LX/0LcY;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/0HiQ;->A01()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v0, v7, LX/0Fah;

    if-eqz v0, :cond_4

    const/4 v2, -0x2

    iget-object v1, v10, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v3, v9, LX/0ERl;->A01:LX/01GN;

    iget-object v2, v10, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    instance-of v1, v7, LX/0Faq;

    iget-object v0, v10, LX/0LCA;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v3, v1}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, LX/0LCA;->A08:LX/0qmo;

    if-eqz v0, :cond_3

    check-cast v0, LX/0RvC;

    iput-object v9, v0, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v0, v11, LX/0LAi;->A06:LX/09Dq;

    invoke-virtual {v0, v10, v9}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, v7, LX/0Faq;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/0Faq;

    iget-object v6, v0, LX/0Faq;->A03:LX/0GhL;

    iget-object v4, v0, LX/0Faq;->A02:LX/0GhL;

    iget-object v0, v0, LX/0Faq;->A04:LX/0HoM;

    if-nez v0, :cond_6

    iget-object v5, v10, LX/0LCA;->A01:Landroid/view/View;

    const/4 v2, -0x2

    iget-object v1, v10, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x4f2ec299

    :goto_3
    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v6, LX/0Faf;

    if-eqz v0, :cond_5

    iget-object v3, v10, LX/0LCA;->A03:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v6, LX/0Faf;

    iget v0, v6, LX/0Faf;->A00:I

    invoke-static {v3, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    :goto_4
    instance-of v0, v4, LX/0Faf;

    if-eqz v0, :cond_7

    iget-object v1, v10, LX/0LCA;->A04:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v4, LX/0Faf;

    iget v0, v4, LX/0Faf;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    instance-of v0, v6, LX/0Fag;

    if-eqz v0, :cond_9

    iget-object v2, v10, LX/0LCA;->A04:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v6, LX/0Fag;

    iget-object v1, v6, LX/0Fag;->A01:Ljava/lang/String;

    iget v0, v6, LX/0Fag;->A00:I

    iget-object v3, v10, LX/0LCA;->A03:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v3, v8}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x6d50709a

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    iget-object v5, v10, LX/0LCA;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget v3, v0, LX/0HoM;->A00:I

    iget-object v2, v0, LX/0HoM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v10, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v15, v17

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    const v0, 0x26d9995a

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0Fag;

    if-eqz v0, :cond_8

    check-cast v4, LX/0Fag;

    iget-object v2, v4, LX/0Fag;->A01:Ljava/lang/String;

    iget v1, v4, LX/0Fag;->A00:I

    iget-object v0, v10, LX/0LCA;->A04:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v0, v8}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x42179ade

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 14

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static {v6, v1, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x7f0e040e

    invoke-virtual {p1, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/0LCA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b23fe

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, v11, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b23ff

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v5, v11, LX/0LCA;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b3b22

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0LCA;->A01:Landroid/view/View;

    const v0, 0x7f0b2401

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6, v6}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iput-object v1, v11, LX/0LCA;->A04:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b2400

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v3, v6, v6}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iput-object v1, v11, LX/0LCA;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const v2, 0x7f0b275b

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v3, v6, v6}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iput-object v1, v11, LX/0LCA;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, LX/0LCA;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/0LAi;->A05:LX/04VD;

    iget v0, v1, LX/04VD;->A00:I

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    iget v0, v1, LX/04VD;->A01:I

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v11, LX/0LCA;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, p0, LX/0LAi;->A03:LX/0PtX;

    iget-object v8, p0, LX/0LAi;->A01:LX/09e4;

    iget-object v9, p0, LX/0LAi;->A02:LX/09Dn;

    iget-object v10, p0, LX/0LAi;->A04:LX/0Msl;

    move-object v0, v10

    check-cast v0, LX/0Mso;

    new-instance v6, LX/07OZ;

    invoke-direct {v6, v0}, LX/07OZ;-><init>(LX/0Mso;)V

    check-cast v10, LX/0sni;

    iget-object v0, p0, LX/0LAi;->A05:LX/04VD;

    iget-boolean v12, v0, LX/04VD;->A1C:Z

    new-instance v4, LX/0AeX;

    invoke-direct/range {v4 .. v13}, LX/0AeX;-><init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;Ljava/lang/Object;ZZ)V

    invoke-static {v5, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, LX/0Ad5;

    invoke-direct {v1, v4, v5, v0, v12}, LX/0Ad5;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    iput-object v8, v11, LX/0LCA;->A07:LX/0Ptc;

    iput-object v4, v11, LX/0LCA;->A08:LX/0qmo;

    iget-object v0, v11, LX/0LCA;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v11, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0LAi;->A06:LX/09Dq;

    invoke-virtual {v0, v11}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v11
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0LCA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LCA;->A08:LX/0qmo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0RvC;

    iput-object v0, v1, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0LAi;->A06:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
