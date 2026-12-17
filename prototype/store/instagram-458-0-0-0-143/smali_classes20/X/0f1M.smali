.class public final LX/0f1M;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinCustomizationBottomSheetFragment"


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0XYx;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0XYx;

    invoke-direct {v0}, LX/0XYx;-><init>()V

    iput-object v0, p0, LX/0f1M;->A04:LX/0XYx;

    const-string v0, "pin_customization_bottom_sheet"

    iput-object v0, p0, LX/0f1M;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f1M;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f1M;->A00:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    const-string v0, "sliderBitmap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    return v0
.end method

.method public final A01(Landroid/graphics/drawable/GradientDrawable;LX/0hCU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/0f1M;->A04:LX/0XYx;

    iget-object v0, v0, LX/0XYx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0hCU;->A03:LX/0hCU;

    if-ne p2, v0, :cond_1

    invoke-static {v1, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0hCU;->A04:LX/0hCU;

    if-ne p2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public final A02(Landroid/view/View;Landroid/view/View;I)V
    .locals 19

    const/4 v9, 0x0

    const/4 v14, 0x1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f040893

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070016

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f0407c1

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v8, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    filled-new-array {v7, v3}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const v0, 0x546b21d3

    move-object/from16 v5, p1

    invoke-static {v8, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0mfj;

    move/from16 v1, p3

    move-object/from16 v2, p2

    invoke-direct {v0, v3, v2, v4, v1}, LX/0mfj;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;LX/0f1M;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f1M;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f1M;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3c09c3ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1169

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7d9903cd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v2, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0f1M;->A05:LX/0VUU;

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v20, 0x0

    if-eqz v3, :cond_e

    const/16 v1, 0x1936

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v5, ""

    move-object/from16 v32, v5

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v6, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    iput-object v5, v0, LX/0f1M;->A03:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v6

    const v1, 0x2404c

    const/4 v5, 0x1

    invoke-static {v6, v5, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GII;

    iget-object v6, v0, LX/0f1M;->A03:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-static {}, LX/0222;->A0z()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/0GII;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    iput-object v8, v0, LX/0f1M;->A02:Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    iget-object v7, v0, LX/0f1M;->A04:LX/0XYx;

    instance-of v1, v8, LX/0r43;

    if-eqz v1, :cond_7

    check-cast v8, LX/0r43;

    iget-object v9, v8, LX/0r43;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v8, 0x2

    if-ne v1, v8, :cond_3

    iget-object v6, v7, LX/0XYx;->A03:LX/021X;

    sget-object v1, LX/0hCU;->A04:LX/0hCU;

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0XYx;->A01:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {v7}, LX/0XYx;->A00(LX/0XYx;)V

    new-instance v1, LX/0YTT;

    invoke-direct {v1, v2, v4, v4}, LX/0YTT;-><init>(Landroid/view/View;ZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v3, :cond_b

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v9, v6}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v6

    new-instance v8, LX/01R1;

    invoke-direct {v8, v10, v7, v3, v6}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    invoke-static {v3}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v12, LX/01R0;

    invoke-direct {v12, v7, v6, v10, v3}, LX/01R0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)V

    :goto_3
    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v7

    invoke-virtual {v8}, LX/01R1;->A09()Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v6}, LX/01OL;->A03(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/05rF;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-virtual {v3}, LX/05rF;->ECC()Z

    move-result v28

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v20

    move/from16 v26, v5

    move/from16 v29, v5

    move/from16 v30, v4

    invoke-static/range {v22 .. v30}, LX/0IiM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/lang/String;ZZZZZ)LX/01Pq;

    move-result-object v28

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v11, v1, LX/0YTT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v1, LX/0YTT;->A0D:LX/02mQ;

    iget-object v7, v1, LX/0YTT;->A01:LX/02mQ;

    iget-object v6, v1, LX/0YTT;->A02:LX/0Nbn;

    move-object/from16 v23, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v28}, LX/0IiP;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/02mQ;LX/0Nbn;LX/01Pq;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v3}, LX/05rF;->CLN()J

    move-result-wide v6

    long-to-int v10, v6

    const/16 v6, 0xbb

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/01On;

    invoke-direct {v7, v6}, LX/01On;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    new-instance v6, LX/0U2d;

    invoke-direct {v6, v0, v11}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v22

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move/from16 v23, v10

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-static/range {v15 .. v26}, LX/01O3;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rlU;LX/01R1;LX/0acn;LX/04nw;Ljava/util/List;LX/0VUU;IZZZ)LX/01P1;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v6, v7, LX/01P1;->A03:LX/0WPv;

    if-eqz v6, :cond_4

    iget-object v6, v1, LX/0YTT;->A0R:LX/0nuh;

    iget-object v6, v6, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getCurrentSpinnerProgressState()LX/0JqQ;

    move-result-object v31

    :goto_4
    invoke-virtual {v3}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v6, v11}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    const/16 v31, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v12, v20

    goto/16 :goto_3

    :cond_6
    iget-object v6, v7, LX/0XYx;->A03:LX/021X;

    sget-object v1, LX/0hCU;->A03:LX/0hCU;

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0XYx;->A01:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    instance-of v1, v8, LX/0r44;

    if-eqz v1, :cond_3

    iget-object v6, v7, LX/0XYx;->A04:LX/021X;

    check-cast v8, LX/0r44;

    iget-object v1, v8, LX/0r44;->A01:Ljava/lang/String;

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v1, v8, LX/0r44;->A00:I

    iput v1, v7, LX/0XYx;->A00:I

    iget-object v1, v7, LX/0XYx;->A02:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v7}, LX/0XYx;->A00(LX/0XYx;)V

    goto/16 :goto_2

    :cond_8
    iget-object v11, v1, LX/0YTT;->A0R:LX/0nuh;

    iget-object v10, v1, LX/0YTT;->A0F:LX/02mQ;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v23

    invoke-virtual {v3}, LX/05rF;->EQK()Z

    move-result v37

    sget-object v34, LX/018G;->A00:LX/018G;

    move-object/from16 v22, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v20

    move-object/from16 v30, v7

    move-object/from16 v33, v6

    move-object/from16 v35, v20

    move/from16 v36, v5

    invoke-static/range {v22 .. v37}, LX/0jze;->A00(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0AC2;LX/0sAC;LX/0nuh;LX/0hfH;LX/01P1;LX/0JqQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v8}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v7, v6}, LX/04Bt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v7}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v16

    :goto_6
    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v6

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v6}, LX/01NF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/01NF;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/0A9a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    const/4 v10, 0x2

    iget-object v6, v6, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v6, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v7, LX/01NF;->A00:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/16 v23, 0x0

    if-eqz v6, :cond_a

    :cond_9
    move/from16 v23, v11

    :cond_a
    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/05rF;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-virtual {v3}, LX/05rF;->ECC()Z

    move-result v25

    invoke-virtual {v8}, LX/01R1;->A01()I

    move-result v22

    iget-object v6, v8, LX/01R1;->A02:LX/01OZ;

    iget-object v3, v8, LX/01R1;->A01:LX/02Qx;

    invoke-virtual {v6, v3}, LX/01OZ;->A09(LX/02Qx;)Z

    move-result v28

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-static/range {v15 .. v33}, LX/01O0;->A04(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;LX/04CD;Ljava/util/List;IZZZZZZZZZZZ)LX/01P6;

    move-result-object v15

    iget-object v3, v1, LX/0YTT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v1, LX/0YTT;->A05:Landroid/widget/TextView;

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object v10, v3

    move-object v11, v1

    move-object/from16 v13, v20

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v10 .. v16}, LX/0Pwb;->A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0AC2;LX/0sAC;LX/01P6;LX/01P8;)V

    :cond_b
    sget-object v11, LX/0mAk;->A02:LX/0mAk;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v19, 0x7f07000a

    move/from16 v1, v19

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sput v1, LX/0mAk;->A00:F

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const/16 v1, 0x8

    new-array v7, v1, [F

    const/4 v6, 0x0

    :cond_c
    sget v3, LX/0mAk;->A00:F

    aput v3, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_c

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v9, v10}, LX/0mAk;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    move-object/from16 v3, v20

    invoke-virtual {v11, v9, v6, v3}, LX/0mAk;->A01(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Ljava/util/List;)V

    iput-object v6, v0, LX/0f1M;->A01:Landroid/graphics/drawable/LayerDrawable;

    const v9, 0x7f0b3781

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v6, v0, LX/0f1M;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v6, :cond_f

    const-string/jumbo v0, "threadPreviewColorBackground"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v16, v20

    goto/16 :goto_6

    :cond_e
    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_f
    const v3, -0x6068b10c

    invoke-static {v6, v7, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    const v3, 0x7f0b337b    # 1.8503E38f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v3, 0x7f0b337c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v3, 0x7f0b337e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const v3, 0x7f0b0d67

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v8, 0x7f0407c2

    invoke-static {v3, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    const v8, 0x7f0407c3

    invoke-static {v3, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    const v8, 0x7f0407c4

    invoke-static {v3, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    const v8, 0x7f0407c5

    invoke-static {v3, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    const v8, 0x7f0407c6

    invoke-static {v3, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    const v8, 0x7f0407c7

    invoke-static {v3, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    const v8, 0x7f0407c8

    invoke-static {v3, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v15

    filled-new-array/range {v9 .. v15}, [I

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    new-array v11, v1, [F

    const/4 v10, 0x0

    :cond_10
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07004c

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    aput v8, v11, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v1, :cond_10

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v3, -0x3f2cead4

    invoke-static {v7, v6, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v3, 0x7f0b0ab7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v6, v4}, LX/0f1M;->A02(Landroid/view/View;Landroid/view/View;I)V

    const v3, 0x7f0b0ab9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v6, v5}, LX/0f1M;->A02(Landroid/view/View;Landroid/view/View;I)V

    const v3, 0x7f0b0ab8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-virtual {v0, v11, v6, v10}, LX/0f1M;->A02(Landroid/view/View;Landroid/view/View;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const v7, 0x7f0817a4

    invoke-virtual {v14, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v9, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v14, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v10}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v14}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v3, v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v14, 0x40107be1

    move-object/from16 v3, v18

    invoke-static {v9, v3, v14}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v9, -0x5ad4b9aa

    move-object/from16 v3, v17

    invoke-static {v8, v3, v9}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, 0x67be5752

    move-object/from16 v3, v16

    invoke-static {v7, v3, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v7, 0x38

    move-object/from16 v3, v18

    invoke-static {v3, v0, v7}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v7, 0x39

    move-object/from16 v3, v17

    invoke-static {v3, v0, v7}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v7, 0x3a

    move-object/from16 v3, v16

    invoke-static {v3, v0, v7}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    filled-new-array {v13, v12, v11}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v7, LX/0mgc;

    move-object/from16 v21, v7

    move/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/0mgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v7

    new-instance v3, LX/0312;

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v20

    move/from16 v32, v5

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v32}, LX/0312;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v7, v3}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v3, 0x7f0b41f2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v22, LX/03cA;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b2499

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    const/16 v3, 0x303

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0DFC;

    move-object/from16 v3, v20

    invoke-direct {v9, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    invoke-static/range {v38 .. v38}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v3, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    invoke-direct {v3, v8}, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0DFD;

    invoke-direct {v8, v3, v9, v4}, LX/0DFD;-><init>(Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;LX/0DFC;Z)V

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v8, v3}, LX/0DFD;->A1A(I)V

    new-instance v3, LX/0NO1;

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move/from16 v29, v10

    invoke-direct/range {v21 .. v29}, LX/0NO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    new-instance v3, LX/0YUD;

    invoke-direct {v3, v5, v7, v0, v6}, LX/0YUD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f0b41e6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v3, 0x3c

    invoke-static {v7, v0, v3}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v3, 0x7f0b0d57

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v3, 0x3b

    invoke-static {v6, v0, v3}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v8, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f070021

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    new-array v10, v1, [F

    const/4 v3, 0x0

    :cond_11
    aput v11, v10, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_11

    new-instance v9, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v5, v20

    invoke-direct {v9, v10, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    int-to-float v9, v14

    const v3, 0x7f0407c9

    invoke-static {v8, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v10, v9, v3, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    const v3, 0x7f040893

    invoke-static {v8, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-array v5, v1, [F

    const/4 v3, 0x0

    :cond_12
    aput v11, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_12

    new-instance v9, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v3, v20

    invoke-direct {v9, v5, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const v1, 0x7f0407ca

    invoke-static {v8, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    move-object v15, v5

    move/from16 v18, v14

    move/from16 v19, v14

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v5, 0x10100a1

    filled-new-array {v5}, [I

    move-result-object v1

    invoke-virtual {v3, v1, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v4, [I

    invoke-virtual {v3, v1, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v1, 0x3873d606

    invoke-static {v3, v7, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    filled-new-array {v5}, [I

    move-result-object v1

    invoke-virtual {v3, v1, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v4, [I

    invoke-virtual {v3, v1, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v1, -0x6ee92971

    invoke-static {v3, v6, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f0b41ea

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f0b106e    # 1.84848E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v15, 0xf

    new-instance v1, LX/0FLR;

    move-object v8, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v14, v20

    invoke-direct/range {v8 .. v15}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v1}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
