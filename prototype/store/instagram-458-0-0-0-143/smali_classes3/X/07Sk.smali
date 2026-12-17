.class public abstract LX/07Sk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Sk;->A01:Ljava/lang/String;

    iput p2, p0, LX/07Sk;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    move-object/from16 v2, p1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0B0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0B0g;

    move-result-object v0

    iget-object v1, v0, LX/0B0g;->A00:LX/01zy;

    if-nez v1, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    iput-object v1, v0, LX/0B0g;->A00:LX/01zy;

    :cond_0
    iget-object v4, v0, LX/0B0g;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04S4;

    invoke-direct {v3, v4}, LX/04S4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0B0g;->A00:LX/01zy;

    const v1, 0x19471094

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    :cond_1
    iget-object v2, v0, LX/0B0g;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0B0g;->A00:LX/01zy;

    invoke-static {v3, v2, v1}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    const v3, 0x1c02d

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AkI;

    iget-object v2, v2, LX/0AkI;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04S6;

    iget-object v4, v2, LX/04S6;->A01:LX/07nA;

    iget-object v2, v2, LX/04S6;->A04:LX/04S4;

    invoke-virtual {v2}, LX/04S4;->Dry()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/01Mh;

    invoke-direct {v3, v4, v2}, LX/01Mh;-><init>(LX/07nA;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/01Mh;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v5

    iget-object v4, v0, LX/0B0g;->A00:LX/01zy;

    if-eqz v4, :cond_2

    const-string v3, "feature_download_result"

    iget-boolean v2, v5, LX/04zF;->A02:Z

    invoke-virtual {v4, v1, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    iget-object v4, v0, LX/0B0g;->A00:LX/01zy;

    if-eqz v4, :cond_3

    const-string v3, "failure_reason"

    iget-object v2, v5, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    iget-object v6, v0, LX/0B0g;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-wide v3, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0B0g;->A00:LX/01zy;

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0B0g;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const-string v2, "available_features_count"

    invoke-virtual {v4, v1, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_5
    const-string v20, "5334"

    const-string v21, "5335"

    const-string v7, "4275"

    const-string v8, "4276"

    const-string v9, "4277"

    const-string v10, "4278"

    const-string v11, "4279"

    const-string v12, "4280"

    const-string v13, "4281"

    const-string v14, "4300"

    const-string v15, "4285"

    const-string v16, "5135"

    const-string v17, "5136"

    const-string v18, "5332"

    const-string v19, "5333"

    filled-new-array/range {v7 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0B0g;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    if-eqz v0, :cond_e

    const/16 v0, 0x44

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v2, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0A9I;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A9I;

    iget-object v0, v6, LX/0A9I;->A00:LX/01zy;

    if-nez v0, :cond_8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v6, LX/0A9I;->A00:LX/01zy;

    :cond_8
    const v5, 0x19471094

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/06e3;->markerStart(I)V

    :cond_9
    iget-object v0, v6, LX/0A9I;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v6, LX/0A9I;->A00:LX/01zy;

    iget-object v0, v6, LX/0A9I;->A02:LX/052J;

    invoke-static {v0, v1, v5}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    iget-object v2, v6, LX/0A9I;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c02f

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Al9;

    iget-object v0, v2, LX/0Al9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04S7;

    iget-object v0, v2, LX/0Al9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwF;

    invoke-virtual {v1, v0}, LX/04S7;->A02(LX/0PwF;)LX/04zF;

    move-result-object v7

    iget-object v2, v6, LX/0A9I;->A00:LX/01zy;

    if-eqz v2, :cond_a

    const-string v1, "failure_reason"

    iget-object v0, v7, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v7, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v3, v6, LX/0A9I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v0, v6, LX/0A9I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v6, LX/0A9I;->A00:LX/01zy;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v0, "available_features_count"

    invoke-virtual {v2, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_c
    iget-boolean v0, v7, LX/04zF;->A02:Z

    iget-object v1, v6, LX/0A9I;->A00:LX/01zy;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_20

    const/4 v0, 0x2

    :goto_3
    invoke-virtual {v1, v5, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_d
    if-eqz v1, :cond_20

    const/4 v0, 0x3

    goto :goto_3

    :cond_e
    instance-of v0, v1, Lcom/instagram/odml/reelsadswipe/api/ReelsAdSwipeODMLStartupTaskBinder;

    if-eqz v0, :cond_21

    const v0, 0x14022

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A9G;

    iget-object v5, v4, LX/0A9G;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-object v2, v0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_15

    const-wide v0, 0x81053500131807L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v0, v4, LX/0A9G;->A01:LX/01zy;

    if-nez v0, :cond_f

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v4, LX/0A9G;->A01:LX/01zy;

    :cond_f
    const v3, 0x19471094

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    :cond_10
    iget-object v0, v4, LX/0A9G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/0A9G;->A01:LX/01zy;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-static {v0, v1, v3}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    iget-object v2, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v2, :cond_11

    const-string/jumbo v1, "load_path"

    const-string/jumbo v0, "load_signals"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    :try_start_0
    iget-object v0, v4, LX/0A9G;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpc;

    invoke-interface {v0}, LX/0Lpc;->Egt()I

    move-result v2

    iget-object v1, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v1, :cond_12

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_12
    iget-object v0, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, LX/06e3;->A0W(I)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "Unknown error"

    :cond_13
    const-string v0, "failure_reason"

    invoke-virtual {v2, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, LX/06e3;->A0X(I)V

    :cond_15
    :goto_4
    iget-object v0, v4, LX/0A9G;->A01:LX/01zy;

    if-nez v0, :cond_16

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v4, LX/0A9G;->A01:LX/01zy;

    :cond_16
    const v3, 0x19471094

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    :cond_17
    iget-object v0, v4, LX/0A9G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/0A9G;->A01:LX/01zy;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-static {v0, v1, v3}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    iget-object v2, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v2, :cond_18

    const-string/jumbo v1, "load_path"

    const-string/jumbo v0, "load_constraint_identifier"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    :try_start_1
    iget-object v1, v4, LX/0A9G;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x14019

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052H;

    iget-object v1, v0, LX/052H;->A00:LX/03kn;

    const-string/jumbo v0, "reels_swipe_policy_id"

    invoke-virtual {v1, v0, v2}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/0A9G;->A00:I

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    const-string v1, "Unknown error"

    :cond_19
    const-string v0, "failure_reason"

    invoke-virtual {v2, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/06e3;->A0X(I)V

    :cond_1b
    :goto_5
    iget-object v2, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v2, :cond_1c

    const-string/jumbo v1, "prediction_score"

    iget v0, v4, LX/0A9G;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1c
    iget-object v2, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v2, :cond_1d

    const-string/jumbo v1, "polcy_id"

    iget v0, v4, LX/0A9G;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1d
    iget-object v0, v4, LX/0A9G;->A01:LX/01zy;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, LX/06e3;->A0W(I)V

    return-void

    :cond_1e
    iget-object v5, v0, LX/0B0g;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v2, v4, v6

    if-lez v2, :cond_1f

    invoke-virtual {v5, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, v0, LX/0B0g;->A00:LX/01zy;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    :cond_20
    return-void

    :cond_21
    const/4 v4, 0x0

    sget-object v0, LX/06oZ;->A0A:LX/01zy;

    if-nez v0, :cond_22

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    sput-object v0, LX/06oZ;->A0A:LX/01zy;

    :cond_22
    invoke-static {v2}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    const-string/jumbo v3, "prediction_score"

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v1, v0, LX/03kn;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v0, LX/03kn;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03kn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    cmpg-float v0, v1, v2

    if-nez v0, :cond_23

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Prediction score not found in cache"

    new-instance v3, LX/04zF;

    invoke-direct {v3, v1, v0, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_6
    iget-boolean v0, v3, LX/04zF;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sput-wide v0, LX/06oZ;->A09:D

    goto :goto_7

    :cond_23
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/04zF;

    invoke-direct {v3, v2, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_24
    :goto_7
    :try_start_2
    const-string v0, "com.google.common.util.concurrent.TrustedListenableFutureTask"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.google.common.util.concurrent.Futures"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.google.common.util.concurrent.MoreExecutors"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    instance-of v0, p0, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f400010b23L    # 3.0281538605000434E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f4003a0b31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81057300051955L

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, p0, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz v0, :cond_3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081091f00073493L    # 4.065840886301897E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    return v3

    :cond_3
    const-wide v0, 0x81053500081803L

    goto :goto_0
.end method
