.class public final LX/00NH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/00Nk;

.field public final A01:LX/00QC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x37

    new-instance v1, LX/08eE;

    invoke-direct {v1, p1, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00NU;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/07w8;

    invoke-direct {v1, v2, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00Nk;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Nk;

    iput-object v0, p0, LX/00NH;->A00:LX/00Nk;

    const/16 v0, 0x9

    new-instance v1, LX/07w8;

    invoke-direct {v1, p1, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00QC;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    iput-object v0, p0, LX/00NH;->A01:LX/00QC;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/06oj;LX/0Mar;Ljava/lang/String;)V
    .locals 45

    const-string v2, "explore_grid_845275.impression"

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/00NH;->A00:LX/00Nk;

    invoke-virtual {v6}, LX/00Nk;->A00()V

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06oe;->Cnr()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v5, "organic"

    :goto_1
    iget-object v0, v6, LX/00Nk;->A00:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/analytics/cobraconfigs/CobraConfig;

    iget-object v1, v0, Lcom/instagram/analytics/cobraconfigs/CobraConfig;->A00:Lcom/instagram/analytics/cobraconfigs/Impression;

    iget-object v0, v1, Lcom/instagram/analytics/cobraconfigs/Impression;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/analytics/cobraconfigs/Impression;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    move-object v4, v9

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/analytics/cobraconfigs/Config;

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/Config;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v4, Lcom/instagram/analytics/cobraconfigs/CobraConfig;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/instagram/analytics/cobraconfigs/CobraConfig;->A00:Lcom/instagram/analytics/cobraconfigs/Impression;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/Impression;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/analytics/cobraconfigs/Config;

    :cond_4
    iget-object v3, v3, LX/00NH;->A01:LX/00QC;

    const/16 v16, 0x1

    iget-object v5, v3, LX/00QC;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    const-string/jumbo v4, "user_session_was_null"

    if-nez v11, :cond_6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x17f9307a

    invoke-virtual {v1, v4, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_6
    check-cast v11, Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_b

    iget-object v0, v3, LX/00QC;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    move-object/from16 v12, p3

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00QC;->A01:Ljava/lang/ref/WeakReference;

    const/4 v15, 0x0

    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/instagram/analytics/cobraconfigs/Config;->A00:Lcom/instagram/analytics/cobraconfigs/ClientOptions;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/ClientOptions;->A00:Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A00:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A00:Lcom/instagram/analytics/cobraconfigs/Value;

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/03NI;

    if-eqz v0, :cond_c

    check-cast v1, LX/03NI;

    iget-boolean v14, v1, LX/03NI;->A00:Z

    :goto_5
    iget-object v0, v9, Lcom/instagram/analytics/cobraconfigs/Config;->A00:Lcom/instagram/analytics/cobraconfigs/ClientOptions;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/ClientOptions;->A00:Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A01:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A00:Lcom/instagram/analytics/cobraconfigs/Value;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/03NI;

    if-eqz v0, :cond_7

    check-cast v1, LX/03NI;

    iget-boolean v15, v1, LX/03NI;->A00:Z

    :cond_7
    move-object v13, v8

    invoke-static/range {v11 .. v16}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    iput-object v0, v3, LX/00QC;->A00:LX/07jS;

    :cond_8
    iget-object v12, v3, LX/00QC;->A00:LX/07jS;

    if-eqz v12, :cond_b

    iget-boolean v5, v12, LX/07jS;->A0F:Z

    iget-boolean v4, v12, LX/07jS;->A0G:Z

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/instagram/analytics/cobraconfigs/Config;->A00:Lcom/instagram/analytics/cobraconfigs/ClientOptions;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/ClientOptions;->A00:Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A02:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A00:Lcom/instagram/analytics/cobraconfigs/Value;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/03NJ;

    if-eqz v0, :cond_b

    check-cast v1, LX/03NJ;

    iget-object v3, v1, LX/03NJ;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v12, LX/07jS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/07jS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v42, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v42, 0x0

    :cond_a
    iget-object v1, v12, LX/07jS;->A0D:LX/1aA8;

    new-instance v6, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;

    move-object/from16 v32, p4

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v43, v5

    move/from16 v44, v4

    invoke-direct/range {v6 .. v44}, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;-><init>(Landroid/view/View;LX/04o7;Lcom/instagram/analytics/cobraconfigs/Config;LX/06oj;LX/0a3r;LX/07jS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    return-void

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v14, 0x0

    if-eqz v9, :cond_7

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const-string v1, "ads_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/00NH;->A00:LX/00Nk;

    invoke-virtual {v0}, LX/00Nk;->onSessionWillEnd()V

    iget-object v0, p0, LX/00NH;->A01:LX/00QC;

    invoke-virtual {v0}, LX/00QC;->onSessionWillEnd()V

    return-void
.end method
