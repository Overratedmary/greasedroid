.class public final Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/0eVX;

.field public A02:LX/0ZMT;

.field public A03:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/01yc;

.field public A0C:LX/01BK;

.field public A0D:LX/01uh;

.field public A0E:LX/0UAB;

.field public A0F:LX/021X;

.field public A0G:LX/0rla;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0qKW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 44

    const/16 v5, 0x24

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0SL4;

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0SL4;

    iget v0, v1, LX/0SL4;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0SL4;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0SL4;->A00:I

    :goto_0
    iget-object v5, v1, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0SL4;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v1, LX/0SL4;

    move v12, v11

    move-object v7, v1

    move-object v8, v2

    move-object v9, v6

    move v10, v5

    invoke-direct/range {v7 .. v12}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v12, LX/0mDl;->A03:LX/0mDl;

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0qKW;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0qKW;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0qKW;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0qKW;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v17, "idea"

    sget-object v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0VUU;

    sget-object v34, LX/018G;->A00:LX/018G;

    sget-object v3, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/0VUU;

    sget-object v3, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v5, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v5, v3, v10}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    new-instance v3, Lcom/meta/hatch/model/IdeaWidgetData;

    move-object v13, v3

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v34

    move-object/from16 v31, v34

    move/from16 v32, v4

    invoke-direct/range {v13 .. v32}, Lcom/meta/hatch/model/IdeaWidgetData;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v5, LX/1AVl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    const/16 v43, 0x0

    sget-object v13, LX/0mIa;->A04:LX/0mIa;

    sget-object v14, LX/0mIb;->A03:LX/0mIb;

    new-instance v9, LX/0d6F;

    move-object/from16 v21, p2

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v25, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v34

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v47}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    iget-object v3, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v9, v1, LX/0SL4;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0SL4;->A00:I

    move-object/from16 v4, p4

    invoke-interface {v3, v9, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v9, v1, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v9, LX/0d6F;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    move-object v0, v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/10Ji;

    iget-object v13, v9, LX/0d6F;->A0D:Ljava/lang/String;

    const/16 v15, 0x3bff

    const/4 v10, 0x0

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v10 .. v15}, LX/10Ji;->A01(LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Ji;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0dQn;

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput v1, v5, LX/0dQn;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist completed onboarding"

    const-string v0, "HatchOnboardingUiFlow"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0qKW;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/10Ji;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/10Ji;->A0A:Z

    if-nez v0, :cond_1

    move-object/from16 v3, p2

    iget-object v2, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/10Ji;

    const/16 v16, 0x3eff

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-static/range {v5 .. v20}, LX/10Ji;->A00(LX/0pBr;LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/01BK;

    new-instance v0, LX/1Kzj;

    move-object/from16 v6, p0

    move-object/from16 v9, p3

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/1Kzj;-><init>(LX/0qKW;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/10Ji;

    const/16 v15, 0x3f7f

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v18, v16

    move/from16 p0, v16

    invoke-static/range {v4 .. v19}, LX/10Ji;->A00(LX/0pBr;LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/01BK;

    const/16 v0, 0x3d

    invoke-static {v3, v1, v2, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0J:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/0eVX;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0eVX;->A03(LX/0eVX;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
