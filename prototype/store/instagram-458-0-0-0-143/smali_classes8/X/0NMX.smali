.class public abstract LX/0NMX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;
    .locals 7

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v6, p4

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    sub-int/2addr p5, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102ed

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102ec

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3, p4}, LX/01Ny;->A02(Landroid/text/TextPaint;Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x7f0e04fc

    if-eqz p2, :cond_0

    const v6, 0x7f0e04fd

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_1

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, -0x1

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v0, p1, v6}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v0

    if-ne v3, v0, :cond_1

    :goto_0
    invoke-static {v2, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0EHA;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0EHA;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b4614

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/0EHA;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b38b9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v4, v3, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b38cd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0EHA;->A0B:LX/0Nbn;

    const v0, 0x7f0b3723

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v5

    iput-object v5, v3, LX/0EHA;->A0A:LX/0Nbn;

    const v0, 0x7f0b38bd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0EHA;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b38c3

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0EHA;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b38c5

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0EHA;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b38b6

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0EHA;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b33ed

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v3, LX/0EHA;->A01:Landroid/widget/CheckBox;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v0, LX/0OCV;->A00:LX/0OCV;

    invoke-interface {v5, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    const v0, -0x430a3d71    # -0.03f

    iput v0, v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03:F

    const v0, 0x7f0b33ee

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0EHA;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b33e0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0EHA;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b381a

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0EHA;->A07:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v7, v6, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PtY;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/CharSequence;IIIIZZZZZZZZ)V
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    invoke-static {v2, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0N(Ljava/lang/Object;)V

    move/from16 p4, p7

    move/from16 p1, p8

    move/from16 p2, p9

    if-eqz p17, :cond_2a

    iget-object v8, v4, LX/0EHA;->A00:Landroid/view/ViewGroup;

    const/16 v7, 0x30

    new-instance v1, LX/0boK;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v3, v7}, LX/0boK;-><init>(LX/0PtY;Lcom/instagram/model/direct/DirectShareTarget;I)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0EHA;->A01:Landroid/widget/CheckBox;

    new-instance v0, LX/0NSP;

    move-object/from16 v33, v0

    move-object/from16 v34, p5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move/from16 p0, p4

    invoke-direct/range {v33 .. v39}, LX/0NSP;-><init>(LX/0PtY;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;III)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const/16 v23, 0x6

    const/4 v7, 0x0

    iget-object v0, v4, LX/0EHA;->A02:Landroid/widget/FrameLayout;

    move-object/from16 p3, v0

    move/from16 v1, p4

    move/from16 v0, v23

    if-ne v1, v0, :cond_29

    new-instance v8, LX/0KiD;

    move-object/from16 v1, p5

    move/from16 v0, v25

    invoke-direct {v8, v1, v3, v0}, LX/0KiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    sget-object v0, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qg;

    invoke-static {v5, v0, v3}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04BV;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    invoke-static {v1, v0}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v0

    invoke-static {v5, v3}, LX/0EHi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v5, v3}, LX/0EHi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    iget-object v8, v4, LX/0EHA;->A0A:LX/0Nbn;

    const/16 v15, 0x8

    invoke-interface {v8, v15}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v8}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v10, :cond_21

    iget-object v0, v4, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7507ed59

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-static {v5, v3}, LX/0EHi;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    iget-object v1, v4, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_20

    const v0, 0x498f46e8    # 1173725.0f

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v8, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v33, v7

    move/from16 v34, v25

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 p0, v2

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2
    :goto_2
    const-wide/16 v20, 0x1e0

    const-wide/16 v18, 0x5a0

    const/16 v13, 0x3c

    const-wide/16 v16, 0x3c

    iget-object v9, v4, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez p11, :cond_1f

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-nez p11, :cond_1e

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz p12, :cond_1d

    move/from16 v10, p10

    int-to-long v0, v10

    cmp-long v11, v0, v18

    if-gtz v11, :cond_4

    if-le v10, v13, :cond_4

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v11, 0x81031b00040c0bL

    invoke-static {v14, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v14, 0x1

    if-nez v11, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    cmp-long v11, v0, v20

    if-gtz v11, :cond_6

    if-le v10, v13, :cond_6

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x81031b00030c0aL

    invoke-static {v13, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_7

    :cond_6
    const/4 v12, 0x0

    if-eqz v14, :cond_1b

    :cond_7
    div-long v0, v0, v16

    long-to-int v11, v0

    if-nez v12, :cond_8

    if-eqz v14, :cond_1b

    :cond_8
    const v0, 0x7f133505

    if-nez v12, :cond_9

    if-eqz v14, :cond_1c

    :cond_9
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f06006c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v6}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0EI1;

    invoke-direct {v0, v12, v11, v10, v1}, LX/0EI1;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v12, v4, LX/0EHA;->A08:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v9

    sget-object v0, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v0, v3}, LX/04DC;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Jqv;

    invoke-direct {v1, v0}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :goto_7
    const/16 v14, 0x10

    move-object/from16 v0, v22

    invoke-static {v12, v1, v0, v9}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    move-object/from16 v13, p6

    if-nez p6, :cond_19

    move-object v1, v0

    move/from16 v0, p4

    invoke-static {v6, v5, v3, v1, v0}, LX/0EHZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_8
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f040736

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f0804e9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v11

    move/from16 v0, v25

    invoke-static {v9, v11, v0}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_a
    new-instance v0, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {v0, v9, v14, v10, v10}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    const/16 v9, 0x1770

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v9, v4, LX/0EHA;->A09:Landroid/widget/TextView;

    invoke-static {v7, v0, v9}, LX/07sq;->A0X(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07013b

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    iget-object v9, v4, LX/0EHA;->A09:Landroid/widget/TextView;

    new-instance v0, LX/0PBI;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0PBI;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_9
    iget-object v1, v4, LX/0EHA;->A06:Landroid/widget/TextView;

    const v0, 0x6be25682

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v0, p4

    invoke-static {v6, v5, v3, v0}, LX/0EHZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p16, :cond_c

    if-nez p6, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x62f82516

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    move-object/from16 v0, p5

    invoke-interface {v0, v3}, LX/0PtY;->Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v13

    iget-object v11, v4, LX/0EHA;->A03:Landroid/widget/ImageView;

    const v0, 0x4728352a

    invoke-static {v11, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v4, LX/0EHA;->A04:Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v5, v7}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v3}, LX/0PtY;->Ecg(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v13, :cond_12

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v4, LX/0EHA;->A01:Landroid/widget/CheckBox;

    const v0, -0x5e32c5df

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p14, :cond_d

    const/4 v1, 0x0

    if-eqz p15, :cond_e

    :cond_d
    const/16 v1, 0x8

    :cond_e
    const v0, 0x44017441

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez p14, :cond_f

    if-nez p13, :cond_f

    const v0, -0x3ff76058

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    :goto_a
    iget-object v2, v4, LX/0EHA;->A05:Landroid/widget/LinearLayout;

    if-nez p13, :cond_10

    if-eqz v13, :cond_11

    :cond_10
    const v10, 0x3e99999a    # 0.3f

    :cond_11
    const v0, -0xe85f154

    invoke-static {v2, v10, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v1, 0x5f04b63d

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v34, p5

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move/from16 p0, p4

    invoke-interface/range {v34 .. v39}, LX/0PtY;->G6E(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    const v0, 0x7f040386

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x74bc045f

    move-object/from16 v0, p3

    invoke-static {v0, v2, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_12
    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7b301873

    invoke-static {v5, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p18, :cond_13

    move/from16 v1, p4

    move/from16 v0, v23

    if-ne v1, v0, :cond_13

    iget-object v1, v4, LX/0EHA;->A01:Landroid/widget/CheckBox;

    const v0, -0x4fed40ff

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0814db

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f040875

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, -0x574b2f7a

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x31

    new-instance v1, LX/0boK;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v3, v2}, LX/0boK;-><init>(LX/0PtY;Lcom/instagram/model/direct/DirectShareTarget;I)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f1378a3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_13
    if-eqz p14, :cond_16

    if-nez v13, :cond_16

    if-eqz p15, :cond_15

    move-object/from16 v0, p5

    invoke-interface {v0, v3}, LX/0PtY;->EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    iget-object v1, v4, LX/0EHA;->A01:Landroid/widget/CheckBox;

    if-eqz v0, :cond_14

    const v0, -0x1113812a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, p5

    invoke-interface {v0, v3}, LX/0PtY;->EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_a

    :cond_14
    const v0, 0x21050c68

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_15
    iget-object v1, v4, LX/0EHA;->A01:Landroid/widget/CheckBox;

    const v0, -0x5e2cbb95

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, p5

    invoke-interface {v0, v3}, LX/0PtY;->EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_a

    :cond_16
    iget-object v1, v4, LX/0EHA;->A01:Landroid/widget/CheckBox;

    const v0, -0x23dca42c

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v9, v4, LX/0EHA;->A09:Landroid/widget/TextView;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, -0x6efb91bc

    invoke-static {v9, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_18
    iget-object v9, v4, LX/0EHA;->A09:Landroid/widget/TextView;

    const v0, 0x3dcd56e9

    invoke-static {v9, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_19
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1b
    const v0, 0x7f133506

    :cond_1c
    move v11, v10

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_1e
    const v1, 0x7f040bcc

    invoke-static {v6, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_4

    :cond_1f
    const v0, 0x7f040bcc

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_20
    const v0, 0x35f3418a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v12, v10, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_2

    :cond_21
    if-eqz v9, :cond_23

    iget-object v0, v4, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x78eb73e9

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    iget-object v0, v4, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0x4e825b93

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v12, v9, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v1

    if-nez v1, :cond_24

    iget-boolean v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v1, :cond_27

    :cond_24
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_27

    iget-boolean v9, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    if-nez v9, :cond_27

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v9, 0x8105fa00001c8fL

    invoke-static {v11, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_25

    iget-object v1, v4, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0xc3bc672

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v0, v4, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v1, 0x6c253651

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v9

    iget-object v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1, v2}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iput-boolean v2, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v9, 0x8205fa00020d62L

    invoke-static {v1, v9, v10}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v0, v11, v12}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    goto/16 :goto_2

    :cond_25
    iget-object v9, v4, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->ERm()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    const v9, 0x4a571723    # 3524040.8f

    invoke-static {v10, v15, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_26
    iget-object v9, v4, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v10, -0x550d0f37

    invoke-static {v9, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v12, v1, v0, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-static {v6}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    goto/16 :goto_2

    :cond_27
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v0, -0x3036dc6

    invoke-static {v9, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_28
    iget-object v0, v4, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v9, 0xe1eb6b7

    invoke-static {v0, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0, v12, v1, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_2

    :cond_29
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_1

    :cond_2a
    iget-object v1, v4, LX/0EHA;->A02:Landroid/widget/FrameLayout;

    new-instance v0, LX/0NSQ;

    move-object/from16 v33, v0

    move-object/from16 v34, p5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move/from16 p0, p4

    invoke-direct/range {v33 .. v39}, LX/0NSQ;-><init>(LX/0PtY;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;III)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method
