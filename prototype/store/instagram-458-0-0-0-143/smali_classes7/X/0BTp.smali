.class public final LX/0BTp;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QSz;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSz;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BTp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BTp;->A01:LX/0QSz;

    iput-boolean p3, p0, LX/0BTp;->A03:Z

    const/16 v5, 0xa

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_0
    const/4 v2, -0x2

    const/4 v0, 0x2

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Mfw;

    invoke-direct {v0, v4, v1}, LX/0Mfw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BTp;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    const v0, 0x3a740b26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/16 v18, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0BTp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StaticStickerRedesignGridRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ODw;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.creation.capture.assetpicker.model.StaticSticker>"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0JBo;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.state.AssetPickerGridRowState"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0GG1;

    iget-object v12, v2, LX/0BTp;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0BTp;->A01:LX/0QSz;

    move-object/from16 v28, v0

    iget-boolean v4, v2, LX/0BTp;->A03:Z

    sget-object v0, LX/0UjF;->A00:LX/0UsM;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget v2, v6, LX/0IrZ;->A00:I

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v4, :cond_6

    if-eqz v0, :cond_7

    sget-object v2, LX/0UjF;->A00:LX/0UsM;

    iget-object v0, v2, LX/0UsM;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v2, LX/0UsM;->A00:Landroid/animation/AnimatorSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0UsM;->A01:Ljava/util/List;

    :goto_0
    iget-boolean v0, v6, LX/0GG1;->A00:Z

    if-eqz v0, :cond_7

    iget-object v8, v1, LX/0ODw;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v2, 0x7f07001d

    if-eqz v0, :cond_1

    const v2, 0x7f07002f

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-boolean v0, v6, LX/0IrZ;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0GG1;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    invoke-static {v8, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0JBo;->A00()I

    move-result v9

    const/16 v0, 0x8

    if-le v9, v0, :cond_2

    const/16 v9, 0x8

    :cond_2
    invoke-interface/range {v28 .. v28}, LX/0QJx;->Eat()Z

    move-result v25

    iget-object v8, v1, LX/0ODw;->A00:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v3, v1, LX/0ODw;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v2, v9, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x7

    const/16 v24, 0x0

    if-ge v2, v0, :cond_3

    const/16 v24, 0x1

    :cond_3
    const/4 v11, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-static/range {v20 .. v25}, LX/0Ou7;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-interface/range {v28 .. v28}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const v0, 0x7f070027

    if-eqz v2, :cond_5

    const v0, 0x7f070014

    :cond_5
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v8, v1, LX/0ODw;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v2, 0x7f070027

    if-eqz v0, :cond_1

    const v2, 0x7f070014

    goto/16 :goto_1

    :cond_8
    iget-object v0, v1, LX/0ODw;->A01:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v9, v0, :cond_f

    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetRedesignItemViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0N1f;

    iget v0, v6, LX/0IrZ;->A01:I

    add-int/2addr v0, v9

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    long-to-int v8, v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v8, v2

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v26

    invoke-virtual {v7}, LX/0JBo;->A00()I

    move-result v2

    if-ge v9, v2, :cond_e

    invoke-virtual {v7, v9}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FO0;

    sget-object v20, LX/0Ou7;->A00:LX/0Ou7;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v21, v5

    move-object/from16 v22, v28

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    invoke-virtual/range {v20 .. v26}, LX/0Ou7;->A03(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0N1f;LX/0FO0;Ljava/lang/Long;F)V

    if-eqz v4, :cond_9

    const v0, -0x2cd13642

    invoke-static {v11, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v15, LX/0UjF;->A00:LX/0UsM;

    iget-object v14, v15, LX/0UsM;->A01:Ljava/util/List;

    iget v0, v6, LX/0IrZ;->A00:I

    if-nez v0, :cond_d

    if-nez v9, :cond_d

    const-wide/16 v2, 0x0

    :goto_5
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v0, 0xfa

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jlm;

    invoke-direct {v0, v11, v15, v1}, LX/0Jlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/0HQk;

    invoke-direct {v0, v5}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "preference_sticker_drops_new_badge_interacted_with_sticker_ids"

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0r:LX/0IEn;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_b

    if-nez v11, :cond_b

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810aec00043e01L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_6
    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v11, v0, LX/08xo;->A0V:LX/004I;

    iget-object v3, v8, LX/0FO0;->A0X:Ljava/lang/String;

    const-string/jumbo v0, "prompt_sticker_bundle_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v3, "prompt_sticker_unified_bundle_id"

    :cond_a
    invoke-static {v8, v2}, LX/0FIx;->A03(LX/0FO0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0FIx;->A00(LX/0FO0;)I

    move-result v1

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v1, v3, v2}, LX/004I;->A0S(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v8}, LX/0FO0;->A0B()LX/0IEn;

    invoke-interface/range {v28 .. v28}, LX/0QSz;->Eao()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v8, LX/0FO0;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v11, :cond_c

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    const-wide/16 v2, 0x32

    goto/16 :goto_5

    :cond_e
    invoke-static {v3}, LX/0Ou7;->A01(LX/0N1f;)V

    goto :goto_7

    :cond_f
    if-eqz v4, :cond_10

    iget-boolean v0, v6, LX/0IrZ;->A05:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0UjF;->A00:LX/0UsM;

    iget-object v1, v0, LX/0UsM;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, v0, LX/0UsM;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_10
    const v1, -0x4dd51fd2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x643f6a5b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0BTp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BTp;->A01:LX/0QSz;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v7

    sget-object v0, LX/0UjF;->A00:LX/0UsM;

    const/4 v3, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b33

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v8, v7}, LX/0GGy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8, v7}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const v0, 0x7f070027

    if-eqz v1, :cond_0

    const v0, 0x7f070014

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, LX/0ODw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ODw;->A00:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ODw;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x434efb22

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
