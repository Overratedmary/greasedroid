.class public final LX/0SUu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0SUu;->$t:I

    iput-object p3, p0, LX/0SUu;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0SUu;->A00:I

    iput-object p4, p0, LX/0SUu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v0, v2, LX/0SUu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v3

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R5j;

    iget-object v8, v0, LX/0R5j;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0R5j;->A01:Ljava/util/List;

    iget v10, v2, LX/0SUu;->A00:I

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v7, v5

    move v12, v11

    invoke-virtual/range {v3 .. v12}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gJM;

    iget v1, v0, LX/0gJM;->A00:I

    iget v0, v2, LX/0SUu;->A00:I

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v5, v2, LX/0SUu;->A00:I

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/0AC2;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0AC2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :pswitch_2
    iget-object v3, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mBF;

    iget-object v0, v3, LX/0mBF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0mBF;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v2, LX/0SUu;->A00:I

    iget v0, v3, LX/0mBF;->A00:I

    if-ne v1, v0, :cond_6

    goto/16 :goto_e

    :pswitch_3
    iget-object v5, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0K5b;

    iget-boolean v0, v5, LX/0K5b;->A0A:Z

    if-eqz v0, :cond_3b

    iget v1, v5, LX/0K5b;->A00:I

    iget v0, v2, LX/0SUu;->A00:I

    if-ne v1, v0, :cond_3b

    iget-object v0, v5, LX/0K5b;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/0K5b;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v4, v5, LX/0K5b;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/0K5b;->A01:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/0K5b;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_19

    :pswitch_4
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3b

    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1b

    :pswitch_5
    iget-object v5, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YXc;

    iget-object v0, v5, LX/0YXc;->A01:LX/0b9R;

    iget-object v4, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fNi;

    invoke-virtual {v0, v4}, LX/0b9R;->A0Q(LX/0fNi;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v5, LX/0YXc;->A04:LX/0E3M;

    iget-object v0, v4, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0E3M;->A0H(ILjava/lang/String;)V

    :cond_1
    iget v2, v2, LX/0SUu;->A00:I

    const/4 v1, 0x0

    iget-object v0, v4, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fYM;->A03:Ljava/lang/String;

    :cond_2
    invoke-static {v4, v5, v1, v2}, LX/0YXc;->A01(LX/0fNi;LX/0YXc;Ljava/lang/String;I)V

    goto/16 :goto_1b

    :pswitch_6
    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aZ9;

    iget v4, v2, LX/0SUu;->A00:I

    iget-object v3, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v2

    const/16 v1, 0x40

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v3, v4, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0, v2}, LX/0aZ9;->A00(LX/0aZ9;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    iget v0, v2, LX/0SUu;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0fdy;->HzF(IZ)V

    iget-object v0, v3, LX/0fdy;->A0G:LX/0S7j;

    iput-boolean v1, v0, LX/0S7j;->A1G:Z

    invoke-static {v3}, LX/0fdy;->A03(LX/0fdy;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v3, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJU;

    iget v2, v2, LX/0SUu;->A00:I

    check-cast v3, LX/0Y7q;

    const/16 v1, 0x2a

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v2, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v3, v0}, LX/0Y7q;->A03(LX/0Y7q;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1b

    :pswitch_9
    iget-object v3, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F2w;

    invoke-static {v3}, LX/0F2w;->A0h(LX/0F2w;)V

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3b

    iget v1, v2, LX/0SUu;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3b

    invoke-virtual {v3, v0}, LX/0F2w;->setCurrentFolderById(I)V

    goto/16 :goto_1b

    :pswitch_a
    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RiT;

    sget-object v0, LX/0RiT;->A02:Landroid/graphics/Typeface;

    iget v1, v1, LX/0RiT;->A00:I

    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v3, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rp2;

    sget-object v0, LX/0Rp2;->A05:Landroid/graphics/Typeface;

    iget v1, v1, LX/0Rp2;->A00:I

    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v3, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v5, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CBT;

    iget-object v0, v5, LX/0CBT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3b

    iget-object v1, v5, LX/0CBT;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3b

    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_3b

    iget-object v0, v5, LX/0CBT;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3b

    goto/16 :goto_19

    :pswitch_d
    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYE;

    iget-object v6, v1, LX/0RYE;->A05:LX/0lIt;

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nop;

    iget-object v5, v0, LX/0Nop;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0RYE;->A06:LX/0Pgh;

    iget v9, v2, LX/0SUu;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_onVibeTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_3b

    iget-object v0, v6, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    iget-object v10, v6, LX/0lIt;->A04:LX/07hV;

    iget-boolean v8, v6, LX/0lIt;->A0A:Z

    iget-object v7, v3, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logCardTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "c50_netego_card_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v2}, LX/0D79;->A16(LX/01AK;LX/06ua;)V

    const-string v1, "media_card"

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0E7E;->A1D(LX/01a0;I)V

    invoke-static {v2, v7, v3, v4, v8}, LX/0R92;->A1L(LX/06ua;Ljava/lang/Long;JZ)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v2, v6, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpPrimaryClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/03G4;->A05:LX/03G4;

    invoke-static {v0, v1, v7}, LX/0lzV;->A02(LX/03G4;LX/02kA;Ljava/lang/Long;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpCandidateClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/03G4;->A02:LX/03G4;

    invoke-static {v0, v1, v7}, LX/0lzV;->A02(LX/03G4;LX/02kA;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0lIt;->A00(LX/0lIt;Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_e
    iget v3, v2, LX/0SUu;->A00:I

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v6, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EBQ;

    iget-object v5, v6, LX/0EBQ;->A0r:LX/08LQ;

    if-eqz v5, :cond_5

    iget-object v7, v2, LX/0SUu;->A01:Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v2, LX/0UQS;

    invoke-direct/range {v2 .. v7}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CTD;

    iget-object v0, v1, LX/0CTD;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v0}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x12e24eb8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0CGo;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x132

    :goto_1
    invoke-static {v3, v1, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, v2, LX/0SUu;->A00:I

    goto :goto_1

    :pswitch_10
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget v0, v2, LX/0SUu;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4

    :pswitch_11
    iget v1, v2, LX/0SUu;->A00:I

    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XoR;

    iget v0, v0, LX/0XoR;->A02:I

    :goto_2
    if-ne v1, v0, :cond_3b

    goto/16 :goto_9

    :pswitch_12
    sget-object v5, LX/0lqY;->A0A:LX/0mGf;

    iget-object v4, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TaF;

    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v3, v0, LX/09HV;->A0l:LX/0PaY;

    iget-object v1, v0, LX/09HV;->A0z:LX/078b;

    iget v0, v2, LX/0SUu;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0mGf;->A04(LX/0TaF;LX/0PaY;LX/078b;I)V

    goto/16 :goto_1b

    :pswitch_13
    iget-object v4, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v0, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget v0, v4, LX/09HV;->A03:I

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v3, v2, LX/0SUu;->A00:I

    iget v2, v4, LX/09HV;->A05:I

    iget-object v0, v4, LX/09HV;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget v0, v4, LX/09HV;->A07:I

    if-ne v0, v3, :cond_6

    iget v0, v4, LX/09HV;->A05:I

    if-ne v0, v2, :cond_6

    iget-boolean v0, v4, LX/09HV;->A2I:Z

    if-nez v0, :cond_6

    goto/16 :goto_e

    :pswitch_14
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZN;

    iget-object v3, v0, LX/0SZN;->A03:LX/0UMN;

    if-eqz v3, :cond_8

    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget v3, v2, LX/0SUu;->A00:I

    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mXx;

    iget v0, v1, LX/0mXx;->A00:I

    if-ne v3, v0, :cond_6

    iget-object v1, v1, LX/0mXx;->A06:LX/0iDT;

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    goto/16 :goto_e

    :pswitch_16
    iget-object v5, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A00:Ljava/lang/String;

    iget v3, v2, LX/0SUu;->A00:I

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A01:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A01:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A00:I

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1b

    :pswitch_17
    iget-object v3, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/0SUu;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pC3;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/0pC3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_e

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZA;

    iget-boolean v0, v0, LX/0RZA;->A0G:Z

    const v1, 0x7f0811a1

    if-eqz v0, :cond_7

    const v1, 0x7f08119f

    :cond_7
    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v2, LX/0SUu;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v4, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TEE;

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tzr;

    iget-object v3, v0, LX/0Tzr;->A02:Ljava/lang/String;

    iget v10, v2, LX/0SUu;->A00:I

    iget-object v2, v4, LX/0TEE;->A01:LX/0UnB;

    if-eqz v2, :cond_3b

    iget-object v1, v4, LX/0TEE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3b

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/0UnB;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/0TEE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HGO;

    const/4 v6, 0x0

    new-instance v5, LX/0Spl;

    invoke-direct {v5, v6, v1, v6}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "search_series_result_hcm_impression"

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1b

    :pswitch_1a
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget v0, v2, LX/0SUu;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, v2, LX/0SUu;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_1c
    iget-object v6, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IrS;

    iget-object v5, v6, LX/0IrS;->A0D:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    iget v0, v2, LX/0SUu;->A00:I

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-static {v5, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v6, LX/0IrS;->A0D:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0IrS;->A04(LX/0IrS;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0IrS;->A0B:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IrS;->A0W:Z

    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    invoke-static {v0, v6}, LX/0IrS;->A0a(LX/0PmD;LX/0IrS;)V

    goto/16 :goto_1b

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1d
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v7, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v6, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Si;

    iget v8, v2, LX/0SUu;->A00:I

    const/4 v5, 0x0

    iget-object v4, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LX/0mMV;

    iget-boolean v9, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v12, LX/0mMV;->A06:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v8, v5, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v14, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v10, v12, LX/0mMV;->A01:I

    if-eqz v9, :cond_d

    add-int/lit8 v10, v10, 0x1

    :cond_d
    iget v0, v12, LX/0mMV;->A03:I

    add-int/lit8 v19, v0, 0x1

    iget v2, v12, LX/0mMV;->A02:I

    if-eqz v9, :cond_e

    add-int/lit8 v2, v2, 0x1

    :cond_e
    iget-object v15, v12, LX/0mMV;->A07:Ljava/util/List;

    iget v1, v12, LX/0mMV;->A00:I

    iget-object v13, v12, LX/0mMV;->A04:LX/0hWq;

    iget-object v0, v12, LX/0mMV;->A05:Ljava/util/List;

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0mMV;

    move-object/from16 v16, v0

    move/from16 v17, v10

    move/from16 v18, v1

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :goto_4
    invoke-interface {v4, v3, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1b

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :pswitch_1e
    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bFQ;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_3b

    iget-object v6, v1, LX/0bFQ;->A00:LX/0kTI;

    iget-object v5, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget v1, v2, LX/0SUu;->A00:I

    const/4 v7, 0x0

    iget-boolean v0, v6, LX/0kTI;->A0J:Z

    if-nez v0, :cond_3b

    iget-boolean v0, v6, LX/0kTI;->A0K:Z

    if-nez v0, :cond_3b

    iget v0, v6, LX/0kTI;->A0E:I

    if-lt v1, v0, :cond_3b

    :try_start_0
    invoke-static {v6, v5}, LX/0kTI;->A03(LX/0kTI;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0kTI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0bkH;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    :goto_5
    iget-boolean v8, v6, LX/0kTI;->A0C:Z

    iget-object v4, v6, LX/0kTI;->A0F:LX/0jQ7;

    iget-object v0, v6, LX/0kTI;->A0F:LX/0jQ7;

    new-instance v3, LX/0kJC;

    invoke-direct {v3, v0}, LX/0kJC;-><init>(LX/0jQ7;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kJC;->A0Q:Z

    new-instance v0, LX/0jQ7;

    invoke-direct {v0, v3}, LX/0jQ7;-><init>(LX/0kJC;)V

    iput-object v0, v6, LX/0kTI;->A0F:LX/0jQ7;

    goto :goto_6

    :cond_11
    iget-wide v1, v6, LX/0kTI;->A00:J

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    :try_start_1
    invoke-static {v6}, LX/0kTI;->A01(LX/0kTI;)V

    iget-object v0, v6, LX/0kTI;->A08:LX/0fUs;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0fUs;->A00:LX/0l3c;

    invoke-virtual {v0}, LX/0l3c;->flush()V

    :cond_12
    invoke-static {v6}, LX/0kTI;->A00(LX/0kTI;)V

    iget-object v0, v6, LX/0kTI;->A06:LX/0bkH;

    if-nez v0, :cond_13

    iput-object v4, v6, LX/0kTI;->A0F:LX/0jQ7;

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v1, v2}, LX/0bkH;->A09(J)V

    if-eqz v8, :cond_14

    iget-object v0, v6, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0bkH;->A08()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :try_start_2
    iget-object v0, v6, LX/0kTI;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/0kTI;->A01(LX/0kTI;)V

    iput-object v4, v6, LX/0kTI;->A0F:LX/0jQ7;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1, v5}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_16

    invoke-static {v6, v1}, LX/0kTI;->A02(LX/0kTI;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_15
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    :goto_8
    invoke-static {v6, v5}, LX/0kTI;->A02(LX/0kTI;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :pswitch_1f
    iget-object v6, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0sA1;

    if-eqz v6, :cond_17

    iget v5, v2, LX/0SUu;->A00:I

    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0hGq;->A03:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bar_index"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v6, v3, v4, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_17
    :goto_9
    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_20
    iget-object v5, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0miq;

    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, v5, LX/0miq;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v2, v2, LX/0SUu;->A00:I

    :goto_a
    invoke-static {v5, v2}, LX/0miq;->A02(LX/0miq;I)V

    goto/16 :goto_1b

    :cond_18
    iget-object v0, v5, LX/0miq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8105f2001e1c69L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    iget v2, v2, LX/0SUu;->A00:I

    iget-boolean v0, v5, LX/0miq;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    iget-boolean v0, v5, LX/0miq;->A06:Z

    if-nez v0, :cond_19

    if-nez v3, :cond_19

    const/4 v1, 0x0

    :cond_19
    iput-boolean v1, v5, LX/0miq;->A06:Z

    :cond_1a
    :goto_b
    if-nez v3, :cond_3b

    goto :goto_a

    :cond_1b
    iput-boolean v1, v5, LX/0miq;->A04:Z

    iput-boolean v3, v5, LX/0miq;->A06:Z

    iput v2, v5, LX/0miq;->A00:I

    iget-boolean v0, v5, LX/0miq;->A05:Z

    if-nez v0, :cond_1a

    iput-boolean v1, v5, LX/0miq;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0miq;->A07:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v5}, LX/00lb;->A06(LX/000D;)V

    goto :goto_b

    :pswitch_21
    iget-object v3, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v1, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1b

    :pswitch_22
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HzM;

    iget v0, v2, LX/0SUu;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTltvQuickSyncAttempt(LX/0HzM;I)V

    goto/16 :goto_1b

    :pswitch_23
    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kuN;

    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kuN;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_24
    iget-object v4, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v3, v2, LX/0SUu;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_d

    :pswitch_25
    iget-object v4, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v3, v2, LX/0SUu;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l1X;

    iget-object v0, v0, LX/0l1X;->A02:Ljava/util/List;

    :goto_d
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_26
    iget-object v3, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0maD;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0maD;->A0M:LX/01uh;

    iget-object v1, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v2, LX/0SUu;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/0maD;->A05(Landroid/view/View;LX/0maD;I)V

    goto/16 :goto_1b

    :pswitch_27
    sget-object v5, LX/0fv2;->A00:LX/0fv2;

    iget-object v4, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget v0, v2, LX/0SUu;->A00:I

    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v4, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v4, v0}, LX/0fv2;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167800077abeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_e
    const/4 v3, 0x1

    :cond_1c
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget v3, v2, LX/0SUu;->A00:I

    iget-object v1, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X2Y;

    iget-object v0, v1, LX/0X2Y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v3, v0, :cond_3b

    iget-object v3, v2, LX/0SUu;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0X2Y;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0X2Y;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_19

    :pswitch_29
    iget-object v5, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v5, LX/10XT;

    iget-object v4, v5, LX/10XT;->A03:LX/0xnS;

    iget-boolean v0, v5, LX/10XT;->A0E:Z

    const-wide/16 v9, 0x0

    const/16 v26, 0x0

    if-nez v0, :cond_35

    if-eqz v4, :cond_35

    iget-wide v6, v5, LX/10XT;->A00:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_35

    iget-object v11, v5, LX/10XT;->A02:LX/0u4l;

    iget-object v0, v2, LX/0SUu;->A01:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0u4l;->A04:LX/0xbE;

    const/16 v24, 0x1

    iget-object v12, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v12

    :try_start_3
    iget-object v0, v3, LX/0xbE;->A0S:LX/0u4l;

    const/16 v23, 0x0

    if-ne v11, v0, :cond_33

    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_33

    invoke-static {v3}, LX/0xbE;->A0x(LX/0xbE;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1d

    const-string v0, "finish before ready"

    invoke-static {v3, v0, v8}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_17

    :cond_1d
    invoke-static {v3}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v21

    iget-object v15, v3, LX/0xbE;->A0T:LX/0xHh;

    invoke-virtual {v15, v3}, LX/0xHh;->A05(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v7, "not current"

    :goto_10
    const-string v6, "MoqPreload"

    iget-object v0, v3, LX/0xbE;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " claim finish refused: "

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    const-string v0, "claim finish rejected"

    invoke-static {v3, v0, v8}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_1e
    :try_start_4
    invoke-static/range {v25 .. v25}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_29
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v3, LX/0xbE;->A0S:LX/0u4l;

    if-ne v11, v0, :cond_28

    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v1, :cond_28

    invoke-static {v3}, LX/0xbE;->A0x(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v7, "not ready"

    goto :goto_10

    :cond_1f
    iget-object v0, v3, LX/0xbE;->A0W:LX/0vgX;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0vgX;->A0S:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    const-string v7, "catalog track moved on"

    goto :goto_10

    :cond_20
    iget-object v1, v3, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_21
    iget-object v1, v3, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v7, v3, LX/0xbE;->A0g:LX/0xAt;

    iget-object v13, v3, LX/0xbE;->A0e:LX/0tDt;

    if-eqz v13, :cond_32

    iget-object v14, v11, LX/0u4l;->A05:LX/0tk7;

    monitor-enter v7

    goto :goto_12

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0Z:LX/0vuq;

    iget-object v0, v0, LX/0vuq;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    goto/16 :goto_17

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgX;

    iget-object v1, v0, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    const-string v7, "a track moved on"

    goto/16 :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_12
    :try_start_6
    move/from16 v0, v24

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0tDt;->A02:LX/0tVM;

    iget-object v0, v7, LX/0xAt;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0tVM;->A05:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_27

    iget-wide v0, v6, LX/0tVM;->A01:J

    move-wide/from16 v18, v0

    iget-wide v0, v13, LX/0tDt;->A00:J

    cmp-long v0, v18, v0

    if-nez v0, :cond_27

    iget-object v0, v13, LX/0tDt;->A01:LX/0tk7;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-wide/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0xAt;->A01(LX/0tVM;J)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0tVM;->A05:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0xAt;->A01:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v7, LX/0xAt;->A01:J

    iput-wide v0, v6, LX/0tVM;->A01:J

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_27
    :try_start_7
    monitor-exit v7

    goto/16 :goto_11

    :cond_28
    const-string v7, "claim replaced"

    goto/16 :goto_10

    :catch_0
    :cond_29
    const-string v7, "caller no longer eligible"

    goto/16 :goto_10

    :goto_13
    monitor-exit v7

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    iget-object v0, v3, LX/0xbE;->A0m:Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2a
    iput-object v8, v3, LX/0xbE;->A0m:Ljava/lang/Runnable;

    iput-object v8, v3, LX/0xbE;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0xbE;->A0n:Ljava/lang/Runnable;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2b
    iput-object v8, v3, LX/0xbE;->A0n:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0xbE;->A0p:Ljava/lang/Runnable;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2c
    invoke-static {v3}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vgX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    iget-object v0, v1, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0}, LX/0yqQ;->close()V

    iget-boolean v0, v3, LX/0xbE;->A1H:Z

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0xbE;->A0W:LX/0vgX;

    if-eq v1, v0, :cond_2d

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0vgX;->A0V:Z

    goto :goto_14

    :cond_2e
    iget-boolean v0, v3, LX/0xbE;->A1H:Z

    if-eqz v0, :cond_2f

    iget-object v7, v15, LX/0xHh;->A03:LX/1AOk;

    new-instance v6, LX/10nA;

    invoke-direct {v6, v3}, LX/10nA;-><init>(LX/0xbE;)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v7, v6, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, v3, LX/0xbE;->A0o:Ljava/lang/Runnable;

    :cond_2f
    iget-object v7, v15, LX/0xHh;->A03:LX/1AOk;

    iget-object v0, v3, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v0, v0, LX/0tP5;->A03:J

    new-instance v6, LX/10nJ;

    invoke-direct {v6, v3}, LX/10nJ;-><init>(LX/0xbE;)V

    invoke-interface {v7, v6, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, v3, LX/0xbE;->A0k:Ljava/lang/Runnable;

    invoke-static {v3}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgX;

    invoke-static {v0, v3}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    goto :goto_15

    :cond_30
    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_31

    iget-object v0, v3, LX/0xbE;->A0S:LX/0u4l;

    if-ne v11, v0, :cond_31

    const/16 v23, 0x1

    :cond_31
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7

    goto :goto_16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_32
    :try_start_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_16
    throw v0

    :cond_33
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_17
    monitor-exit v12

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v6, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v6

    :try_start_a
    iget-object v1, v3, LX/0xbE;->A0O:LX/1AJp;

    goto :goto_18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_18
    monitor-exit v6

    if-eqz v1, :cond_34

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-interface {v1, v0}, LX/1AJp;->HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    :cond_34
    if-nez v8, :cond_36

    iget-object v3, v5, LX/10XT;->A0D:Landroid/os/Handler;

    iget v1, v2, LX/0SUu;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_36

    if-eqz v3, :cond_36

    new-instance v2, LX/0pmO;

    move-object/from16 v0, v25

    invoke-direct {v2, v5, v0, v1}, LX/0pmO;-><init>(LX/10XT;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_35
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_36
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v4, :cond_38

    iget-wide v6, v5, LX/10XT;->A00:J

    iget-boolean v0, v4, LX/0xnS;->A08:Z

    if-nez v0, :cond_38

    cmp-long v0, v6, v9

    if-eqz v0, :cond_38

    iget-wide v0, v4, LX/0xnS;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_38

    iget-boolean v0, v4, LX/0xnS;->A05:Z

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/0xnS;->A02:LX/0xnU;

    iget-object v8, v0, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v8, :cond_38

    iget-object v2, v8, LX/0wB2;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-boolean v0, v8, LX/0wB2;->A07:Z

    if-nez v0, :cond_37

    invoke-virtual {v8}, LX/0wB2;->A04()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-wide v0, v8, LX/0wB2;->A00:J

    cmp-long v11, v0, v6

    if-nez v11, :cond_37

    iget-object v7, v8, LX/0wB2;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v6, :cond_37

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v8, LX/0wB2;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0wB2;->A02:Ljava/lang/Integer;

    move/from16 v0, v26

    iput-boolean v0, v8, LX/0wB2;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/0wB2;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0wB2;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v2

    iput-wide v9, v4, LX/0xnS;->A00:J

    iput-wide v9, v5, LX/10XT;->A00:J

    iget-object v0, v5, LX/10XT;->A06:Lkotlin/jvm/functions/Function1;

    :goto_19
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_37
    monitor-exit v2

    :cond_38
    invoke-static {v5}, LX/10XT;->A00(LX/10XT;)V

    goto/16 :goto_1b

    :pswitch_2a
    iget v0, v2, LX/0SUu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v4, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v4, LX/05oB;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-virtual {v4, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-object v2, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v2, LX/05oB;

    invoke-virtual {v2, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-virtual {v2, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "uploadEndMs"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thresholdMs"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yn5;

    iget-object v0, v0, LX/0Yn5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v2, LX/0SUu;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bDl;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v4, v2, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v4, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v2, LX/0bDl;->A08:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v2, LX/0bDl;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_1b

    :cond_39
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0bDl;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/0bDl;->A02(LX/0bDl;)V

    iget-object v1, v2, LX/0bDl;->A04:LX/0aqT;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aqT;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0aqT;->A03(Z)V

    sget-object v0, LX/0Wd4;->A03:LX/0Wd4;

    goto :goto_1a

    :cond_3a
    new-instance v0, LX/0pfz;

    invoke-direct {v0, v2, v1}, LX/0pfz;-><init>(LX/0bDl;I)V

    goto :goto_1c

    :pswitch_2c
    iget-object v0, v2, LX/0SUu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yn5;

    iget-object v0, v0, LX/0Yn5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v2, LX/0SUu;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0SUu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bDl;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v4, v2, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v4, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/0bDl;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0bDl;->A08:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v2, LX/0bDl;->A0C:Z

    if-eqz v0, :cond_3b

    invoke-static {v2}, LX/0bDl;->A02(LX/0bDl;)V

    sget-object v0, LX/0Wd4;->A02:LX/0Wd4;

    :goto_1a
    invoke-static {v0, v2}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    :cond_3b
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    new-instance v0, LX/0pfy;

    invoke-direct {v0, v2, v1}, LX/0pfy;-><init>(LX/0bDl;I)V

    :goto_1c
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
