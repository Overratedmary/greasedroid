.class public final LX/09Yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Yo;->$t:I

    iput-object p1, p0, LX/09Yo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v0, v7, LX/09Yo;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2627652f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06Vo;

    const v1, -0x13d115b6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v10, LX/04u0;

    iget-object v1, v10, LX/04u0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_0

    const v1, -0x1de2f09d

    :goto_0
    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, -0x61670dde

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, v10, LX/04u0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/06Vo;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GyO;

    if-nez v4, :cond_1

    const v1, -0xf5a2362

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0GyO;->A01:Ljava/lang/String;

    const-string v1, "ig_detected_outcome_order"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "ig_detected_outcome_lead"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, -0x63ca8229

    goto :goto_0

    :cond_2
    iget-object v1, v10, LX/04u0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HBi;

    iget-object v6, v7, LX/0HBi;->A01:LX/03ZE;

    if-nez v6, :cond_3

    const v1, -0x3ba0160b

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/0HBi;->A00:LX/03kY;

    if-nez v3, :cond_4

    const v1, -0x74fd23b3

    goto :goto_0

    :cond_4
    iget-object v1, v10, LX/04u0;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0dOt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dOt;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/03kY;->A02:LX/02gl;

    iget-wide v4, v4, LX/0GyO;->A00:J

    invoke-virtual {v2, v6, v1, v4, v5}, LX/0dOt;->A00(LX/03ZE;LX/02gl;J)V

    iget-object v7, v7, LX/0HBi;->A02:Ljava/lang/String;

    if-nez v7, :cond_5

    const v1, 0x4219509

    goto :goto_0

    :cond_5
    iget-object v6, v10, LX/04u0;->A01:LX/0DMt;

    if-eqz v6, :cond_6

    sget-object v2, LX/0A7c;->A00:LX/0A7c;

    iget-object v1, v6, LX/0DMt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v9}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v2, v6, LX/0DMt;->A00:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_6

    iput-wide v4, v6, LX/0DMt;->A00:J

    const/16 v1, 0x1d

    new-instance v2, LX/0V0o;

    invoke-direct {v2, v7, v6, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "DETECTED_ACTIVITY"

    invoke-static {v6, v1, v7, v2}, LX/0DMt;->A01(LX/0DMt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const v1, -0x7b678324

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x4b34b184    # 1.1841924E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/006U;

    const v1, 0x74813c55

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/006U;->A00:LX/07JG;

    sget-object v1, LX/07JG;->A09:LX/07JG;

    if-ne v3, v1, :cond_b

    iget-object v5, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0F:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/006U;->A04:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/09v1;->A0b:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v2, v1, LX/09v1;->A0z:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_8

    iget-object v1, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, -0x7f82d31a

    :goto_3
    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x3b2d3199

    goto/16 :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_2

    :cond_8
    iget-object v3, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/09v1;->A0Y:Ljava/lang/String;

    :cond_9
    new-instance v2, LX/0AOC;

    invoke-direct {v2, v3, v7, v8}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A02(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v6}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v2

    invoke-static {v5, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/09v1;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v3, v1, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    :cond_a
    const/4 v1, 0x1

    invoke-static {v5, v2, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;IZ)V

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A18()V

    :cond_b
    const v1, -0xbeaec40

    goto :goto_3

    :pswitch_1
    const v0, -0x505ce635

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/006U;

    const v1, -0x548f263c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/006U;->A00:LX/07JG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v1, 0x4

    if-eq v3, v1, :cond_d

    const/16 v1, 0x18

    if-ne v3, v1, :cond_c

    iget-object v4, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Xj;

    iget-object v3, v4, LX/04Xj;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/04Xj;->A00:LX/0Ncj;

    if-eqz v2, :cond_c

    sget-object v1, LX/0Emf;->A0K:LX/0Emf;

    :goto_4
    iget-object v1, v1, LX/0Emf;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Ncj;->Hnr(Ljava/lang/String;)V

    :cond_c
    :goto_5
    const v1, 0x6cd24d94

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x15d41c03

    goto/16 :goto_1

    :cond_d
    iget-object v2, v2, LX/006U;->A03:Ljava/util/List;

    if-eqz v2, :cond_c

    iget-object v6, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v6, LX/04Xj;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092U;

    iget-object v3, v1, LX/092U;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/04Xj;->A00:LX/0Ncj;

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0Ncj;->BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v6, LX/04Xj;->A00:LX/0Ncj;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0Ncj;->BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    :cond_10
    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_11
    iget-object v2, v6, LX/04Xj;->A00:LX/0Ncj;

    if-eqz v2, :cond_c

    sget-object v1, LX/0Emf;->A0E:LX/0Emf;

    goto :goto_4

    :cond_12
    move-object v2, v1

    goto :goto_6

    :cond_13
    iget-object v4, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Xj;

    iget-object v3, v4, LX/04Xj;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/04Xj;->A00:LX/0Ncj;

    if-eqz v2, :cond_c

    sget-object v1, LX/0Emf;->A0C:LX/0Emf;

    goto :goto_4

    :pswitch_2
    const v0, -0x26cf1d40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/006U;

    const v1, -0x294b7668

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v10, LX/05FF;

    invoke-static {v10}, LX/05FF;->A02(LX/05FF;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v10, LX/05FF;->A01:LX/07An;

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v21}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v11, v2, LX/006U;->A00:LX/07JG;

    sget-object v8, LX/07JG;->A07:LX/07JG;

    if-ne v11, v8, :cond_15

    iget-object v3, v2, LX/006U;->A02:Ljava/util/List;

    if-nez v3, :cond_14

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_14
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_15
    const/4 v3, 0x0

    :goto_7
    sget-object v1, LX/07JG;->A0J:LX/07JG;

    if-eq v11, v1, :cond_16

    sget-object v1, LX/07JG;->A0E:LX/07JG;

    if-eq v11, v1, :cond_16

    if-eqz v3, :cond_17

    :cond_16
    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v10}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A07:LX/05IF;

    iget-object v1, v1, LX/05IF;->A10:LX/05JD;

    invoke-virtual {v1, v3}, LX/05JD;->A02(Ljava/util/List;)V

    :cond_17
    invoke-static {v2, v10}, LX/05FF;->A01(LX/006U;LX/05FF;)V

    sget-object v1, LX/07JG;->A0B:LX/07JG;

    if-ne v11, v1, :cond_1f

    iget-object v1, v2, LX/006U;->A04:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    invoke-static {v10}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, v3}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, LX/05PD;->A0Z()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v10, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ep4;

    invoke-direct {v5, v1}, LX/0ep4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v1, LX/04WL;->A0V:LX/03ZE;

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    iget-object v14, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v14, :cond_1a

    :cond_19
    const-string v14, ""

    :cond_1a
    iget-object v4, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    invoke-static {v7}, LX/07OC;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_1b

    iget-object v6, v1, LX/0Jst;->A08:Ljava/lang/String;

    :cond_1b
    iget-object v15, v5, LX/0ep4;->A00:LX/02kA;

    const/16 v1, 0x17d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v1, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x8

    const-string/jumbo v15, "view_name"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v15, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0xb

    const-string v15, "action_type"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v15, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "thread_id"

    invoke-interface {v5, v1, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v1, "message_id"

    invoke-interface {v5, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "agent_id"

    invoke-interface {v5, v1, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bot_response_id"

    invoke-interface {v5, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_1c
    invoke-virtual {v7}, LX/05PD;->A0Z()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_18

    iget-object v1, v4, LX/07Gm;->A19:Ljava/lang/String;

    iput-object v1, v3, LX/0Jst;->A01:Ljava/lang/String;

    iget v1, v4, LX/07Gm;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0Jst;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gm;

    iget-object v3, v1, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v1, v10, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_1f
    iget-object v7, v10, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81038400720e61L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v3, v10, LX/05FF;->A07:Ljava/lang/String;

    if-nez v3, :cond_22

    iget-object v1, v10, LX/05FF;->A08:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_20
    :goto_9
    iget-boolean v1, v10, LX/05FF;->A00:Z

    if-eqz v1, :cond_21

    if-ne v11, v8, :cond_21

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d1100014a2fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v10}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0w()V

    :cond_21
    const v1, 0x7a1ff7ae

    invoke-static {v1, v9}, LX/05Iy;->A0A(II)V

    const v1, 0x4be19027    # 2.9565006E7f

    goto/16 :goto_1

    :cond_22
    iget-object v13, v10, LX/05FF;->A05:Ljava/lang/String;

    if-eqz v13, :cond_20

    sget-object v1, LX/07JG;->A0E:LX/07JG;

    if-ne v11, v1, :cond_20

    new-instance v5, LX/05pE;

    invoke-direct {v5}, LX/05pE;-><init>()V

    iget-object v15, v2, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v15, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const/16 v20, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v5, v1}, LX/05pE;->A1P(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v5, v2, v3}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    mul-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/05pE;->A1L(Ljava/lang/Long;)V

    invoke-virtual {v5, v13}, LX/05pE;->A1N(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    invoke-virtual {v5, v1}, LX/05pE;->A1O(Ljava/lang/String;)V

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    iget-boolean v2, v5, LX/07Gm;->A1X:Z

    if-eq v12, v2, :cond_23

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/05pE;->A11:Z

    iput-boolean v12, v5, LX/07Gm;->A1X:Z

    :cond_23
    if-eqz v3, :cond_24

    const/4 v4, 0x1

    invoke-interface {v6, v5, v15, v4, v4}, LX/004Q;->ACc(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v12, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v12, :cond_86

    new-instance v3, LX/05pR;

    invoke-direct {v3, v12, v1, v14, v13}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v3, LX/05pR;->A01:LX/05rO;

    iget-object v1, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_85

    invoke-interface {v6, v1}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v1, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6, v2, v3, v1}, LX/004Q;->ErE(LX/0Ncn;LX/05pR;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v2, v3, v1, v4}, LX/004Q;->Hy5(LX/0Ncn;LX/05pR;Ljava/lang/String;Z)V

    :cond_24
    iget-object v2, v10, LX/05FF;->A08:Ljava/util/List;

    if-eqz v2, :cond_20

    new-instance v6, LX/0JfP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v3, v20, 0x1

    if-gez v20, :cond_25

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_19

    :cond_25
    check-cast v12, Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_26

    const-string v1, "ai_bot_quick_reply_payload"

    :goto_b
    invoke-static {v14, v12, v1}, LX/08Vr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v20, v3

    goto :goto_a

    :cond_26
    const-string v1, "ai_bot_icebreaker"

    goto :goto_b

    :cond_27
    iput-object v4, v6, LX/0JfP;->A00:Ljava/util/List;

    iput-object v6, v5, LX/07Gm;->A02:LX/0JfP;

    invoke-static {v10}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v1

    iget-object v13, v1, LX/05LZ;->A07:LX/05IF;

    invoke-static {v10}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    iget-object v12, v1, LX/05Go;->A05:LX/02Qx;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v10, LX/05FF;->A04:Ljava/lang/String;

    if-nez v6, :cond_28

    const-string v6, ""

    :cond_28
    iget-object v5, v10, LX/05FF;->A06:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v4, LX/0poh;

    invoke-direct {v4, v10, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v3, LX/0plm;

    invoke-direct {v3, v10, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-virtual/range {v13 .. v20}, LX/05IF;->A0H(LX/05Mw;LX/02Qx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_3
    const v0, 0x43e09b22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06RN;

    const v1, 0x1de60ec3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ep;

    iget-object v5, v1, LX/05Ep;->A0B:LX/0S7D;

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v3, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v2, v2, LX/06RN;->A00:LX/0mZl;

    sget-object v6, LX/0mZl;->A0I:LX/0mZl;

    if-eq v2, v6, :cond_29

    sget-object v3, LX/0mZl;->A0G:LX/0mZl;

    if-ne v2, v3, :cond_2f

    :cond_29
    if-eqz v8, :cond_2f

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05LZ;

    iget-object v12, v1, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    const/4 v3, 0x1

    invoke-interface {v5, v8, v3}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v3

    if-ne v2, v6, :cond_2d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/05pE;

    sget-object v11, LX/07Nw;->A00:LX/07Nw;

    iget-object v8, v7, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v5

    iget-boolean v6, v5, LX/04WL;->A0s:Z

    iget-object v5, v1, LX/05Ep;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v8}, LX/05Go;->A0a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03kY;

    iget-object v5, v5, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    const/4 v9, 0x0

    goto :goto_d

    :cond_2c
    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/07Nw;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_d
    check-cast v9, LX/05pE;

    if-eqz v9, :cond_2d

    sget-object v11, LX/0gQl;->A00:LX/0gQl;

    invoke-virtual {v9}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v14

    const/16 v5, 0x9

    new-instance v6, LX/0jlo;

    invoke-direct {v6, v1, v5}, LX/0jlo;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/05LZ;->A06:LX/05Go;

    iget-object v13, v5, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v15, LX/0008;->A15:Ljava/lang/Integer;

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, LX/0gQl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;LX/0S7D;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v13

    if-eqz v13, :cond_2d

    const/16 v5, 0x34c

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gGN;

    iget-object v5, v1, LX/05Ep;->A02:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v5, v1, LX/05Ep;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0KFv;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/0gGN;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;Ljava/lang/String;)V

    :cond_2d
    sget-object v5, LX/0mZl;->A0G:LX/0mZl;

    if-ne v2, v5, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05pE;

    iget-object v2, v2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v2, :cond_2e

    :goto_e
    check-cast v3, LX/05pE;

    if-eqz v3, :cond_2f

    iget-object v1, v1, LX/05Ep;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mso;

    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v6

    iget-object v1, v3, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v1, :cond_30

    iget-object v8, v1, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    :goto_f
    const/4 v7, 0x0

    const-string v12, "channel_education"

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-interface/range {v5 .. v12}, LX/0Mso;->Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const v1, 0xc8279a

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x58b675d8

    goto/16 :goto_1

    :cond_30
    const/4 v8, 0x0

    goto :goto_f

    :cond_31
    const/4 v3, 0x0

    goto :goto_e

    :pswitch_4
    const v0, 0x7cffd7e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x141fada2

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    iget-object v2, v1, LX/05Go;->A0j:LX/05Gs;

    iget-boolean v1, v2, LX/05Gs;->A01:Z

    if-eqz v1, :cond_32

    iget-object v1, v2, LX/05Gs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    const v1, 0x12ba0733

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1a10109b

    goto/16 :goto_1

    :pswitch_5
    const v0, 0xa9e5b94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06VY;

    const v1, -0x64bca499

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Go;

    iget-object v1, v5, LX/05Go;->A0I:LX/05IF;

    const-string v3, "messageStore"

    if-nez v1, :cond_33

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_33
    iget-object v2, v2, LX/06VY;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, v2}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-nez v1, :cond_34

    iget-object v1, v5, LX/05Go;->A1C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gx;

    const v2, 0x1333be4

    const-string v1, "DirectThreadViewDataLoader pendingDragAndDropReactionEventIgEventListener: DirectMessageRowData no longer exists"

    invoke-virtual {v3, v2, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :goto_10
    const v1, 0x2561cb07

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x1c9e03d3

    goto/16 :goto_1

    :cond_34
    iget-object v6, v5, LX/05Go;->A0I:LX/05IF;

    if-nez v6, :cond_35

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_35
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v5}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v13}, LX/05IF;->A0J(LX/07HJ;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_10

    :pswitch_6
    const v0, -0x3b297159

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06VL;

    const v1, 0x6be76097

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Go;

    iget-object v1, v4, LX/05Go;->A0I:LX/05IF;

    const-string v3, "messageStore"

    if-nez v1, :cond_36

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_36
    iget-object v2, v2, LX/06VL;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, v2}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v6, v4, LX/05Go;->A0I:LX/05IF;

    if-nez v6, :cond_37

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_37
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v13}, LX/05IF;->A0J(LX/07HJ;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_38
    const v1, 0x3bde89a4

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x5d936963

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x39cd2d11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06VN;

    const v1, -0x2d41a0bf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    iget-object v1, v1, LX/05Go;->A0v:LX/05DJ;

    iget-object v3, v2, LX/06VN;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05DJ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKc;

    if-eqz v2, :cond_39

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v4, v3}, LX/0AKc;->A08(LX/05Mq;Ljava/lang/String;Ljava/util/List;)V

    :cond_39
    const v1, 0x65b8569a

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x73e3e878

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7a35a56b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/05WB;

    const v1, -0x5eb97bae

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/05WB;->A02:Z

    if-eqz v1, :cond_3a

    iget-object v5, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v5, LX/09JF;

    const/4 v4, 0x1

    iget-object v3, v5, LX/09JF;->A01:LX/09JL;

    iget-object v2, v5, LX/09JF;->A08:Ljava/lang/String;

    new-instance v1, LX/0X8E;

    invoke-direct {v1, v5, v4}, LX/0X8E;-><init>(LX/09JF;Z)V

    invoke-virtual {v3, v1, v2}, LX/09JL;->Ayv(LX/0jd3;Ljava/lang/String;)V

    :cond_3a
    const v1, 0x55f5957f

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x4c5a854e    # 5.7283896E7f

    goto/16 :goto_1

    :pswitch_9
    const v0, 0xb5fc36d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0Ak9;

    const v1, 0x621bba6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DK;

    iget-object v1, v2, LX/0Ak9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/05DK;->A08:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v3, LX/05DK;->A01:LX/06Os;

    if-eqz v1, :cond_3b

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/05DK;->A02(LX/06HE;)V

    :cond_3b
    const v1, -0x6a8070bc

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x6c4052f

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x478cdf79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06Vo;

    const v1, -0x3d68c21d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v7, LX/05FC;

    invoke-static {v7}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-nez v1, :cond_3c

    const v1, 0x162b5aff

    :goto_11
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x24e17d96

    goto/16 :goto_1

    :cond_3c
    iget-object v1, v7, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A07:LX/05IF;

    iget-object v2, v2, LX/06Vo;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, v2}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v6, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v6, :cond_40

    iget-wide v8, v7, LX/05FC;->A00:J

    invoke-virtual {v6}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v3, v8, v1

    if-ltz v3, :cond_3d

    const v1, 0x60f4837f

    goto :goto_11

    :cond_3d
    iput-wide v1, v7, LX/05FC;->A00:J

    iget-object v1, v6, LX/07Gm;->A06:LX/03e4;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/03e4;->A08:Ljava/util/List;

    if-eqz v1, :cond_3f

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Gh;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/04Gh;->A03:Ljava/lang/String;

    :goto_12
    iget-object v2, v7, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8307550008030eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v7, LX/05FC;->A0R:LX/05EJ;

    iget-object v1, v1, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zAH;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0c:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_3e
    const v1, -0x6ed18954

    goto :goto_11

    :cond_3f
    const/4 v1, 0x0

    goto :goto_12

    :cond_40
    const v1, 0x7f34fa10

    goto :goto_11

    :pswitch_b
    const v0, -0x429bbac8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x8bef23b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v7, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v7, LX/05FC;

    iget-object v1, v7, LX/05FC;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1325e3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/05FC;->A0S:LX/04XK;

    iget-object v4, v1, LX/04XK;->A00:LX/04UK;

    const/16 v1, 0x15

    new-instance v3, LX/0pxd;

    invoke-direct {v3, v6, v4, v1}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/04UK;->A1Y:LX/04Vj;

    const-class v2, LX/0xAH;

    invoke-virtual {v1, v2, v3}, LX/04Vj;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/04UK;->A0i:LX/04WD;

    invoke-virtual {v1, v2, v3}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/05FC;->A0O:LX/05DK;

    iget-object v2, v1, LX/05DK;->A01:LX/06Os;

    if-eqz v2, :cond_41

    iget-object v1, v1, LX/05DK;->A04:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, v2, LX/06Os;->A0I:Landroid/widget/TextView;

    if-eqz v4, :cond_41

    new-instance v3, LX/0MNA;

    invoke-direct {v3, v1, v4, v2, v6}, LX/0MNA;-><init>(Landroid/app/Activity;Landroid/widget/TextView;LX/06Os;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_41
    const v1, 0x25d96244

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x74cb8128

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x3c3f7bce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x199402b9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v1, v1, LX/05FC;->A0O:LX/05DK;

    iget-object v1, v1, LX/05DK;->A03:LX/0Epl;

    invoke-interface {v1}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/01sB;->A1H()V

    :cond_42
    const v1, -0x64b3f7ea

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x4dc27936

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x53587759

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xdb9e2c7    # 1.14561E-30f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v1, v1, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v1}, LX/05IF;->A0D()V

    const v1, 0x1c64334c

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x169039bf

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x517225d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/05Vp;

    const v1, 0x2765703

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/05Vp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05FC;

    invoke-static {v3}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v3, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v5, v1, LX/05LZ;->A07:LX/05IF;

    iget-object v7, v2, LX/05Vp;->A02:Ljava/lang/String;

    if-nez v7, :cond_44

    iget-object v1, v2, LX/05Vp;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v2, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v2, v1}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_43
    const v1, 0x4d96d54a    # 3.1632006E8f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x3c0b015c

    goto/16 :goto_1

    :cond_44
    invoke-virtual {v5}, LX/05IF;->getItemCount()I

    move-result v1

    invoke-static {v6, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v5, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v6

    const/16 v1, 0x8e

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v1}, LX/0BUH;-><init>(I)V

    const/16 v2, 0x33

    new-instance v1, LX/0T5g;

    invoke-direct {v1, v7, v2, v3}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v2, 0x90

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v2}, LX/0BUH;-><init>(I)V

    invoke-static {v1, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v2, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v2, v1}, LX/05IL;->A0J(LX/0Mzd;)V

    goto :goto_13

    :pswitch_f
    const v0, 0x3e808165

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/05WB;

    const v1, -0xe3861da

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05FC;

    iget-object v1, v3, LX/05FC;->A0U:LX/0Mwr;

    invoke-interface {v1}, LX/0Mwr;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07KK;

    if-nez v5, :cond_46

    const v1, -0x1a042bd7

    :goto_14
    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x1932e3d1

    goto/16 :goto_1

    :cond_46
    iget-object v1, v2, LX/05WB;->A00:LX/03ZE;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_47

    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v2, "unsend_warning_banner_enabled_for_thread_v2/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/07KK;->A04(Ljava/lang/String;)V

    :cond_47
    const v1, 0x35b0513f

    goto :goto_14

    :pswitch_10
    const v0, -0x5b4be053

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x26b4455a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v1, v1, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v1}, LX/05IF;->A0D()V

    const v1, -0x7ae95817

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x7372ea51

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x6dbda607

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/05Vr;

    const v1, 0x1e02efff

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/05Vr;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v1, :cond_4a

    iget-object v1, v2, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-nez v8, :cond_48

    const v1, 0x1534b265

    :goto_15
    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x7b9440f8

    goto/16 :goto_1

    :cond_48
    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v1, v1, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v5, v1, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v5}, LX/05IF;->getItemCount()I

    move-result v1

    invoke-static {v6, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v5, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v6

    const/16 v1, 0x8f

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v1}, LX/0BUH;-><init>(I)V

    const/16 v2, 0x33

    new-instance v1, LX/0T5g;

    invoke-direct {v1, v8, v2, v3}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v2, 0x90

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v2}, LX/0BUH;-><init>(I)V

    invoke-static {v1, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v2, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v2, v1}, LX/05IL;->A0J(LX/0Mzd;)V

    goto :goto_16

    :cond_4a
    const v1, -0x53aa2f58

    goto :goto_15

    :pswitch_12
    const v0, -0x221b44ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06RI;

    const v1, -0x27362005

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/06RI;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05FC;

    invoke-static {v3}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_17
    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v3, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v3, v1, LX/05LZ;->A07:LX/05IF;

    iget-object v1, v2, LX/06RI;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v2, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v2, v1}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_4b
    const v1, 0x2396ee90

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x5b45d80

    goto/16 :goto_1

    :cond_4c
    const/4 v1, 0x0

    goto :goto_17

    :pswitch_13
    const v0, -0x4be40dd    # -1.00599E36f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x5d43285

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v2, v1, LX/05FC;->A0O:LX/05DK;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/05DK;->A02(LX/06HE;)V

    const v1, -0x6acd19f0

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x3da2ee84

    goto/16 :goto_1

    :pswitch_14
    const v0, 0x6946eb91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06OH;

    const v1, 0x33b1ad9a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v5, LX/04UK;

    iget-object v8, v5, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v8, :cond_4e

    iget-object v4, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_18
    iget-object v1, v2, LX/06OH;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v7, v5, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v1

    iget-object v1, v1, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v1}, LX/05CK;->A03()LX/05NE;

    move-result-object v9

    iget-object v1, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v5, LX/0cEJ;->A07:LX/0cEJ;

    iget-wide v1, v2, LX/06OH;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0eVN;->A00(Landroidx/fragment/app/FragmentActivity;LX/0cEJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05NE;Ljava/lang/Long;)V

    :cond_4d
    const v1, 0x60db8ea9

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x6d5d2a21

    goto/16 :goto_1

    :cond_4e
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_15
    const v0, -0x598745e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x63fe728c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    iget-object v1, v1, LX/04UK;->A1E:LX/05Aq;

    if-nez v1, :cond_4f

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v1, v1, LX/05Aq;->A0u:LX/05Ba;

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v1

    iget-object v1, v1, LX/04ZE;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v1}, LX/05IF;->A0D()V

    const v1, 0x46bf5c3d

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x42266511

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x6e404f5e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x77f2a9b7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x17cbacd9

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x3ec14fa4

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x20766c16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/06VY;

    const v1, -0x68a52ff9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Bo;

    iget-object v2, v2, LX/06VY;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/06Bo;->A02:LX/0HyN;

    if-eqz v3, :cond_50

    iget-object v1, v3, LX/0HyN;->A00:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v1, v3, LX/0HyN;->A00:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    :goto_1a
    const v1, 0x6b506792

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x150fd778    # -1.451668E26f

    goto/16 :goto_1

    :cond_50
    iget-object v2, v6, LX/06Bo;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_54

    iget-object v1, v3, LX/0HyN;->A01:LX/0Jsu;

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/0Jsu;->A0G:Ljava/lang/String;

    :goto_1b
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v6, LX/06Bo;->A02:LX/0HyN;

    if-eqz v1, :cond_53

    iget-object v2, v1, LX/0HyN;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    :goto_1c
    instance-of v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v1, :cond_51

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v2, :cond_51

    iget-boolean v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A04:Z

    if-eqz v1, :cond_51

    invoke-static {v2}, LX/0KdK;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v3, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A01:LX/0YOt;

    if-nez v3, :cond_52

    invoke-static {v2, v6}, LX/06Bo;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;LX/06Bo;)V

    :cond_51
    :goto_1d
    iput-object v4, v6, LX/06Bo;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/06Bo;->A02:LX/0HyN;

    iput-object v4, v6, LX/06Bo;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    goto :goto_1a

    :cond_52
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0EAn;

    invoke-direct {v1, v3}, LX/0EAn;-><init>(LX/0YOt;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1d

    :cond_53
    move-object v2, v4

    goto :goto_1c

    :cond_54
    move-object v1, v4

    goto :goto_1b

    :pswitch_18
    const v0, -0x4acbe132    # -6.710005E-7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v2, LX/006U;

    const v0, -0x33f62f1    # -8.000852E36f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/09Yo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Go;

    iget-object v0, v4, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_55

    sget-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_55
    iget-object v8, v2, LX/006U;->A02:Ljava/util/List;

    iget-object v3, v2, LX/006U;->A04:Ljava/util/List;

    iget-object v10, v4, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v0

    iget-object v0, v0, LX/013H;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v21, 0x0

    if-eqz v0, :cond_56

    const/4 v7, 0x1

    if-eqz v8, :cond_83

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_83

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v21

    :cond_56
    const/4 v9, 0x0

    if-eqz v21, :cond_82

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v16

    if-eqz v16, :cond_57

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogPostThreadUpdateEventEnd()V

    :cond_57
    :goto_1f
    invoke-virtual {v4}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v2, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/006U;->A00:LX/07JG;

    move-object/from16 v18, v0

    if-eqz v8, :cond_5d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    if-eqz v3, :cond_58

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_58
    invoke-virtual {v2}, LX/006U;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_59
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    const v0, -0x6868f4e2

    :goto_20
    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    const v1, -0x38275ab

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v0, v4}, LX/05Go;->A0T(LX/05pE;LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_5c

    :cond_5d
    const/4 v7, 0x1

    if-eqz v12, :cond_60

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v13, v4, LX/05Go;->A0l:LX/004Q;

    check-cast v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v13, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_5e

    iget-object v1, v4, LX/05Go;->A08:LX/01PF;

    if-eqz v1, :cond_5e

    iget-boolean v0, v1, LX/01PF;->A01:Z

    if-nez v0, :cond_5e

    iput-boolean v7, v1, LX/01PF;->A00:Z

    :cond_5e
    iget-object v0, v4, LX/05Go;->A0w:LX/05BT;

    invoke-static {v6, v4, v0}, LX/05Go;->A07(LX/02Qx;LX/05Go;LX/05BT;)V

    sget-object v1, LX/07JG;->A07:LX/07JG;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_5f

    invoke-virtual {v13, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v1, LX/05pC;->A2d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_5f
    invoke-static {v6, v4}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    if-eqz v6, :cond_60

    iget-object v0, v4, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, v6}, LX/05Gf;->A0P(LX/02Qx;)V

    invoke-virtual {v6}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v1, v0, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_21
    const-string v0, "canceled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v4}, LX/05Go;->A0x()V

    :cond_60
    :goto_22
    iget-object v0, v4, LX/05Go;->A0x:LX/05BS;

    iget-object v0, v0, LX/05BS;->A00:LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_81

    invoke-virtual {v4}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    invoke-static {v10, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_67

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_67

    :cond_61
    iget-object v0, v4, LX/05Go;->A0J:Ljava/lang/String;

    if-nez v0, :cond_67

    if-eqz v11, :cond_6f

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v0, v4, LX/05Go;->A0l:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    const v0, 0x429d8b53

    goto/16 :goto_20

    :cond_62
    move-object v0, v9

    goto :goto_24

    :cond_63
    move-object v0, v9

    goto :goto_23

    :cond_64
    invoke-virtual {v6}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v1, v0, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_25
    const-string v0, "ended"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v4}, LX/05Go;->A0y()V

    goto :goto_22

    :cond_65
    move-object v1, v9

    goto :goto_25

    :cond_66
    move-object v1, v9

    goto/16 :goto_21

    :cond_67
    if-eqz v11, :cond_6f

    :cond_68
    if-eqz v16, :cond_69

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateLocalThreadIdStart()V

    :cond_69
    iget-object v0, v4, LX/05Go;->A0l:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v13

    iget-object v0, v4, LX/05Go;->A0w:LX/05BT;

    iget-object v0, v0, LX/05BT;->A00:LX/05Aq;

    invoke-static {v14, v0}, LX/05Aq;->A09(Lcom/instagram/model/direct/DirectThreadKey;LX/05Aq;)V

    if-eqz v13, :cond_6a

    invoke-virtual {v13}, LX/05rF;->DhF()I

    move-result v6

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-eq v6, v0, :cond_6b

    :cond_6a
    const/4 v1, 0x0

    :cond_6b
    iget-object v0, v4, LX/05Go;->A0J:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    if-nez v1, :cond_6e

    invoke-static {v4, v11}, LX/05Go;->A0L(LX/05Go;Ljava/lang/String;)V

    iget-object v0, v4, LX/05Go;->A0v:LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07LC;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, LX/07LC;->A03()V

    invoke-virtual {v0}, LX/07LC;->A01()V

    :cond_6c
    if-eqz v13, :cond_70

    invoke-virtual {v13}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_26
    invoke-static {v10, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810fac00115897L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v10}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_6d
    iput-object v9, v4, LX/05Go;->A06:LX/05Pn;

    sget-object v1, LX/0LWA;->A00:LX/0LWA;

    sget-object v0, LX/05PZ;->A0B:LX/05PZ;

    invoke-static {v0, v1, v4}, LX/05Go;->A0U(LX/05PZ;LX/0Mur;LX/05Go;)Z

    :cond_6e
    if-eqz v16, :cond_6f

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateLocalThreadIdEnd()V

    :cond_6f
    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    const v0, -0x3993dfc2

    goto/16 :goto_20

    :cond_70
    move-object v0, v9

    goto :goto_26

    :cond_71
    iget-boolean v0, v4, LX/05Go;->A0T:Z

    if-nez v0, :cond_72

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-ne v0, v7, :cond_72

    invoke-virtual {v4}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v10, v0}, LX/07EI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/07EJ;

    move-result-object v0

    iget-object v1, v0, LX/07EJ;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/07EJ;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    iput-boolean v7, v4, LX/05Go;->A0T:Z

    invoke-virtual {v4, v5}, LX/05Go;->A15(Z)V

    :cond_72
    iget-object v0, v4, LX/05Go;->A0G:LX/06OL;

    if-eqz v0, :cond_84

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v19

    invoke-virtual {v2}, LX/006U;->A00()Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v20, v18

    move-object/from16 v22, v8

    move-object/from16 v24, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/06OL;->A00(LX/04WL;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v11, v4, LX/05Go;->A0v:LX/05DJ;

    iget-object v0, v11, LX/05DJ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dw;

    invoke-virtual {v0}, LX/05Dw;->A04()V

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    iget-object v8, v11, LX/05DJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/06L3;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    iget-object v12, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v12, :cond_73

    iget-object v0, v11, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v6, v11, LX/05DJ;->A0B:LX/04y6;

    iget-object v1, v2, LX/006U;->A03:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v1, :cond_73

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_73

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092U;

    iget-object v0, v0, LX/092U;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0JAQ;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_73

    new-instance v1, LX/0fn1;

    invoke-direct {v1, v10, v8}, LX/0fn1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0LmL;

    invoke-direct {v0, v10, v12, v1, v6}, LX/0LmL;-><init>(LX/0C6e;LX/02Qx;LX/0fn1;LX/04y6;)V

    invoke-static {v13, v0}, LX/0JAR;->A00(Landroid/content/Context;LX/0vnk;)V

    const-string/jumbo v0, "show"

    invoke-static {v12, v1, v0}, LX/0fn1;->A00(LX/02Qx;LX/0fn1;Ljava/lang/String;)V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    iget-object v0, v10, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "seen_direct_unseen_message_education_dialog"

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v6, LX/0Jeu;->A01:LX/0Gpm;

    sget-object v12, LX/0Jeu;->A02:[LX/0Ngz;

    aget-object v0, v12, v7

    invoke-interface {v6, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v12, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v10, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v6, LX/0Jeu;->A00:LX/0Gpm;

    aget-object v1, v12, v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v10, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_73
    iget-object v0, v11, LX/05DJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfu;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_74

    iget-object v0, v0, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HI;

    invoke-virtual {v0}, LX/06HI;->A01()V

    :cond_74
    iget-object v0, v2, LX/006U;->A03:Ljava/util/List;

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    invoke-virtual {v11, v0, v2}, LX/05DJ;->A02(LX/02Qx;LX/006U;)V

    :cond_75
    iget-object v2, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_77

    invoke-interface {v2}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A04:LX/007O;

    if-ne v1, v0, :cond_77

    invoke-interface {v2}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_76

    const/4 v2, 0x1

    :cond_76
    iget-object v0, v11, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, LX/0Jyv;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_77
    iget-object v1, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_78

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v8}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x56

    invoke-virtual {v6, v9, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v8}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_78

    const/16 v7, 0x271

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "kai_add_to_thread_nux_seen"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {v8}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_78
    :goto_27
    invoke-static {v4}, LX/05Go;->A0K(LX/05Go;)V

    const/4 v6, 0x0

    if-eqz v3, :cond_7e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_79
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07Gm;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A20:LX/03Yl;

    if-eq v1, v0, :cond_7a

    sget-object v0, LX/03Yl;->A23:LX/03Yl;

    if-ne v1, v0, :cond_79

    :cond_7a
    move-object v6, v2

    :cond_7b
    check-cast v6, LX/05pE;

    if-eqz v6, :cond_7e

    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Yo;

    if-eqz v8, :cond_7e

    iget-wide v2, v8, LX/03Yo;->A0N:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_7c

    iget-object v0, v4, LX/05Go;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VH;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/04VH;->A0F:Ljava/lang/Long;

    :cond_7c
    iget-object v0, v8, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_7e

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7e

    const/4 v3, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "stories"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7e

    :cond_7d
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_7e

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_7d

    iget-object v0, v4, LX/05Go;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VH;

    iput-object v2, v0, LX/04VH;->A0G:Ljava/lang/String;

    :cond_7e
    const v0, -0x6d56f4d3

    goto/16 :goto_20

    :cond_7f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-object v0, v11, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_78

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05CC;

    sget-object v11, LX/0GYl;->A0N:LX/0GYl;

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x28e

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    move-object v12, v8

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, LX/05CC;->A03(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_27

    :cond_81
    const v0, 0x136325ba

    goto/16 :goto_20

    :cond_82
    move-object/from16 v16, v9

    goto/16 :goto_1f

    :cond_83
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104eb001215f0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz v3, :cond_56

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_56

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_56

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v1, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_56

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_84
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x75b615a9

    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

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
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
