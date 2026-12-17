.class public final LX/0qgo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Uyh;I)V
    .locals 1

    iput p2, p0, LX/0qgo;->$t:I

    iput-object p1, p0, LX/0qgo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qgo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qgo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0qgo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xE;

    invoke-virtual {v0, v5}, LX/01xE;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v4, v1, v0}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    iget v1, v3, LX/06PS;->A00:I

    iget v0, v3, LX/06PS;->A01:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uyh;

    iget-object v0, v0, LX/0Uyh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBX;

    sget-object v0, LX/0mrp;->A00:LX/0mrp;

    goto :goto_2

    :pswitch_1
    iget-object v3, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uyh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "AURA_IG_CONTEXTUAL_CUSTOM_APP_ICON_FEED_HEADER_UPSELL"

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uyh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "AURA_IG_CONTEXTUAL_CUSTOM_APP_ICON_UPSELL_DIALOG"

    invoke-static {v2, v1, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, LX/0Uyh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBX;

    sget-object v0, LX/0mrq;->A00:LX/0mrq;

    :goto_2
    invoke-virtual {v1, v0}, LX/0VBX;->A1A(LX/0qup;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v3, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UvB;

    invoke-static {v3}, LX/0UvB;->A00(LX/0UvB;)LX/05Xy;

    move-result-object v2

    iget-object v1, v3, LX/0UvB;->A00:LX/0Neu;

    sget-object v0, LX/05YH;->A0G:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0L(LX/0Neu;LX/05YH;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    sget-object v22, LX/03pj;->A2Q:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v1, LX/0HY0;

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0UvB;->A08:Ljava/lang/String;

    goto :goto_3

    :pswitch_4
    iget-object v5, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fFP;

    const-string v0, "android_purge_26_q2_ComposeEffectsPageFragment_handleAgeRestrictedAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A0C:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://spark.meta.com/learn/publishing/spark-ar-review-policies"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v5, LX/0fFP;->A05:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_5
    iget-object v5, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fDI;

    iget-object v0, v5, LX/0fDI;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0mtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mtk;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1318fe

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_1
    :goto_4
    iget-object v0, v5, LX/0fDI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001U;

    iget-object v0, v5, LX/0fDI;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001U;->A0W(Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    iget-object v0, v5, LX/0fDI;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0mtn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mtn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_requestRetroactiveTranslation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v0, v1}, LX/0mMd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    goto :goto_4

    :pswitch_6
    iget-object v5, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fDI;

    iget-object v0, v5, LX/0fDI;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0mtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mtk;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v0, v5, LX/0fDI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001U;

    iget-object v0, v5, LX/0fDI;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001U;->A0X(Ljava/lang/String;)V

    :goto_5
    invoke-static {v5}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_7

    :pswitch_7
    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bCK;

    iget-object v0, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0exn;

    iget-object v8, v0, LX/0exn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0exn;->A03:LX/0Jo5;

    sget-object v9, LX/0VqD;->A02:LX/0VqD;

    new-instance v11, LX/0ebQ;

    invoke-direct {v11, v0}, LX/0ebQ;-><init>(LX/0exn;)V

    iget-object v1, v0, LX/0exn;->A00:Landroid/content/Context;

    const v0, 0x7f131caf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0b7j;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0bCK;->A00(Lcom/instagram/common/session/UserSession;LX/0VqD;LX/0b7j;LX/0kfe;LX/0Jo5;Ljava/lang/Integer;)LX/0UL7;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aTg;

    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bCK;

    iget-object v11, v2, LX/0aTg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0aTg;->A04:LX/0Jo5;

    sget-object v12, LX/0VqD;->A02:LX/0VqD;

    new-instance v14, LX/0ebQ;

    invoke-direct {v14, v2}, LX/0ebQ;-><init>(LX/0aTg;)V

    iget-object v1, v2, LX/0aTg;->A00:Landroid/content/Context;

    const v0, 0x7f130f89

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0b7j;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0aTg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object v13, v3

    invoke-virtual/range {v10 .. v16}, LX/0bCK;->A00(Lcom/instagram/common/session/UserSession;LX/0VqD;LX/0b7j;LX/0kfe;LX/0Jo5;Ljava/lang/Integer;)LX/0UL7;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2G()V

    goto :goto_7

    :pswitch_a
    iget-object v0, v1, LX/0qgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v2, v0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A8D:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    const/16 v1, 0x2a

    const/16 v0, 0x48

    invoke-static {v7, v1, v0}, LX/0Rw4;->A01(III)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    :goto_6
    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_4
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
    .end packed-switch
.end method
