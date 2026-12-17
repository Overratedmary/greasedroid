.class public final LX/0eIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:LX/0mHA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Z0J;

.field public A03:LX/0IJN;

.field public A04:LX/0Jo5;

.field public A05:LX/0IBw;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0XEo;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final bridge ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AQu()Z
    .locals 1

    iget-object v0, p0, LX/0eIm;->A00:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A06()Z

    move-result v0

    return v0
.end method

.method public final AV7()Z
    .locals 1

    iget-object v0, p0, LX/0eIm;->A00:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A07()Z

    move-result v0

    return v0
.end method

.method public final AWX()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0eIm;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0UH2;

    if-eqz v0, :cond_0

    check-cast v6, LX/0UH2;

    iget-object v4, v6, LX/0UH2;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0eIm;->A03:LX/0IJN;

    iget-object v0, v3, LX/0IJN;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJO;

    iget v1, v0, LX/0IJO;->A01:I

    invoke-virtual {v3}, LX/0IJN;->A1B()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v5

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0eIm;->A0B:LX/0VUU;

    invoke-static {v4, v0}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0eIm;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v3

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iput v5, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    const v19, 0xff7f

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-static/range {v6 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZ)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    new-instance v1, LX/0UXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UXQ;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v2, v1}, LX/0K1l;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIW;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v6, LX/0UH2;->A05:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0eIm;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0q;

    iget v0, v6, LX/0UH2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3}, LX/0S0q;->A0C(Ljava/util/Map;Z)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0eIm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0eIm;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    iget v1, v6, LX/0UH2;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0eIm;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v2, LX/0eIm;->A0F:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0J9m;

    invoke-direct {v0}, LX/0J9m;-><init>()V

    :goto_1
    invoke-virtual {v0}, LX/0H8G;->A01()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_3
    iget-object v0, v2, LX/0eIm;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S0q;

    iget-object v0, v6, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A01:LX/0H8G;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0eIm;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0S0q;->A0C(Ljava/util/Map;Z)V

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 8

    iget-object v0, p0, LX/0eIm;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UH2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0UH2;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0UH2;->A00:I

    iget-object v0, p0, LX/0eIm;->A03:LX/0IJN;

    iget-object v0, v0, LX/0IJN;->A04:LX/0IIj;

    invoke-virtual {v0, v1}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0eIm;->A02:LX/0Z0J;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "Confirm filter intensity"

    const/4 v7, 0x1

    new-instance v1, LX/0b7j;

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final bridge BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 3

    sget-object v2, LX/0Vw2;->A08:LX/0Vw2;

    sget-object v1, LX/0Vw2;->A09:LX/0Vw2;

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    filled-new-array {v2, v1, v0}, [LX/0Vw2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9E()Z
    .locals 3

    iget-object v2, p0, LX/0eIm;->A07:LX/0XEo;

    iget-object v0, v2, LX/0XEo;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGy;

    iget v1, v0, LX/0bGy;->A01:I

    iget-object v0, v2, LX/0XEo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0eIm;->A07:LX/0XEo;

    iget-object v0, v1, LX/0XEo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, v1, LX/0XEo;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bGy;

    invoke-direct {v0, v3, v4, v3}, LX/0bGy;-><init>(IZI)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x4

    new-instance v1, LX/1Lnv;

    invoke-direct {v1, p0, v0}, LX/1Lnv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69494e08    # -2.9516E-25f

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9P()V
    .locals 0

    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0eIm;->A07:LX/0XEo;

    iget-object v5, v1, LX/0XEo;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGy;

    iget v4, v0, LX/0bGy;->A01:I

    iget-object v0, v1, LX/0XEo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bGy;

    iget-boolean v2, v0, LX/0bGy;->A02:Z

    iget v1, v0, LX/0bGy;->A01:I

    new-instance v0, LX/0bGy;

    invoke-direct {v0, v4, v2, v1}, LX/0bGy;-><init>(IZI)V

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final GCI()V
    .locals 5

    iget-object v1, p0, LX/0eIm;->A07:LX/0XEo;

    iget-object v0, v1, LX/0XEo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v3, v1, LX/0XEo;->A03:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bGy;

    iget-boolean v1, v0, LX/0bGy;->A02:Z

    new-instance v0, LX/0bGy;

    invoke-direct {v0, v4, v1, v4}, LX/0bGy;-><init>(IZI)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0eIm;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HHV(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0eIm;->A0E:LX/1aXn;

    return-void
.end method

.method public final bridge HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
