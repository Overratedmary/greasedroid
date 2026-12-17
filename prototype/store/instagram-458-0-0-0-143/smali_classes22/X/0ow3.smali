.class public final LX/0ow3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ow3;->$t:I

    iput-object p1, p0, LX/0ow3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v1, v3, LX/0ow3;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    check-cast v5, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.threadheader.ui.FloatingHeaderAvatarHost"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0eT2;

    iget-object v3, v3, LX/0ow3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fLV;

    iget-object v0, v4, LX/0eT2;->A05:LX/0fLV;

    invoke-virtual {v3, v0}, LX/0fLV;->A00(LX/0fLV;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v13, v3, LX/0fLV;->A04:LX/09Iv;

    iget-object v0, v4, LX/0eT2;->A04:LX/06Gr;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/06Gr;->Hjz()V

    iget-object v0, v3, LX/0fLV;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v15, v13, LX/09Iv;->A06:LX/017L;

    iget-object v14, v13, LX/09Iv;->A05:Ljava/util/List;

    iget-object v12, v13, LX/09Iv;->A01:LX/04nw;

    iget-object v11, v3, LX/0fLV;->A05:LX/05Ps;

    iget-boolean v10, v13, LX/09Iv;->A0D:Z

    iget v9, v3, LX/0fLV;->A01:I

    iget-object v8, v13, LX/09Iv;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget v7, v3, LX/0fLV;->A00:I

    iget-object v5, v3, LX/0fLV;->A02:LX/0C6e;

    iget-boolean v6, v13, LX/09Iv;->A07:Z

    iget-boolean v2, v13, LX/09Iv;->A0C:Z

    iget-object v0, v13, LX/09Iv;->A02:LX/0Uc9;

    iget-boolean v13, v13, LX/09Iv;->A0B:Z

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v13

    move/from16 v17, v7

    move/from16 v18, v10

    move/from16 v16, v9

    move-object v13, v11

    move-object v11, v12

    move-object v12, v0

    move-object/from16 v9, v22

    move-object v10, v8

    move-object/from16 v7, v23

    move-object v8, v5

    invoke-virtual/range {v7 .. v21}, LX/06Gr;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/04nw;LX/0Uc9;LX/05Ps;Ljava/util/List;LX/017L;IIZZZZ)V

    iget-object v5, v4, LX/0eT2;->A02:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_0
    if-nez v6, :cond_1

    iget-object v0, v4, LX/0eT2;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_1
    iget-object v6, v4, LX/0eT2;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v2, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0eT2;->A00:Landroid/graphics/drawable/Drawable;

    if-eq v2, v0, :cond_4

    :cond_2
    :goto_0
    iput-object v3, v4, LX/0eT2;->A05:LX/0fLV;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v3, LX/0fLV;->A04:LX/09Iv;

    iget-object v2, v7, LX/09Iv;->A03:Ljava/lang/Integer;

    iget-object v0, v7, LX/09Iv;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0, v1}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_3
    iput-object v2, v4, LX/0eT2;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v3, LX/0fLV;->A00:I

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, v4, LX/0eT2;->A02:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/09Iv;->A08:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_9
    check-cast v5, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x2

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v3, LX/0ow3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Y5E;

    invoke-direct {v2, v0}, LX/0Y5E;-><init>(Landroid/content/Context;)V

    invoke-interface {v3}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "unknown"

    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v7, v2, LX/0Y5E;->A03:Z

    sget-object v0, LX/0jMa;->A00:LX/0jMa;

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0ow3;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v4, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/012J;->A02:LX/012J;

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0ow3;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v4, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/012J;->A03:LX/012J;

    :goto_5
    const/16 v0, 0xb69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0Ru5;->A08(Lcom/instagram/common/session/UserSession;LX/012J;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_d
    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0ow3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dJ4;

    new-instance v8, LX/0e3O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0e3O;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-class v6, LX/0Y16;

    const/4 v3, 0x0

    const-string v1, "visual_discovery_product_chip"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3, v6, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v8, LX/0e3O;->A00:LX/03lx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0iJC;->A00:LX/0iJC;

    const/4 v9, 0x1

    const/4 v6, 0x2

    new-instance v3, LX/0Y16;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, LX/0Y16;->A0C:LX/0e3O;

    iput-object v2, v3, LX/0Y16;->A0D:LX/0dJ4;

    iput-object v0, v3, LX/0Y16;->A0E:LX/0iJC;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v3, LX/0Y16;->A02:I

    iget v12, v2, LX/0dJ4;->A04:I

    iget v0, v2, LX/0dJ4;->A00:I

    sub-int v0, v12, v0

    div-int/2addr v0, v6

    int-to-float v1, v0

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v7

    iput v7, v3, LX/0Y16;->A03:I

    iget v0, v2, LX/0dJ4;->A02:I

    int-to-float v1, v0

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v5

    iput v5, v3, LX/0Y16;->A01:I

    iget v0, v2, LX/0dJ4;->A01:I

    int-to-float v1, v0

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v11, v0

    iput v11, v3, LX/0Y16;->A00:F

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0Y16;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0Y16;->A08:Landroid/graphics/RectF;

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x1affffff

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v10, v3, LX/0Y16;->A05:Landroid/graphics/Paint;

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v13

    const/high16 v0, -0x1000000

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v10

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v10, v0

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v2

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    invoke-virtual {v13, v10, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v13, v3, LX/0Y16;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0Y16;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v2, v3, LX/0Y16;->A0A:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean v9, v3, LX/0Y16;->A0I:Z

    iput-boolean v9, v3, LX/0Y16;->A0H:Z

    int-to-float v1, v12

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x60000

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    if-eqz v7, :cond_e

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    move-object v2, v0

    :cond_e
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v8, LX/0e3O;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v3, v1}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3}, LX/0Y16;->A01(LX/0Y16;)V

    goto :goto_7

    :cond_f
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/0ow3;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v7, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mIg;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f080dcd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x7f0408ac

    const v0, 0x7f0602f8

    invoke-static {v6, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_6
    iput-object v2, v3, LX/0mIg;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0gPj;->A00:LX/0gPj;

    const v0, 0x7f1394c2

    invoke-virtual {v1, v6, v7, v0}, LX/0gPj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mIg;->A04:Ljava/lang/String;

    const v1, 0x7f1394c0

    invoke-static {v6, v4, v5}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mIg;->A02:Ljava/lang/String;

    const v0, 0x7f1394c1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mIg;->A03:Ljava/lang/String;

    const/16 v0, 0x783

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/0mIg;->A05:Lkotlin/jvm/functions/Function0;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    const/4 v2, 0x0

    goto :goto_6
.end method
