.class public final LX/0STC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0STC;->$t:I

    iput-object p1, p0, LX/0STC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0STC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0STC;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v7, 0x3a

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0VTx;

    iget v3, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0VTx;->A00:I

    :goto_0
    iget-object v2, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a4

    if-eq v3, v5, :cond_9f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/0goT;

    iget-object v3, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    instance-of v0, v4, LX/056r;

    if-eqz v0, :cond_3

    check-cast v4, LX/056r;

    iget-object v1, v4, LX/056r;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    goto/16 :goto_2e

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGE;

    instance-of v0, v1, LX/050u;

    if-eqz v0, :cond_5

    check-cast v1, LX/050u;

    iget-boolean v0, v1, LX/050u;->A04:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/050u;->A05:Z

    if-eqz v0, :cond_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1
    const/16 v6, 0x9

    instance-of v0, v5, LX/0T1v;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0T1v;

    iget v2, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    move-object v7, v5

    check-cast v7, LX/0T1v;

    iget v3, v7, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9

    sub-int/2addr v3, v2

    iput v3, v7, LX/0T1v;->A00:I

    :goto_2
    iget-object v2, v7, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0T1v;->A00:I

    const/4 v15, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v15, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v7, LX/0T1v;

    invoke-direct {v7, v1, v5, v6}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v4, LX/0lxD;

    iget-object v11, v4, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-nez v11, :cond_b

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v11, LX/0lww;

    move-object v13, v12

    move-object v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v15

    invoke-direct/range {v11 .. v20}, LX/0lww;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_6

    :cond_b
    iget-object v10, v11, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A07:Ljava/lang/Integer;

    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XXr;

    iget-object v1, v1, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v9, v11, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0I:Z

    iget-boolean v6, v11, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A02:Z

    iget-boolean v5, v11, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0K:Z

    iget-object v3, v11, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v1, v4, LX/0lxD;->A0F:Z

    const/16 v20, 0x0

    new-instance v11, LX/0lww;

    move-object/from16 v16, v11

    move/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v25}, LX/0lww;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_6

    :pswitch_2
    const/16 v6, 0xb

    instance-of v0, v5, LX/0T1v;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0T1v;

    iget v2, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    move-object v7, v5

    check-cast v7, LX/0T1v;

    iget v3, v7, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_e

    sub-int/2addr v3, v2

    iput v3, v7, LX/0T1v;->A00:I

    :goto_3
    iget-object v2, v7, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0T1v;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v5, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v7, LX/0T1v;

    invoke-direct {v7, v1, v5, v6}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v3, v4

    check-cast v3, LX/04Ua;

    iget-object v2, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v3, LX/04Ua;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_3
    check-cast v4, LX/0yaC;

    iget-object v2, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFl;

    invoke-static {v0, v4, v2, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-ne v0, v1, :cond_ab

    return-object v0

    :pswitch_4
    const/16 v6, 0x24

    instance-of v0, v5, LX/0T1v;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0T1v;

    iget v2, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    move-object v7, v5

    check-cast v7, LX/0T1v;

    iget v3, v7, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_12

    sub-int/2addr v3, v2

    iput v3, v7, LX/0T1v;->A00:I

    :goto_4
    iget-object v2, v7, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0T1v;->A00:I

    const/4 v15, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v15, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v7, LX/0T1v;

    invoke-direct {v7, v1, v5, v6}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v4, LX/0vka;

    iget-object v6, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jCt;

    iget-object v1, v6, LX/0jCt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vka;

    iget-object v1, v1, LX/0vka;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0vka;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-ltz v2, :cond_15

    iget-object v1, v6, LX/0jCt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v4, v2, 0x1

    iget-object v1, v6, LX/0jCt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_6
    iput v15, v7, LX/0T1v;->A00:I

    invoke-interface {v8, v11, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_15
    iget-object v11, v4, LX/0vka;->A02:Ljava/lang/String;

    goto :goto_6

    :pswitch_5
    const/16 v6, 0x29

    instance-of v0, v5, LX/0T1v;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, LX/0T1v;

    iget v2, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_18

    move-object v7, v5

    check-cast v7, LX/0T1v;

    iget v3, v7, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_18

    sub-int/2addr v3, v2

    iput v3, v7, LX/0T1v;->A00:I

    :goto_7
    iget-object v2, v7, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0T1v;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v5, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v7, LX/0T1v;

    invoke-direct {v7, v1, v5, v6}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v2, v4

    check-cast v2, LX/07pS;

    iget-object v2, v2, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v1, v1, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_ab

    iput v5, v7, LX/0T1v;->A00:I

    invoke-interface {v6, v4, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :pswitch_6
    check-cast v4, LX/0vmN;

    :try_start_0
    iget-object v9, v1, LX/0STC;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v9, LX/0kq9;

    const/4 v11, 0x0

    if-eqz v4, :cond_1a

    :try_start_1
    iget-object v0, v9, LX/0kq9;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1b

    iget-object v11, v4, LX/0vmN;->A02:Ljava/lang/Long;

    if-nez v11, :cond_1a

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1a
    iput-object v11, v9, LX/0kq9;->A00:Ljava/lang/Long;

    goto/16 :goto_2e

    :cond_1b
    iget-object v8, v4, LX/0vmN;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_ab

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v6, v2

    if-lez v0, :cond_ab

    iput-object v8, v9, LX/0kq9;->A00:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0vmN;->A04:Z

    if-nez v0, :cond_ab

    iget-object v0, v4, LX/0vmN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_ab

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ab

    iget-object v0, v4, LX/0vmN;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_9
    iget-object v8, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/hatch/IgHatchSession;

    iget-wide v1, v8, Lcom/instagram/hatch/IgHatchSession;->A0U:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_ab

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_ab

    iget-object v0, v8, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_1c
    const-wide/16 v6, 0x0

    goto :goto_9

    :goto_a
    if-nez v0, :cond_ab

    iget-object v0, v8, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A06()Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v4, LX/0vmN;->A01:LX/0vki;

    iget-object v13, v3, LX/0vki;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0vmN;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :cond_1d
    iget-object v0, v3, LX/0vki;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    const/4 v10, 0x0

    if-eqz v2, :cond_1f

    sget-object v1, LX/0kk9;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_b
    const-string v14, "hatch_assistant_reply"

    sget-object v9, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0C:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const-wide/16 v15, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/instagram/hatch/IgHatchSession;->A0G(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    goto/16 :goto_2e

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "Failed to handle a Muse reply for the banner"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :pswitch_7
    check-cast v4, LX/01ro;

    iget-object v3, v4, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vmN;

    iget-object v2, v4, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v4, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, LX/0iFA;

    const/4 v15, 0x0

    if-nez v3, :cond_22

    move-object v2, v15

    :cond_22
    iget-object v0, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    if-nez v3, :cond_23

    const-wide/16 v17, 0x0

    const/16 v4, 0x1fff

    new-instance v14, LX/01QG;

    invoke-direct {v14, v15, v15, v4}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x0

    new-instance v13, LX/01QK;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    invoke-direct/range {v13 .. v23}, LX/01QK;-><init>(LX/01QG;Ljava/lang/String;IJJZZZ)V

    :goto_c
    monitor-enter v0

    goto :goto_e

    :cond_23
    iget-object v4, v3, LX/0vmN;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_d
    iget-object v7, v3, LX/0vmN;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0vmN;->A01:LX/0vki;

    invoke-static {v4}, Lcom/instagram/hatch/IgHatchSessionKt;->A00(LX/0vki;)LX/01QG;

    move-result-object v17

    iget v6, v3, LX/0vmN;->A00:I

    if-eqz v2, :cond_24

    iget-object v4, v9, LX/0iFA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v25, 0x1

    if-nez v4, :cond_25

    :cond_24
    const/16 v25, 0x0

    :cond_25
    iget-object v5, v9, LX/0iFA;->A01:LX/0iqK;

    if-eqz v5, :cond_26

    iget-object v4, v5, LX/0iqK;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-wide v4, v5, LX/0iqK;->A00:J

    cmp-long v8, v20, v4

    const/16 v26, 0x1

    if-lez v8, :cond_27

    :cond_26
    const/16 v26, 0x0

    :cond_27
    iget-wide v4, v9, LX/0iFA;->A00:J

    const/16 v24, 0x1

    new-instance v13, LX/01QK;

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move/from16 v19, v6

    move-wide/from16 v22, v4

    invoke-direct/range {v16 .. v26}, LX/01QK;-><init>(LX/01QG;Ljava/lang/String;IJJZZZ)V

    goto :goto_c

    :cond_28
    const-wide/16 v20, 0x0

    goto :goto_d

    :goto_e
    :try_start_2
    iget-boolean v4, v0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto/16 :goto_2e

    :cond_29
    :try_start_3
    iput-object v2, v0, Lcom/instagram/hatch/IgHatchSession;->A0W:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Cl;

    invoke-virtual {v4, v13}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0kqC;

    iget v6, v13, LX/01QK;->A00:I

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v5, v8, LX/0kqC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, LX/0kqC;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_2a

    sub-int v4, v6, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_2a
    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_f
    :try_start_5
    monitor-exit v8

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v0, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j4j;

    iget-object v4, v4, LX/0j4j;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02kA;

    const/16 v4, 0xac5

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v5, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0x18f

    new-instance v8, LX/06ua;

    invoke-direct {v8, v5, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v4, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v5, LX/0hRM;->A02:LX/0hRM;

    const-string v4, "event_name"

    invoke-virtual {v8, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v5, LX/0hNx;->A02:LX/0hNx;

    const-string v4, "surface"

    invoke-virtual {v8, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    int-to-long v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "count"

    invoke-virtual {v8, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "delta"

    invoke-virtual {v8, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v4, 0xa5c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_2b
    iget-object v9, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:LX/0kqD;

    iget-boolean v8, v13, LX/01QK;->A05:Z

    if-eqz v8, :cond_2c

    iget-wide v4, v13, LX/01QK;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v10, v4, v11

    if-lez v10, :cond_2c

    iget-object v4, v0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81159d000877bbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_2d

    :cond_2c
    const/4 v4, 0x0

    :cond_2d
    iput-boolean v4, v9, LX/0kqD;->A00:Z

    iget-object v5, v0, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    if-eqz v8, :cond_2e

    iget-boolean v4, v13, LX/01QK;->A07:Z

    if-nez v4, :cond_2e

    const/4 v7, 0x1

    :cond_2e
    iget-object v5, v5, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    if-eqz v8, :cond_31

    iget-wide v4, v13, LX/01QK;->A01:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    if-gtz v6, :cond_2f

    iget-boolean v5, v13, LX/01QK;->A06:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_30

    :cond_2f
    const/4 v4, 0x1

    :cond_30
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v15, LX/017L;

    invoke-direct {v15, v7, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    iget-object v4, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v15, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    iput-object v15, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    sget-object v1, LX/01fF;->A00:LX/01fF;

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_32
    if-eqz v3, :cond_ab

    iget-object v7, v0, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v0, v3, LX/0vmN;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_10
    iget-object v4, v7, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iqK;

    if-eqz v3, :cond_ab

    sget-object v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0iqK;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    iget-object v0, v3, LX/0iqK;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-wide v1, v3, LX/0iqK;->A00:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_ab

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v7}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    goto/16 :goto_2e

    :cond_33
    const-wide/16 v5, 0x0

    goto :goto_10

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_8
    check-cast v4, LX/0jAo;

    iget-object v5, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v5, LX/06wZ;

    iget-object v0, v5, LX/06wZ;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKO;

    iget-object v2, v0, LX/0fKO;->A01:LX/021X;

    iget-object v0, v0, LX/0fKO;->A00:LX/0fJb;

    invoke-virtual {v0}, LX/0fJb;->A0L()LX/0jbZ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/06wZ;->A0p:Z

    if-nez v0, :cond_34

    iget-boolean v0, v4, LX/0jAo;->A02:Z

    if-nez v0, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06wZ;->A0p:Z

    iget-object v2, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_34

    new-instance v0, LX/0ozk;

    invoke-direct {v0, v5}, LX/0ozk;-><init>(LX/06wZ;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_34
    iget-object v6, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-boolean v0, v6, LX/02iz;->A00:Z

    iget-boolean v7, v4, LX/0jAo;->A02:Z

    if-eqz v0, :cond_38

    if-nez v7, :cond_38

    iget-object v0, v5, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A03:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_35

    check-cast v1, LX/07Si;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/07Si;->A03:LX/027g;

    if-eqz v1, :cond_35

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    :cond_35
    iget-object v0, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_41

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/06wZ;->A0b(LX/06wZ;I)V

    invoke-static {v5}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRf;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v5, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0J()V

    :cond_36
    :goto_11
    iget-object v0, v5, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0H()V

    :cond_37
    invoke-static {v5}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_12
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-boolean v0, v5, LX/06wZ;->A0q:Z

    if-nez v0, :cond_38

    const/4 v4, 0x0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eGC;->A00:LX/0odj;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    :goto_13
    const/4 v3, 0x1

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d0ce5a2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_38
    :goto_14
    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_3a

    if-eqz v7, :cond_3a

    iget-object v3, v5, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v3, :cond_3a

    iget-object v2, v3, LX/0Azl;->A0G:LX/0Awl;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0Awl;->A09:Z

    if-eqz v0, :cond_39

    iget-boolean v0, v2, LX/0Awl;->A0L:Z

    if-nez v0, :cond_39

    iput-boolean v1, v2, LX/0Awl;->A0A:Z

    :cond_39
    iget-object v0, v3, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0, v1, v1}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    :cond_3a
    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_3b

    if-eqz v7, :cond_3b

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0J()V

    :cond_3b
    iput-boolean v7, v6, LX/02iz;->A00:Z

    goto/16 :goto_2e

    :cond_3c
    iget-object v10, v5, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v10, :cond_38

    new-instance v2, LX/0gHp;

    invoke-direct {v2}, LX/0gHp;-><init>()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v9, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, LX/03eE;

    invoke-direct {v8, v1, v0}, LX/03eE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v8, LX/03eE;->A00:Landroid/app/Activity;

    iput-object v8, v5, LX/06wZ;->A0d:LX/03eE;

    const/4 v1, 0x0

    new-instance v0, LX/0nsw;

    invoke-direct {v0, v5, v8, v1}, LX/0nsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v11

    invoke-virtual {v5}, LX/06wZ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0k:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v5, v2, v1, v11, v0}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v5, LX/06wZ;->A0c:LX/0zAH;

    invoke-static {v5}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v1, v10, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    if-eqz v1, :cond_3d

    invoke-static {v5}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0sA4;->Hpw(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v0, v5, LX/06wZ;->A0c:LX/0zAH;

    invoke-virtual {v8, v1, v9, v0}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_3d
    iget-object v1, v5, LX/06wZ;->A0c:LX/0zAH;

    if-eqz v1, :cond_3e

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A11:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_3e
    iput-boolean v3, v5, LX/06wZ;->A0q:Z

    goto/16 :goto_14

    :cond_3f
    move-object v0, v4

    goto/16 :goto_13

    :cond_40
    const/4 v0, -0x1

    goto/16 :goto_12

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_11

    :pswitch_9
    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v4, :cond_ab

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v5, LX/0T9g;

    invoke-direct {v5, v2, v1, v4, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02NK;->A00:LX/02NK;

    const/16 v0, 0xf

    new-instance v1, LX/0qsn;

    invoke-direct {v1, v4, v5, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x44b6919f

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "loot_profile_entrypoint"

    invoke-static {v7, v2, v6, v0, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_2e

    :pswitch_a
    const/4 v7, 0x1

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_42

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    if-eqz v0, :cond_44

    move-object v6, v5

    check-cast v6, LX/0VTx;

    iget v3, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_44

    sub-int/2addr v3, v2

    iput v3, v6, LX/0VTx;->A00:I

    :goto_15
    iget-object v2, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0VTx;->A00:I

    if-eqz v3, :cond_45

    if-eq v3, v7, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_45
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v4, Ljava/util/Map;

    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XYI;

    invoke-static {v1, v4}, LX/0XYI;->A00(LX/0XYI;Ljava/util/Map;)LX/0jEk;

    move-result-object v1

    iput v7, v6, LX/0VTx;->A00:I

    invoke-interface {v2, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :pswitch_b
    check-cast v4, LX/0jEk;

    iget-boolean v0, v4, LX/0jEk;->A02:Z

    iget-object v5, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TCO;

    iget-object v3, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Huu;

    if-eqz v0, :cond_47

    iget-boolean v0, v4, LX/0jEk;->A03:Z

    if-eqz v0, :cond_46

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1378cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_46
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryButtonEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    goto/16 :goto_2e

    :cond_47
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryButtonEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    invoke-static {v5}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v0, :cond_49

    invoke-static {v5}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a53

    if-eqz v2, :cond_48

    const v0, 0x7f13053c

    :cond_48
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0meh;

    invoke-direct {v0, v5, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_16
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2e

    :cond_49
    const v0, 0xc02d96d

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_16

    :pswitch_c
    const/16 v7, 0x1e

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_4a

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_4b

    :cond_4a
    const/4 v0, 0x0

    :cond_4b
    if-eqz v0, :cond_4c

    move-object v6, v5

    check-cast v6, LX/0VTx;

    iget v3, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_4c

    sub-int/2addr v3, v2

    iput v3, v6, LX/0VTx;->A00:I

    :goto_17
    iget-object v2, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0VTx;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_4d

    if-eq v3, v7, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_4d
    instance-of v3, v2, LX/01to;

    if-eqz v3, :cond_4e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v8, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v4, LX/0qxr;

    instance-of v2, v4, LX/0AFE;

    if-eqz v2, :cond_4f

    check-cast v4, LX/0AFE;

    if-eqz v4, :cond_4f

    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, LX/082f;

    iget-object v2, v1, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81102d000d5bbdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v4, LX/0AFE;->A09:Ljava/util/List;

    :goto_18
    iput v7, v6, LX/0VTx;->A00:I

    invoke-interface {v8, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :cond_4f
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_18

    :pswitch_d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v6, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XZT;

    iget-object v7, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v7, LX/14xe;

    iget-object v0, v6, LX/0XZT;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    add-int/lit8 v2, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xe;

    invoke-virtual {v0}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v0, -0x1

    if-eq v5, v0, :cond_51

    iget-object v0, v6, LX/0XZT;->A07:LX/021X;

    move-object/from16 v34, v0

    :cond_50
    invoke-interface/range {v34 .. v34}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v7, LX/0fMQ;

    if-eqz v0, :cond_52

    move-object v1, v7

    check-cast v1, LX/0fMQ;

    iget-object v0, v1, LX/0fMQ;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->AYo()LX/01Dv;

    move-result-object v0

    iput-object v4, v0, LX/01Dv;->A07:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/01Dv;->A00()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-result-object v16

    iget-object v0, v1, LX/0fMQ;->A01:LX/0BQU;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0fMQ;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0fMQ;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/0fMQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v1, LX/0fMQ;->A05:Ljava/lang/String;

    iget-boolean v12, v1, LX/0fMQ;->A0A:Z

    iget-boolean v11, v1, LX/0fMQ;->A0B:Z

    iget-boolean v10, v1, LX/0fMQ;->A08:Z

    iget-object v9, v1, LX/0fMQ;->A03:Ljava/lang/Integer;

    iget-object v8, v1, LX/0fMQ;->A04:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0fMQ;

    invoke-direct {v1}, LX/14xe;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fMQ;->A01:LX/0BQU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fMQ;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0fMQ;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0fMQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0fMQ;->A09:Z

    iput-object v13, v1, LX/0fMQ;->A05:Ljava/lang/String;

    iput-boolean v12, v1, LX/0fMQ;->A0A:Z

    iput-boolean v11, v1, LX/0fMQ;->A0B:Z

    iput-boolean v10, v1, LX/0fMQ;->A08:Z

    iput-object v9, v1, LX/0fMQ;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0fMQ;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fMQ;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-interface {v0, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_51
    iget-object v0, v6, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0jyM;->A00(LX/02po;)V

    goto/16 :goto_2e

    :cond_52
    instance-of v0, v7, LX/0fMY;

    if-eqz v0, :cond_53

    move-object v1, v7

    check-cast v1, LX/0fMY;

    iget-object v0, v1, LX/0fMY;->A00:LX/0BQU;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0fMY;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0fMY;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0fMY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0fMY;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/0fMY;->A0B:Z

    iget-boolean v13, v1, LX/0fMY;->A0D:Z

    iget-boolean v12, v1, LX/0fMY;->A0C:Z

    iget-object v11, v1, LX/0fMY;->A02:LX/0hkB;

    iget-boolean v10, v1, LX/0fMY;->A08:Z

    iget-boolean v9, v1, LX/0fMY;->A09:Z

    iget-boolean v8, v1, LX/0fMY;->A0E:Z

    iget-object v0, v1, LX/0fMY;->A03:Ljava/lang/Integer;

    iget-object v15, v1, LX/0fMY;->A04:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0fMY;

    move-object/from16 v18, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v26, v16

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v8

    invoke-direct/range {v18 .. v33}, LX/0fMY;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0hkB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_1a

    :cond_53
    instance-of v0, v7, LX/0fNf;

    if-eqz v0, :cond_55

    move-object v0, v7

    check-cast v0, LX/0fNf;

    iget-object v13, v0, LX/0fNf;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0fNf;->A01:LX/0BQU;

    iget-object v11, v0, LX/0fNf;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0fNf;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v0, LX/0fNf;->A00:LX/06ko;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0fNf;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0fNf;-><init>(LX/06ko;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :cond_54
    move v5, v2

    goto/16 :goto_19

    :cond_55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    check-cast v4, LX/0OiW;

    iget-object v6, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gDj;

    instance-of v7, v4, LX/0KRn;

    if-eqz v7, :cond_56

    move-object v0, v4

    check-cast v0, LX/0KRn;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/0KRn;->A0B:Ljava/util/List;

    if-nez v0, :cond_57

    :cond_56
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_57
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_58
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_58

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_59
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_5a

    const/16 v2, 0x10

    :cond_5a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_5b
    const-string v0, ""

    goto :goto_1d

    :cond_5c
    iput-object v5, v6, LX/0gDj;->A05:Ljava/util/Map;

    iget-object v8, v6, LX/0gDj;->A0B:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v7, :cond_69

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    check-cast v4, LX/0KRn;

    iget-object v12, v4, LX/0KRn;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01L9;

    iget-object v0, v2, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v2, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_5d

    :goto_1e
    if-nez v3, :cond_5e

    iget-object v3, v4, LX/0KRn;->A03:LX/01L8;

    :cond_5e
    if-eqz v3, :cond_5f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    invoke-static {v9, v12}, LX/0kf9;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_60
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01L9;

    iget-object v0, v2, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v2, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_60

    :goto_1f
    check-cast v3, LX/01L9;

    if-eqz v3, :cond_65

    move-object v0, v3

    :goto_20
    const/4 v10, 0x0

    if-eqz v3, :cond_61

    iget-object v2, v3, LX/01L9;->A05:LX/02Iw;

    if-eqz v2, :cond_61

    iget-object v7, v2, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v4, v3, LX/01L9;->A0E:Ljava/lang/String;

    iget-boolean v2, v3, LX/01L9;->A0L:Z

    xor-int/lit8 v2, v2, 0x1

    new-instance v3, LX/0lSk;

    invoke-direct {v3, v7, v4, v11, v2}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    if-eqz v0, :cond_62

    const/4 v11, 0x1

    :cond_62
    invoke-static {v9, v12}, LX/0kf9;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v10, 0x1

    if-gez v10, :cond_63

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    check-cast v2, LX/01L9;

    add-int/2addr v10, v11

    iget-object v0, v2, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_64

    iget-object v4, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v3, v2, LX/01L9;->A0E:Ljava/lang/String;

    iget-boolean v0, v2, LX/01L9;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0lSk;

    invoke-direct {v2, v4, v3, v10, v0}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget v0, v2, LX/0lSk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    move v10, v7

    goto :goto_21

    :cond_65
    iget-object v0, v4, LX/0KRn;->A03:LX/01L8;

    goto :goto_20

    :cond_66
    const/4 v3, 0x0

    goto :goto_1f

    :cond_67
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_68
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v6, LX/0gDj;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-static {v6}, LX/0gDj;->A05(LX/0gDj;)V

    invoke-static {v6}, LX/0gDj;->A04(LX/0gDj;)V

    goto/16 :goto_2e

    :cond_69
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_f
    const/16 v6, 0x27

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_6a

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_6b

    :cond_6a
    const/4 v0, 0x0

    :cond_6b
    if-eqz v0, :cond_6c

    move-object v7, v5

    check-cast v7, LX/0VTx;

    iget v3, v7, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6c

    sub-int/2addr v3, v2

    iput v3, v7, LX/0VTx;->A00:I

    :goto_22
    iget-object v2, v7, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0VTx;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_6d

    if-eq v3, v6, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v7, LX/0VTx;

    invoke-direct {v7, v1, v5, v6}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_6d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v3, v4

    check-cast v3, LX/01M0;

    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V0T;

    iget-object v2, v1, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0V0T;->A0A:LX/0SXe;

    invoke-static {v2, v3, v1}, LX/0V0T;->A04(Lcom/instagram/common/session/UserSession;LX/01M0;LX/0SXe;)Z

    move-result v1

    if-eqz v1, :cond_ab

    iput v6, v7, LX/0VTx;->A00:I

    invoke-interface {v5, v4, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :pswitch_10
    check-cast v4, LX/0Am6;

    iget-object v0, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v5, LX/06XY;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, v4, LX/0Am6;->A03:Z

    iget-boolean v0, v5, LX/06XY;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    iget-object v1, v4, LX/0Am6;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    iput-boolean v2, v5, LX/06XY;->A01:Z

    iget-object v0, v4, LX/0Am6;->A01:Ljava/util/List;

    iput-object v0, v5, LX/06XY;->A00:Ljava/util/List;

    iget-object v0, v5, LX/06XY;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    iget-boolean v0, v5, LX/06XY;->A02:Z

    if-nez v0, :cond_6f

    iput-boolean v2, v5, LX/06XY;->A02:Z

    iput-boolean v3, v5, LX/06XY;->A03:Z

    iget-object v0, v4, LX/0Am6;->A01:Ljava/util/List;

    iput-object v0, v5, LX/06XY;->A00:Ljava/util/List;

    goto/16 :goto_2e

    :cond_6f
    iget-boolean v0, v5, LX/06XY;->A03:Z

    if-ne v3, v0, :cond_70

    if-nez v3, :cond_ab

    iget-object v1, v4, LX/0Am6;->A01:Ljava/util/List;

    iget-object v0, v5, LX/06XY;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto/16 :goto_2e

    :cond_70
    iput-boolean v3, v5, LX/06XY;->A03:Z

    if-nez v3, :cond_71

    iget-object v0, v4, LX/0Am6;->A01:Ljava/util/List;

    iput-object v0, v5, LX/06XY;->A00:Ljava/util/List;

    :cond_71
    iget-object v0, v5, LX/06XY;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :pswitch_11
    const/16 v7, 0x10

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_72

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_73

    :cond_72
    const/4 v0, 0x0

    :cond_73
    if-eqz v0, :cond_74

    move-object v6, v5

    check-cast v6, LX/0VTx;

    iget v3, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_74

    sub-int/2addr v3, v2

    iput v3, v6, LX/0VTx;->A00:I

    :goto_23
    iget-object v2, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_75

    if-eq v3, v5, :cond_9f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_75
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_78

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    if-nez v2, :cond_77

    :cond_76
    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XXG;

    iget-object v2, v1, LX/0XXG;->A02:Ljava/lang/Object;

    :cond_77
    iput v5, v6, LX/0VTx;->A00:I

    invoke-interface {v3, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :cond_78
    instance-of v2, v4, LX/04mB;

    if-nez v2, :cond_76

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_12
    const/16 v7, 0x14

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_79

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_7a

    :cond_79
    const/4 v0, 0x0

    :cond_7a
    if-eqz v0, :cond_7b

    move-object v3, v5

    check-cast v3, LX/0VTx;

    iget v6, v3, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_7b

    sub-int/2addr v6, v2

    iput v6, v3, LX/0VTx;->A00:I

    :goto_24
    iget-object v2, v3, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_7c

    if-eq v6, v5, :cond_9f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v3, LX/0VTx;

    invoke-direct {v3, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_7c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/10Zc;

    iget-object v2, v4, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0d6F;

    iget-object v4, v2, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vpo;

    iget-object v2, v2, LX/0vpo;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    :cond_7e
    check-cast v7, LX/0d6F;

    if-eqz v7, :cond_ab

    iget-object v1, v7, LX/0d6F;->A04:LX/0mIa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_81

    if-eq v2, v5, :cond_ab

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7f

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7f
    iget-object v2, v7, LX/0d6F;->A0I:Ljava/lang/String;

    const/16 v1, 0x1508

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    sget-object v1, LX/1ANm;->A00:LX/1ANm;

    goto :goto_25

    :cond_80
    sget-object v1, LX/0ojs;->A00:LX/0ojs;

    goto :goto_25

    :cond_81
    iget-object v2, v7, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v2, :cond_82

    iget-object v2, v7, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_82
    new-instance v1, LX/0ojr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ojr;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    iput v5, v3, LX/0VTx;->A00:I

    invoke-interface {v6, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :pswitch_13
    const/16 v7, 0x1d

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_83

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_84

    :cond_83
    const/4 v0, 0x0

    :cond_84
    if-eqz v0, :cond_85

    move-object v3, v5

    check-cast v3, LX/0VTx;

    iget v6, v3, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_85

    sub-int/2addr v6, v2

    iput v6, v3, LX/0VTx;->A00:I

    :goto_26
    iget-object v2, v3, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_86

    if-eq v6, v5, :cond_9f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    new-instance v3, LX/0VTx;

    invoke-direct {v3, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_86
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0sxn;

    iget-object v7, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v7, LX/06VX;

    instance-of v1, v4, LX/0Fsw;

    if-eqz v1, :cond_87

    sget-object v1, LX/0msv;->A00:LX/0msv;

    :goto_27
    iput v5, v3, LX/0VTx;->A00:I

    invoke-interface {v6, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :cond_87
    instance-of v1, v4, LX/0Fsx;

    if-eqz v1, :cond_89

    move-object v1, v4

    check-cast v1, LX/0Fsx;

    iget-object v8, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v8, LX/064S;

    iget-object v14, v8, LX/064S;->A09:Ljava/lang/String;

    iget-object v2, v8, LX/064S;->A01:LX/0hCP;

    sget-object v1, LX/0hCP;->A02:LX/0hCP;

    if-ne v2, v1, :cond_8b

    if-eqz v14, :cond_8b

    iget-object v1, v7, LX/06VX;->A02:LX/02Qx;

    if-eqz v1, :cond_8b

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v12, 0x0

    const/16 v13, 0xa

    new-instance v8, LX/0pvr;

    move-object v9, v4

    move-object v10, v7

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v8, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_88
    iget-object v1, v7, LX/06VX;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_27

    :cond_89
    instance-of v1, v4, LX/0dzp;

    if-eqz v1, :cond_8a

    sget-object v1, LX/0msu;->A00:LX/0msu;

    goto :goto_27

    :cond_8a
    if-eqz v4, :cond_88

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8b
    sget-object v1, LX/0hCP;->A03:LX/0hCP;

    if-ne v2, v1, :cond_8f

    iget-boolean v4, v7, LX/06VX;->A09:Z

    iget-boolean v2, v7, LX/06VX;->A08:Z

    iget-object v12, v7, LX/06VX;->A03:Ljava/lang/Boolean;

    iget-object v10, v7, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v11, :cond_8d

    sget-object v9, LX/02UM;->A01:LX/02UM;

    iget-object v1, v7, LX/06VX;->A02:LX/02Qx;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v15

    :cond_8c
    iget-object v1, v7, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v11, v15, v5}, LX/02UM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v15

    :cond_8d
    iget-object v1, v8, LX/064S;->A0B:Ljava/lang/String;

    if-nez v1, :cond_8e

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v1}, LX/06VX;->A00(LX/06VX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8e
    const/4 v11, 0x0

    move-object v13, v11

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v21}, LX/0uNV;->A00(LX/057U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0qux;

    move-result-object v1

    goto/16 :goto_27

    :cond_8f
    iget-object v10, v7, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v7, LX/06VX;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0juA;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v2

    iget-object v9, v8, LX/064S;->A0A:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-nez v2, :cond_90

    sget-object v1, LX/02UM;->A01:LX/02UM;

    invoke-virtual {v1, v10}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8106b000052266L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v23, 0x0

    if-nez v1, :cond_91

    :cond_90
    const/16 v23, 0x1

    :cond_91
    iget-boolean v13, v7, LX/06VX;->A09:Z

    iget-boolean v11, v7, LX/06VX;->A08:Z

    iget-object v4, v7, LX/06VX;->A03:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v9, :cond_93

    sget-object v12, LX/02UM;->A01:LX/02UM;

    iget-object v2, v7, LX/06VX;->A02:LX/02Qx;

    if-eqz v2, :cond_92

    invoke-interface {v2}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v1

    :cond_92
    iget-object v2, v7, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v9, v1, v5}, LX/02UM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    :cond_93
    iget-object v2, v8, LX/064S;->A0B:Ljava/lang/String;

    if-nez v2, :cond_94

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v2}, LX/06VX;->A00(LX/06VX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_94
    iget-object v7, v8, LX/064S;->A06:Ljava/lang/Boolean;

    iget-object v15, v8, LX/064S;->A00:LX/057U;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v22, v5

    move/from16 v24, v13

    move/from16 v25, v11

    invoke-static/range {v15 .. v25}, LX/0uNV;->A00(LX/057U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0qux;

    move-result-object v1

    goto/16 :goto_27

    :pswitch_14
    const/16 v7, 0x2d

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_95

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_96

    :cond_95
    const/4 v0, 0x0

    :cond_96
    if-eqz v0, :cond_97

    move-object v6, v5

    check-cast v6, LX/0VTx;

    iget v3, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_97

    sub-int/2addr v3, v2

    iput v3, v6, LX/0VTx;->A00:I

    :goto_28
    iget-object v2, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0VTx;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_98

    if-eq v5, v3, :cond_9f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_97
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_98
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v4, LX/0ort;

    if-eqz v1, :cond_99

    const/4 v1, 0x0

    :goto_29
    iput v3, v6, LX/0VTx;->A00:I

    invoke-interface {v2, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2c

    :cond_99
    instance-of v1, v4, LX/0ors;

    if-eqz v1, :cond_9a

    const-string v1, "media_ready"

    goto :goto_29

    :cond_9a
    sget-object v1, LX/0oru;->A00:LX/0oru;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const/16 v1, 0x712

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_9b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_15
    const/16 v7, 0x2e

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_9c

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v2, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_9d

    :cond_9c
    const/4 v0, 0x0

    :cond_9d
    if-eqz v0, :cond_9e

    move-object v6, v5

    check-cast v6, LX/0VTx;

    iget v3, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9e

    sub-int/2addr v3, v2

    iput v3, v6, LX/0VTx;->A00:I

    :goto_2a
    iget-object v2, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a0

    if-eq v3, v5, :cond_9f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9e
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v1, v5, v7}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_9f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_a0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    const/4 v10, 0x0

    if-eqz v2, :cond_a9

    check-cast v4, LX/03si;

    iget-object v9, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iCB;

    if-eqz v9, :cond_aa

    iget-object v8, v9, LX/0iCB;->A00:LX/0eDC;

    if-eqz v8, :cond_aa

    iget-object v4, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gJK;

    iget-object v1, v4, LX/0gJK;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v3, :cond_a1

    iget-object v1, v4, LX/0gJK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v2

    invoke-static {v1}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v1

    iget-object v1, v1, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0mNx;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v4, LX/0gJK;->A00:Ljava/lang/Integer;

    :cond_a1
    sget-object v4, LX/0orq;->A00:LX/0orq;

    iget-object v3, v9, LX/0iCB;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a3

    :cond_a2
    move-object v3, v10

    :cond_a3
    const/4 v2, 0x0

    new-instance v1, LX/0ldZ;

    invoke-direct {v1, v4, v8, v3, v2}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    iput v5, v6, LX/0VTx;->A00:I

    invoke-interface {v7, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :cond_a4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0STC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v4, LX/0ldZ;

    iget-object v3, v4, LX/0ldZ;->A01:LX/0rA1;

    instance-of v2, v3, LX/0orr;

    if-eqz v2, :cond_a5

    sget-object v2, LX/0ous;->A00:LX/0ous;

    :goto_2b
    iput v5, v6, LX/0VTx;->A00:I

    invoke-interface {v7, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2c
    if-ne v1, v0, :cond_ab

    return-object v0

    :cond_a5
    instance-of v2, v3, LX/0orp;

    if-nez v2, :cond_a7

    instance-of v2, v3, LX/0orq;

    if-eqz v2, :cond_a8

    iget-object v2, v4, LX/0ldZ;->A02:LX/0eDC;

    const/4 v8, 0x0

    if-eqz v2, :cond_a7

    iget-object v1, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-static {v1}, LX/06vl;->A0l(LX/06oj;)LX/00wH;

    move-result-object v4

    if-eqz v4, :cond_a7

    iget-boolean v1, v4, LX/00wH;->A0i:Z

    if-eqz v1, :cond_a7

    iget-object v3, v4, LX/00wH;->A0G:Ljava/lang/Float;

    if-eqz v3, :cond_a6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_a6

    move-object v8, v3

    :cond_a6
    new-instance v2, LX/0ouq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ouq;->A00:LX/00wH;

    iput-object v8, v2, LX/0ouq;->A01:Ljava/lang/Float;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_a7
    sget-object v2, LX/0our;->A00:LX/0our;

    goto :goto_2b

    :cond_a8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a9
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_ac

    iget-object v6, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gJK;

    iget-object v5, v6, LX/0gJK;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    iget-object v0, v0, LX/0ldZ;->A01:LX/0rA1;

    instance-of v0, v0, LX/0orr;

    if-eqz v0, :cond_ab

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    sget-object v4, LX/0orp;->A00:LX/0orp;

    iget-object v3, v0, LX/0ldZ;->A02:LX/0eDC;

    iget-object v2, v0, LX/0ldZ;->A03:Ljava/lang/String;

    iget v1, v0, LX/0ldZ;->A00:I

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2d

    :cond_aa
    iget-object v6, v1, LX/0STC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gJK;

    iget-object v5, v6, LX/0gJK;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    iget-object v0, v0, LX/0ldZ;->A01:LX/0rA1;

    instance-of v0, v0, LX/0orr;

    if-eqz v0, :cond_ab

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    sget-object v4, LX/0orp;->A00:LX/0orp;

    iget-object v3, v0, LX/0ldZ;->A02:LX/0eDC;

    iget-object v2, v0, LX/0ldZ;->A03:Ljava/lang/String;

    iget v1, v0, LX/0ldZ;->A00:I

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2d
    iget-object v0, v6, LX/0gJK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, v6, LX/0gJK;->A00:Ljava/lang/Integer;

    :cond_ab
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ac
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
