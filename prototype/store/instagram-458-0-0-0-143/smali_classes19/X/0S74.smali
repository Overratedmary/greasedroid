.class public final LX/0S74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:LX/0Msl;

.field public final A03:LX/04VD;

.field public final A04:LX/09Dq;

.field public final A05:LX/09Gv;

.field public final A06:LX/09Gu;

.field public final A07:LX/09Gt;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Z)V
    .locals 14

    move-object/from16 v0, p4

    const/4 v12, 0x0

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, p0, LX/0S74;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0S74;->A02:LX/0Msl;

    move-object/from16 v10, p5

    iput-object v10, p0, LX/0S74;->A03:LX/04VD;

    move-object/from16 v2, p2

    iput-object v2, p0, LX/0S74;->A01:LX/0C6e;

    move/from16 v2, p6

    iput-boolean v2, p0, LX/0S74;->A08:Z

    iput-object p1, p0, LX/0S74;->A00:LX/07An;

    new-instance v2, LX/09Gt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0S74;->A07:LX/09Gt;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v2, 0x22

    new-instance v6, LX/0S86;

    invoke-direct {v6, p0, v2}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v7, LX/0arj;

    invoke-direct {v7, p0, v2}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const-string v5, "LayeredXmaContentDefinition"

    new-instance v2, LX/09Gu;

    invoke-direct/range {v2 .. v7}, LX/09Gu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0S74;->A06:LX/09Gu;

    new-instance v2, LX/09Gv;

    invoke-direct {v2, v3}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0S74;->A05:LX/09Gv;

    iget-boolean v3, v10, LX/04VD;->A1C:Z

    new-instance v2, LX/09DY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v9, v0

    check-cast v9, LX/0sni;

    new-instance v5, LX/0hwQ;

    invoke-direct {v5, p0, v1}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/09Dm;

    invoke-direct {v6, v0}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v1, v0

    check-cast v1, LX/0MzA;

    new-instance v7, LX/09Dn;

    invoke-direct {v7, v1, v3}, LX/09Dn;-><init>(LX/0MzA;Z)V

    check-cast v0, LX/0Mso;

    new-instance v4, LX/07OZ;

    invoke-direct {v4, v0}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v8, 0x0

    new-instance v3, LX/09Dp;

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3, v2}, LX/0F7B;->A0P(LX/0wad;LX/0wad;)LX/09Dq;

    move-result-object v0

    iput-object v0, p0, LX/0S74;->A04:LX/09Dq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0iPm;

    check-cast v5, LX/01GW;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/01GW;->A09:LX/03Yp;

    sget-object v0, LX/03Yp;->A08:LX/03Yp;

    move-object/from16 v7, p0

    if-ne v1, v0, :cond_a

    iget-object v8, v5, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v8, :cond_a

    instance-of v0, v8, LX/01GP;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0iPm;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v2, v6, LX/0iPm;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v5, LX/01GW;->A07:LX/01GN;

    invoke-static {v2, v0}, LX/0APB;->A08(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01GN;)V

    iget-boolean v9, v7, LX/0S74;->A08:Z

    if-eqz v9, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v10, v0

    iget-object v0, v5, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_13

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    mul-float/2addr v10, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v10

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7a9f7a37

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081513

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x7d6d3b20

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08090b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v9, :cond_2

    const v0, -0x69315747

    invoke-static {v10, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/0iPm;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpJ;

    iget-object v1, v0, LX/0cpJ;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0xe2cd634

    invoke-static {v10, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    if-nez v9, :cond_5

    iget-object v9, v6, LX/0iPm;->A00:Landroid/widget/ImageView;

    move-object v0, v8

    check-cast v0, LX/01GP;

    iget-object v1, v0, LX/01GP;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    :cond_3
    const/16 v1, 0x8

    :cond_4
    const v0, -0x6aab20de

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    check-cast v8, LX/01GP;

    iget-object v9, v8, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v7, LX/0S74;->A01:LX/0C6e;

    sget-object v10, LX/0APg;->A00:LX/0APg;

    iget-object v0, v7, LX/0S74;->A03:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/16 v11, 0x11

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v6, v11}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v0, v1}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v22

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    iget-object v9, v5, LX/01GW;->A0F:LX/09GU;

    if-eqz v9, :cond_9

    new-instance v13, LX/04Pz;

    invoke-direct {v13}, LX/04Pz;-><init>()V

    iget-object v12, v6, LX/0iPm;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13, v12}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v14, v6, LX/0iPm;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v13, v1, v0}, LX/04Pz;->A09(II)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v10, 0x7

    invoke-virtual {v13, v0, v10}, LX/04Pz;->A09(II)V

    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    if-nez v1, :cond_6

    const/4 v10, 0x6

    :cond_6
    invoke-virtual {v13, v0, v10, v10}, LX/04Pz;->A0E(III)V

    invoke-virtual {v13, v12}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v9, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v1, v4, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    iget-object v0, v9, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v1, v12, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v6, LX/0iPm;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpJ;

    iget-object v0, v0, LX/0cpJ;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0iPm;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpJ;

    iget-object v1, v0, LX/0cpJ;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fh6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/09GU;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_11

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v9, v9, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_8

    iget-object v0, v6, LX/0iPm;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpJ;

    iget-object v1, v0, LX/0cpJ;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1, v8, v0, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v0, v6, LX/0iPm;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpJ;

    iget-object v0, v0, LX/0cpJ;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    :cond_8
    iget-object v0, v6, LX/0iPm;->A06:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_9
    const v0, 0x7fbff9af

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v1, v6, LX/0iPm;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x3228ec46    # -4.5104928E8f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v5, LX/01GW;->A17:Z

    iget-object v4, v7, LX/0S74;->A07:LX/09Gt;

    if-eqz v0, :cond_10

    iget-boolean v2, v5, LX/01GW;->A0y:Z

    const/16 v1, 0xe

    new-instance v0, LX/0qgw;

    invoke-direct {v0, v5, v7, v1}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v2}, LX/09Gt;->A02(LX/0NAl;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v7, LX/0S74;->A05:LX/09Gv;

    iget-object v0, v5, LX/01GW;->A0O:LX/03ZE;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v2, v0, v1}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v5, LX/01GW;->A0C:LX/01GT;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/01GT;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/01GT;->A00:Ljava/lang/String;

    :goto_4
    iget-object v1, v6, LX/0iPm;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_e

    new-instance v0, LX/0YUV;

    invoke-direct {v0, v2, v3}, LX/0YUV;-><init>(Ljava/lang/String;I)V

    :goto_5
    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v0, v5, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/01GW;->A0J:LX/01GQ;

    iget-object v2, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v2, :cond_d

    :cond_b
    invoke-static {v2}, LX/0fh6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0iPm;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v6, LX/0iPm;->A01:Landroid/widget/LinearLayout;

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v4}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v1, v6, LX/0iPm;->A08:Ljava/lang/String;

    const-string v0, "tap_for_more_share:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0F7r;

    invoke-direct {v0, v7, v1}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_c
    :goto_6
    iget-object v0, v7, LX/0S74;->A04:LX/09Dq;

    invoke-virtual {v0, v6, v5}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v0, v6, LX/0iPm;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v6, LX/0iPm;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/0iPm;->A01:Landroid/widget/LinearLayout;

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v0, LX/00Pv;

    invoke-direct {v0}, LX/00Pv;-><init>()V

    goto :goto_5

    :cond_f
    move-object v0, v2

    goto :goto_4

    :cond_10
    invoke-virtual {v4, v6}, LX/09Gt;->A01(LX/0NAl;)V

    goto/16 :goto_3

    :cond_11
    const v0, 0x7fffffff

    goto/16 :goto_2

    :cond_12
    iget v0, v9, LX/09GU;->A00:I

    goto/16 :goto_1

    :cond_13
    move-object v0, v8

    check-cast v0, LX/01GP;

    iget-object v0, v0, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e040b

    invoke-static {p1, p2, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0iPm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2287

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0iPm;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b25fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0iPm;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2010

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v2, LX/0iPm;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b0fbe

    invoke-static {v1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0iPm;->A04:LX/0Nbn;

    new-instance v0, LX/0AV4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iPm;->A07:LX/0AV4;

    const v0, 0x7f0b1b90

    invoke-static {v1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0iPm;->A05:LX/0Nbn;

    const v0, 0x7f0b2289

    invoke-static {v1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0iPm;->A06:LX/0Nbn;

    const v0, 0x7f0b43dd

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iPm;->A00:Landroid/widget/ImageView;

    const/16 v1, 0x3c

    new-instance v0, LX/0T32;

    invoke-direct {v0, v2, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPm;->A09:LX/0VUU;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0S74;->A04:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0iPm;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0iPm;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p1, LX/0iPm;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0iPm;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0iPm;->A01:Landroid/widget/LinearLayout;

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0S74;->A07:LX/09Gt;

    invoke-virtual {v0, p1}, LX/09Gt;->A01(LX/0NAl;)V

    iget-object v0, p0, LX/0S74;->A04:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
