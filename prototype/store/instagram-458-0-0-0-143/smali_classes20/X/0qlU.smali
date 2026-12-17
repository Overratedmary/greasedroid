.class public final LX/0qlU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qlU;->$t:I

    iput-object p1, p0, LX/0qlU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qlU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0qlU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maM;

    iget-object v0, v6, LX/0qlU;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00J5;

    iget-object v2, v4, LX/0maM;->A08:LX/0oa0;

    iget-object v0, v4, LX/0maM;->A05:LX/00I0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00I0;->A1L:LX/00J5;

    iget v0, v0, LX/00J5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget v0, v5, LX/00J5;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0oa0;->F2A(Ljava/lang/Float;F)V

    iget-object v3, v4, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ff40003063eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0El7;->A02(LX/00J5;)V

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff400045a67L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/0maM;->A05:LX/00I0;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/00I0;->A1L:LX/00J5;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, v6, LX/0qlU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mAx;

    iget-object v0, v5, LX/0mAx;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0mAx;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "FeedLivePreviewOverflowBottomSheet"

    new-instance v6, LX/0lfM;

    invoke-direct {v6, v4, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113fe00026fc7L    # 3.040001726977226E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0mAx;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f135044

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e40

    const/16 v1, 0x41

    new-instance v0, LX/0V9P;

    invoke-direct {v0, v7, v5, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_4
    const v0, 0x7f134e99

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e67

    const/16 v1, 0x42

    new-instance v0, LX/0V9P;

    invoke-direct {v0, v7, v5, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_5
    invoke-static {v7}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x43

    new-instance v2, LX/0V9P;

    invoke-direct {v2, v7, v5, v0}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0812bf

    if-eqz v1, :cond_6

    invoke-virtual {v6, v7, v2, v3, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v6, v7, v2, v3, v0}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ezK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v2, v0, LX/0ezK;->A00:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v0, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-object v1, v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A07:Ljava/lang/String;

    iget-object v0, v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A01:LX/03pj;

    if-nez v0, :cond_7

    sget-object v0, LX/03pj;->A2T:LX/03pj;

    :cond_7
    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v17, LX/0HY0;

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v17 .. v17}, LX/0HY0;->A0M()Z

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d4L;

    iget-object v0, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rmn;

    check-cast v0, LX/0loY;

    iget-object v0, v0, LX/0loY;->A00:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dXQ;

    iget-object v4, v5, LX/0d4L;->A00:Landroid/app/Activity;

    iget-object v3, v5, LX/0d4L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dXQ;->A01:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2Q:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    iget-object v0, v5, LX/0d4L;->A03:LX/0enq;

    if-nez v0, :cond_8

    const-string v0, "onUrlButtonItemClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0enq;->A00:LX/0YUY;

    iget-object v1, v0, LX/0YUY;->A01:LX/0JoM;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0}, LX/0JoM;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qlU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SML;

    iget-object v0, v0, LX/0SML;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03pj;->A4N:LX/03pj;

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0O:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x152a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a00782851L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HY0;->A0c:Z

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0REK;

    iget-object v1, v4, LX/0REK;->A00:LX/0dAN;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01za;

    iget-object v0, v6, LX/0qlU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    const-string v0, "IGMetaAIQuickPromotionCardFeedbackButtonComponent"

    new-instance v6, LX/0lfM;

    invoke-direct {v6, v1, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f135044

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e40

    const/16 v1, 0x9

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v7, v4, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1367d4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e67

    const/16 v1, 0xa

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v7, v4, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x2e

    new-instance v8, LX/0XzN;

    invoke-direct {v8, v4, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f0812bf

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_3
    invoke-static {v7, v6}, LX/0lwz;->A03(Landroid/content/Context;LX/0lfM;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/03pj;->A2S:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x152f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    new-instance v4, LX/0HY0;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v20, v14

    move/from16 v21, v14

    move-object v14, v4

    move-object v15, v2

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto :goto_5

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03pj;->A0I:LX/03pj;

    :goto_4
    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move-object v7, v0

    move-object v9, v2

    move v10, v1

    move v11, v1

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto :goto_5

    :pswitch_8
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8304ef001a021bL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pj;->A0H:LX/03pj;

    invoke-static {v4, v3, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto/16 :goto_2

    :pswitch_9
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qCa;

    iget-object v0, v0, LX/0qCa;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, v6, LX/0qlU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810749000c2773L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0S5i;

    invoke-direct {v3, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, LX/0S5i;->A04:Ljava/io/File;

    iput-boolean v0, v3, LX/0S5i;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0cBY;

    invoke-direct {v0, v2, v3, v1}, LX/0cBY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0tFg;

    iget-object v3, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lzu;

    invoke-interface {v4, v3}, LX/0tFg;->ABd(LX/0Lzu;)V

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/0tFg;->HTA(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0mjb;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0mjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast v2, LX/0Hse;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qlU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v3, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mui;

    iget-object v7, v3, LX/0mui;->A07:LX/06oj;

    iget-object v15, v3, LX/0mui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0mui;->A04:LX/0kwZ;

    iget-object v4, v0, LX/0kwZ;->A01:LX/03pj;

    iget-object v13, v3, LX/0mui;->A03:LX/0DOx;

    invoke-static {v7, v15, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0lt4;->A00:LX/0lt4;

    invoke-static {v7}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-virtual {v1, v9, v15, v0, v5}, LX/0lt4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0ihh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ihh;->A00()LX/0lcR;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz v8, :cond_a

    iget-object v6, v8, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v6, :cond_a

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_a

    const v0, 0x24032

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HI4;

    invoke-static {v7}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v6}, LX/0HI4;->A02(LX/0lcR;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v8, LX/0HUy;->A00:LX/0HUy;

    invoke-static {v7}, LX/0jvq;->A00(LX/06oj;)LX/0bTg;

    move-result-object v14

    sget-object v11, LX/0E12;->A07:LX/0E12;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v24}, LX/0HUy;->A05(Landroid/content/Context;Landroid/net/Uri;LX/0E12;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/0DOx;LX/0bTg;Lcom/instagram/common/session/UserSession;LX/05eX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Hse;->A02(Landroid/content/Intent;)V

    invoke-static {v0}, LX/0HUy;->A01(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v0

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10, v2, v12, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mui;->A0B:Z

    return-object v1

    :cond_a
    return-object v16

    :pswitch_c
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/view/TextureView;

    invoke-direct {v4, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v3, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tFg;

    iget-object v2, v6, LX/0qlU;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0cBZ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0cBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/0qy1;

    invoke-direct {v0, v4, v2, v1}, LX/0qy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    return-object v4

    :pswitch_d
    iget-object v1, v6, LX/0qlU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tFg;

    iget-object v0, v6, LX/0qlU;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Ii;

    invoke-interface {v1, v0}, LX/0tFg;->HOG(LX/05Ii;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    invoke-interface {v1, v0}, LX/0tFg;->HWI(I)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->HdY(F)V

    invoke-interface {v1}, LX/0tFg;->Glf()V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
