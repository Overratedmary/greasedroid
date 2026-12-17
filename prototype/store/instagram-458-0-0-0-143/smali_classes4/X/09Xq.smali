.class public final LX/09Xq;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09Xq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/06EY;

    const-string/jumbo v5, "setComposerStyleViewBackground(I)V"

    const-string/jumbo v4, "setComposerStyleViewBackground"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/06Ew;

    const-string v5, "process(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "process"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/06EY;

    const-string/jumbo v5, "setSendButtonAndReplyBarEnabledState(Z)V"

    const-string/jumbo v4, "setSendButtonAndReplyBarEnabledState"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/06EY;

    const-string/jumbo v5, "submitImaginePresetsIntents(Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsResult;)V"

    const-string/jumbo v4, "submitImaginePresetsIntents"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/05GE;

    const-string/jumbo v5, "toggleSeenIndicatorExpandState(Lcom/instagram/direct/thread/feature/messagelist/message/seenindicator/contract/SeenIndicatorUiState;)V"

    const-string/jumbo v4, "toggleSeenIndicatorExpandState"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/09ml;

    const-string v5, "hasMoreItems(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "hasMoreItems"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/09ml;

    const-string v5, "isFailed(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isFailed"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/09ml;

    const-string v5, "isLoading(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isLoading"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/09ml;

    const-string v5, "isLoadMoreVisible(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isLoadMoreVisible"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/09ml;

    const-string v5, "loadMore(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)V"

    const-string v4, "loadMore"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/05GE;

    const-string v5, "onActionLogTextAttributeClick(Ljava/lang/String;)V"

    const-string v4, "onActionLogTextAttributeClick"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/04UK;

    const-string/jumbo v5, "showSafetyRewriteDisabledComposerState(Linstagram/features/direct/wellbeing/common/disabledcomposer/DirectDisabledComposerViewModel;)V"

    const-string/jumbo v4, "showSafetyRewriteDisabledComposerState"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/05Aq;

    const-string v5, "adjustBottomPaddingIfComposerRedesignEnabled(Z)V"

    const-string v4, "adjustBottomPaddingIfComposerRedesignEnabled"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0JeH;

    const-string v5, "removeFromBio(Ljava/lang/String;)V"

    const-string v4, "removeFromBio"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0JeH;

    const-string v5, "addInterestToAlgorithm(Ljava/lang/String;)V"

    const-string v4, "addInterestToAlgorithm"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0M4f;

    const-string v5, "isMuseBadgeExperimentEnabled(Z)Z"

    const-string v4, "isMuseBadgeExperimentEnabled"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0ACX;

    const-string v5, "onPull$fbandroid_java_com_instagram_compose_ui_pulltorefresh_pulltorefresh(F)F"

    const-string v4, "onPull"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v0, v5, LX/09Xq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0ACX;

    iget-object v0, v7, LX/0ACX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v7, LX/0ACX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v4

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v8, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0ACX;->A06:LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v5, v7, LX/0ACX;->A01:F

    cmpg-float v1, v0, v5

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-lez v1, :cond_2

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, LX/019l;->A05(FFF)F

    move-result v4

    float-to-double v2, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    mul-float/2addr v4, v5

    add-float v0, v5, v4

    :cond_2
    iget-object v1, v7, LX/0ACX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ACX;->A09:LX/021X;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0M4f;

    iget-boolean v0, v1, LX/0M4f;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01WT;

    iget-boolean v0, v0, LX/01WT;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz v2, :cond_5

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :goto_1
    const-wide v0, 0x81157c00127764L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5
    sget-object v2, LX/02ny;->A06:LX/02ny;

    goto :goto_1

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0JeH;

    iget-object v0, v4, LX/0JeH;->A02:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0Rbd;

    invoke-direct {v1, v4, v13, v2, v0}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0JeH;

    iget-object v0, v4, LX/0JeH;->A02:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0RcG;

    invoke-direct {v1, v4, v13, v2, v0}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v1, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A06:LX/05NH;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/05Ba;->A04()LX/05NH;

    move-result-object v0

    :cond_6
    invoke-virtual {v0, v2}, LX/05NH;->A0e(Z)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v13, LX/0YIB;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/04UK;

    iget-object v0, v2, LX/04UK;->A1T:LX/06DK;

    if-nez v0, :cond_7

    const-string v0, "lazyControllers"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/06DK;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XRp;

    iput-object v1, v2, LX/04UK;->A1f:LX/0XRp;

    iget-object v0, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_9

    invoke-static {v2}, LX/04UK;->A0S(LX/04UK;)V

    invoke-static {v2}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->EDH()V

    invoke-static {v2}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    invoke-virtual {v0}, LX/06EY;->A0g()V

    invoke-virtual {v1, v13}, LX/0XRp;->A00(LX/0YIB;)V

    invoke-static {v2}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v2

    iget-object v0, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/05Aq;->A0U(IIZ)V

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v13}, LX/0XRp;->A01(LX/0YIB;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Myk;

    invoke-interface {v0, v13}, LX/0Myk;->F1Q(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v13, LX/05Gu;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09ml;

    invoke-virtual {v0, v13}, LX/09ml;->A00(LX/05Gu;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v13, LX/05Gu;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09ml;

    invoke-virtual {v0, v13}, LX/09ml;->A03(LX/05Gu;)Z

    move-result v1

    goto :goto_3

    :pswitch_9
    check-cast v13, LX/05Gu;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09ml;

    invoke-virtual {v0, v13}, LX/09ml;->A04(LX/05Gu;)Z

    move-result v1

    goto :goto_3

    :pswitch_a
    check-cast v13, LX/05Gu;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09ml;

    invoke-virtual {v0, v13}, LX/09ml;->A02(LX/05Gu;)Z

    move-result v1

    goto :goto_3

    :pswitch_b
    check-cast v13, LX/05Gu;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09ml;

    invoke-virtual {v0, v13}, LX/09ml;->A01(LX/05Gu;)Z

    move-result v1

    :cond_a
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v13, LX/07Jq;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Muf;

    invoke-interface {v0, v13}, LX/0Muf;->HrW(LX/07Jq;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v13, LX/0fe8;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v6, v2, LX/06EY;->A0v:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v1, "DirectMessageComposer"

    if-eqz v11, :cond_10

    invoke-static {v11, v2}, LX/06EY;->A0a(Landroidx/fragment/app/FragmentActivity;LX/06EY;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v13, LX/0fe8;->A02:Ljava/util/List;

    iget-object v8, v13, LX/0fe8;->A00:Ljava/lang/String;

    if-eqz v8, :cond_f

    const-string v0, "prompt_library"

    new-instance v12, LX/0fLp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0fLp;->A01:Ljava/lang/String;

    iput-object v8, v12, LX/0fLp;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LX/06EY;->A1T:LX/06GK;

    iget-object v7, v0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0Fyk;->A05:LX/0Fyk;

    iget-object v5, v0, LX/06GK;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/06GK;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v21}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Ndw;->AdB()LX/0tzl;

    move-result-object v0

    invoke-interface {v0}, LX/0tzl;->HWS()V

    invoke-interface {v0}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v2, LX/06EY;->A1D:LX/0Ncf;

    iget-object v0, v13, LX/0fe8;->A01:Ljava/lang/String;

    iget-object v15, v2, LX/06EY;->A0F:LX/0NdA;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v18, v0

    invoke-interface/range {v7 .. v22}, LX/0Ncf;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Failed to enqueue Imagine Presets Intents prompt"

    :goto_5
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e0i;

    iget-object v5, v0, LX/0e0i;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_c

    const-string v0, "Failed to parse an Imagine Presets Intents attachment URI"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Failed to parse Imagine Presets Intents attachment URIs"

    goto :goto_5

    :cond_e
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-nez v0, :cond_11

    const-string v0, "Composer view destroyed before Imagine Presets Intents attachment send"

    goto :goto_5

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v0, "Composer detached before Imagine Presets Intents submission"

    goto :goto_5

    :cond_11
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/16 v19, 0xc

    new-instance v10, LX/0onb;

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v19}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :pswitch_e
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0, v1}, LX/06EY;->A0q(Z)V

    goto :goto_7

    :pswitch_f
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ew;

    invoke-virtual {v0, v13}, LX/06Ew;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HDF(I)V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
