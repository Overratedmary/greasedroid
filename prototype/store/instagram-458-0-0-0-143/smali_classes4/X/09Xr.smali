.class public final LX/09Xr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Xr;->$t:I

    iput-object p1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/05JK;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/05JK;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, LX/05JK;->A00(LX/05JK;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    iput-object v4, p0, LX/05JK;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05JK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/05PD;

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    iget v0, v2, LX/05PD;->A07:I

    if-eq v0, v1, :cond_2

    iput v1, v2, LX/05PD;->A07:I

    invoke-virtual {v2}, LX/05PD;->A0R()V

    iget-object v0, p0, LX/05JK;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/09Xr;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vs;

    iget-object v0, v0, LX/04Vs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06EY;->A22:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06OC;

    iget-object v0, v4, LX/06OC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06OC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v8, LX/06Nu;

    iget-object v1, v4, LX/06OC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/06OC;->A08:LX/0dgB;

    iget-object v11, v4, LX/06OC;->A09:LX/0cSO;

    iget-boolean v0, v4, LX/06OC;->A0T:Z

    xor-int/lit8 v13, v0, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/06Nu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v5, v8, LX/06Nu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    if-eqz v13, :cond_2

    :cond_1
    if-eqz v9, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/0JbS;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v10

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "transparency_notice_dismiss_synced/userid/"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "/type/"

    invoke-static {v0, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v10, :cond_2

    if-nez v0, :cond_2

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v7, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object p0, LX/0pks;->A00:LX/0pks;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "MarkLocationTransparencyNoticeAsSeenMutation"

    const-string/jumbo v10, "xfb_ig_location_transparency_mark_as_seen"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v0, LX/0VGK;

    invoke-direct {v0, v1, v2, v3}, LX/0VGK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v6, v5, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :cond_2
    iput-boolean v3, v4, LX/06OC;->A0T:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v8, LX/06Nu;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0Izx;->A00(Landroid/view/View;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v8, LX/06Nu;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v5, v8, LX/06Nu;->A07:Landroid/view/View;

    const v0, 0x7f0b2a99

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Izx;->A00(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/06Nu;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1
    iget-object v0, v8, LX/06Nu;->A0B:LX/0NaT;

    invoke-interface {v0}, LX/0NaT;->FvM()V

    goto/16 :goto_0

    :pswitch_2
    if-eqz v6, :cond_0

    if-eqz v11, :cond_0

    iget-object v5, v8, LX/06Nu;->A07:Landroid/view/View;

    iget-object v10, v8, LX/06Nu;->A0B:LX/0NaT;

    const v0, 0x7f0b2b7b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-wide v5, v6, LX/0dgB;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "transparency_notice_dismissed/userid/"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "/type/"

    invoke-static {v0, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/0TAI;->apply()V

    invoke-interface {v10}, LX/0NaT;->FvM()V

    iget-object v5, v11, LX/0cSO;->A00:LX/0fJL;

    sget-object v0, LX/0cD6;->A02:LX/0cD6;

    invoke-static {v0, v5}, LX/0fJL;->A00(LX/0cD6;LX/0fJL;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(LX/09Xr;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v5, v2, LX/09DL;->A09:LX/05GE;

    iget-object v7, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v3, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/09DL;->A06:LX/0C6e;

    iget-object v0, v2, LX/09DL;->A1Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Dr;

    iget-object v0, v2, LX/09DL;->A1d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/09Dt;

    iget-object v0, v2, LX/09DL;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/09Dv;

    iget-object v0, v2, LX/09DL;->A2d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/09Dw;

    const/16 p0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget-object v35, LX/0JcP;->A00:LX/0VUU;

    new-instance v9, LX/0ENl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    invoke-direct/range {v9 .. v36}, LX/09e8;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;LX/0VUU;Z)V

    iput-object v7, v9, LX/0ENl;->A00:LX/04VD;

    iput-object v1, v9, LX/0ENl;->A01:LX/09Dr;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0KxP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0KxP;->A02:LX/0Mts;

    iput-object v3, v8, LX/0KxP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0KxP;->A00:LX/0C6e;

    new-instance v0, LX/05YK;

    invoke-direct {v0, v4, v3}, LX/05YK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v8, LX/0KxP;->A03:LX/05YK;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/04VD;->A1C:Z

    new-instance v6, LX/09DY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/09Dm;

    invoke-direct {v2, v5}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v1, LX/09Dn;

    invoke-direct {v1, v5, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    new-instance v0, LX/09Dp;

    move/from16 v19, p0

    move/from16 v20, p0

    move-object v10, v0

    move-object v12, v8

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v20}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v0, v6}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/09Dq;

    invoke-direct {v1, v0}, LX/09Dq;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/05Ht;->A00(Lcom/instagram/common/session/UserSession;)LX/05Ht;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0iJl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iJl;->A03:LX/09Dq;

    iput-object v3, v2, LX/0iJl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0iJl;->A00:LX/0C6e;

    iput-object v5, v2, LX/0iJl;->A02:LX/0smz;

    iput-object v0, v2, LX/0iJl;->A04:LX/05Ht;

    new-instance v0, LX/05YK;

    invoke-direct {v0, v4, v3}, LX/05YK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0iJl;->A05:LX/05YK;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EMm;

    invoke-direct {v1, v9, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    iput-object v3, v1, LX/0EMm;->A00:Lcom/instagram/common/session/UserSession;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/09Xr;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object p0, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v1, LX/09IH;

    invoke-direct {v1, v5, v8, p0}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bUx;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A04(LX/09Xr;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object p0, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v1, LX/09HL;

    invoke-direct {v1, v6, v7, v8, p0}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bUy;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A05(LX/09Xr;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object p0, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v1, LX/09HY;

    invoke-direct {v1, v6, v7, v8, p0}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bUz;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A06(LX/09Xr;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object p0, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    new-instance v1, LX/09HL;

    invoke-direct {v1, v6, v7, v8, p0}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bWK;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A07(LX/09Xr;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object p0, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    invoke-static {v7, v8, p0}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v0, LX/0bUi;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A08(LX/09Xr;)Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v3, v2, LX/09DL;->A04:Landroid/content/Context;

    iget-object v6, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/09DL;->A09:LX/05GE;

    iget-object v8, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/09DL;->A06:LX/0C6e;

    const/4 v4, 0x0

    new-instance v2, LX/09Gf;

    invoke-direct/range {v2 .. v8}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v9, LX/09Gf;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object p0, v8

    invoke-direct/range {v9 .. v15}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bUv;

    invoke-direct {v0, v2, v9, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A09(LX/09Xr;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object p0, v0, LX/04UK;->A1D:LX/05Ps;

    if-nez p0, :cond_0

    const-string v0, "headerActionBarListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0xff

    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05Ps;->A0E:LX/05EY;

    sget-object v0, LX/0SXT;->A04:LX/0SXT;

    invoke-virtual {v1, v2, v0, v2, v3}, LX/05EY;->A02(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/09Xr;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v1, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object p0, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HL;

    invoke-direct {v2, v0, v1, p0, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    const/4 v0, 0x0

    new-instance v1, LX/09IH;

    invoke-direct {v1, v0, p0, v4}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bWQ;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0B(LX/09Xr;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    new-instance v3, LX/09HY;

    invoke-direct {v3, v0, v1, p0, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v1, p0, v4, v2, v0}, LX/019J;->A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bVy;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0C(LX/09Xr;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HY;

    invoke-direct {v2, v0, p0, v5, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v1, LX/09HL;

    invoke-direct {v1, v0, p0, v5, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bWs;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0D(LX/09Xr;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v4, LX/06DK;

    iget-object v3, v4, LX/06DK;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0b2b84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    :goto_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2b8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    iget-object p0, v4, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06DK;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/06DK;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/06DK;->A0c:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0HhL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0HhL;->A01:Landroid/view/View;

    iput-object v5, v4, LX/0HhL;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v4, LX/0HhL;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p0, v4, LX/0HhL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0HhL;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0HhL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0HhL;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/06BS;

    invoke-direct {v3, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HPy;->A00:LX/0HPy;

    invoke-virtual {v0, p0}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v1, 0x2

    const/16 v0, 0xf

    if-ne v2, v1, :cond_1

    const/16 v0, 0x40

    :cond_1
    invoke-virtual {v3, v0}, LX/06BS;->A05(I)V

    invoke-static {p0}, LX/01I9;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v7}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x53fef5

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    if-eqz v5, :cond_3

    const/16 v1, 0x35

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v3, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    move-object v5, v2

    goto :goto_0
.end method

.method public static A0E(LX/09Xr;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object p0, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0KyU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x19

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0KyU;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0F(LX/09Xr;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/04Xs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/09Uv;

    invoke-direct {v0, p0, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/04Xs;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0G(LX/09Xr;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v11, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.sharedstack.SharedStackIndividualCardViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    iget-boolean v5, v12, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0KxN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0KxN;->A00:LX/0Mts;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/09Dm;

    invoke-direct {v8, v11}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v9, LX/09Dn;

    invoke-direct {v9, v11, v5}, LX/09Dn;-><init>(LX/0MzA;Z)V

    new-instance v6, LX/07OZ;

    invoke-direct {v6, v11}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v10, 0x0

    new-instance v5, LX/09Dp;

    move-object v13, v10

    move p0, v14

    invoke-direct/range {v5 .. v15}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v5, v1}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    invoke-static {v2, v11, v10, v12}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    new-instance v1, LX/0iHl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iHl;->A01:LX/09Dq;

    iput-object v4, v1, LX/0iHl;->A00:LX/0C6e;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FUl;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0H(LX/09Xr;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v3, LX/05IF;

    iget-boolean v0, v3, LX/05IF;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object p0, v3, LX/05IF;->A1B:LX/05GI;

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    iget-object v3, v3, LX/05IF;->A1d:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05GI;->A05:Ljava/lang/Object;

    if-eq v0, v3, :cond_1

    invoke-static {p0}, LX/05GI;->A0A(LX/05GI;)V

    :cond_1
    iget-boolean v0, p0, LX/05GI;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05GI;->A05:Ljava/lang/Object;

    if-eq v0, v3, :cond_3

    :cond_2
    const-string v1, "DirectInitialReshareChain.timeToReady"

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/014M;->A02(Ljava/lang/String;I)V

    :cond_3
    iput-object v3, p0, LX/05GI;->A05:Ljava/lang/Object;

    iput-boolean v2, p0, LX/05GI;->A0A:Z

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/05GI;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145900107262L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05GI;->A03:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static A0I(LX/09Xr;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast p0, LX/04Uu;

    iget-object v5, p0, LX/04Uu;->A00:LX/07An;

    const-class v0, LX/0UUC;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x299

    new-instance v3, LX/0C2h;

    invoke-direct {v3, v5, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29a

    new-instance v2, LX/0C2h;

    invoke-direct {v2, v5, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29b

    new-instance v0, LX/0C2h;

    invoke-direct {v0, v5, v1}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00ni;

    invoke-direct {v1, v3, v0, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iget-object v0, p0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUC;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0iBJ;->A02:LX/0UUC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/09Xr;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object p0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v3, LX/0KxQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0KxQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0KxQ;->A02:LX/0slo;

    iput-object v4, v3, LX/0KxQ;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0iKl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iKl;->A00:LX/09Dq;

    iput-object v3, v2, LX/0iKl;->A01:LX/0KxQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Dx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dx0;->A03:LX/0iKl;

    iput-object p0, v1, LX/0Dx0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Dx0;->A00:LX/0C6e;

    iput-object v5, v1, LX/0Dx0;->A02:LX/0Nbh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0K(LX/09Xr;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/09DL;->A09:LX/05GE;

    iget-object v1, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    new-instance v3, LX/0iIk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0iIk;->A02:LX/0Msl;

    iput-object p0, v3, LX/0iIk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0iIk;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.mediashare.MediaShareContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {p0, v4, v1, v2, v0}, LX/019J;->A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bVh;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0L(LX/09Xr;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v6, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/09DL;->A09:LX/05GE;

    iget-object v8, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LX/09DL;->A05:LX/07An;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v8}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v3, LX/0S74;

    invoke-direct/range {v3 .. v9}, LX/0S74;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Z)V

    new-instance v0, LX/0bVd;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/09Xr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    invoke-static {v0}, LX/09DL;->A03(LX/09DL;)LX/0T4H;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    invoke-static {v0}, LX/09DL;->A02(LX/09DL;)LX/0A5K;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v5, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v0, LX/09DL;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09TO;

    invoke-static/range {v1 .. v6}, LX/0ZQw;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/09TO;)LX/0ZQw;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ZQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZQR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/0Ae6;

    invoke-direct {v0, v2, v3, v1}, LX/0Ae6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myy;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0t:LX/05JM;

    iget-object v3, v0, LX/05JM;->A03:LX/05IL;

    sget-object v2, LX/06Zf;->A00:LX/06Zf;

    iget-object v0, v3, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v2}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v2}, LX/05IL;->A03(LX/0Mzd;)I

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v3, v0, LX/05LJ;->A07:LX/05JK;

    iget-object v2, v3, LX/05JK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/05JK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07Gq;->A00:LX/07Gq;

    invoke-virtual {v0, v2, v1}, LX/07Gq;->A02(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05JK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/09Xr;->A00(LX/05JK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v0, v0, LX/05LJ;->A06:LX/05Iu;

    invoke-virtual {v0}, LX/05Iu;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A0t:LX/05JM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05JM;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1U:LX/05Ko;

    iget-boolean v0, v0, LX/05Ko;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1U:LX/05Ko;

    iget-boolean v0, v0, LX/05Ko;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1U:LX/05Ko;

    iget-boolean v0, v0, LX/05Ko;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1U:LX/05Ko;

    iget-boolean v0, v0, LX/05Ko;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A04:LX/05Mq;

    if-nez v0, :cond_5

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0E:LX/09s9;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0b:LX/04VD;

    iget-object v0, v0, LX/04VD;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A09:LX/05PJ;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A0t:LX/05JM;

    iget-boolean v0, v1, LX/05JM;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05JM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05JM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0m:LX/05Iu;

    invoke-virtual {v0}, LX/05Iu;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v3, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v3, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05IF;->A07()LX/05Mq;

    move-result-object v0

    iget v1, v0, LX/05Mq;->A00:I

    new-instance v0, LX/06Su;

    invoke-direct {v0, v3, v2, v1}, LX/06Su;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v3, v0, LX/05IF;->A1B:LX/05GI;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/05GI;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateMessagesStart()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v2, v0, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05OH;->A00:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v1, LX/0KzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KzX;->A00:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v2, p0, LX/09Xr;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0iBa;

    invoke-direct {v0, v2, v1}, LX/0iBa;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DJ;

    new-instance v1, LX/0KzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KzD;->A00:LX/05DJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v0, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    new-instance v0, LX/09v9;

    invoke-direct {v0, v1}, LX/09v9;-><init>(LX/07An;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vs;

    iget-object v0, v0, LX/04Vs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vs;

    iget-object v0, v0, LX/04Vs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    invoke-virtual {v0}, LX/05Ba;->A04()LX/05NH;

    move-result-object v0

    iget v0, v0, LX/05NH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/04Wa;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0o:LX/0Ncf;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_5

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v1, v0, LX/04UK;->A19:LX/05LZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A0j:LX/04WD;

    const-class v2, LX/04d4;

    const/16 v1, 0x2a

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0p:LX/09Yq;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A04(LX/04UK;)LX/04WL;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/09Xr;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/09Rs;

    invoke-direct {v2, v3, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/09Rw;

    invoke-direct {v1, v3, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04Vr;

    invoke-direct {v0, v2, v1}, LX/04Vr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/09Xr;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v4, LX/0Jt9;

    invoke-direct {v4, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/09Rs;

    invoke-direct {v2, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/09Xq;

    invoke-direct {v5, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/09Rs;

    invoke-direct {v3, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v6, LX/0Jt9;

    invoke-direct {v6, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09Nt;

    invoke-direct {v7, v1, v0}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04Vq;

    invoke-direct/range {v1 .. v7}, LX/04Vq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_7

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A01()LX/05Mw;

    move-result-object v0

    iget-boolean v0, v0, LX/05Mw;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Xr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A02(LX/04UK;)Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/09Xr;->A01(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/09Xr;->A02(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/09Xr;->A0D(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/09Xr;->A0G(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/09Xr;->A0H(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/09Xr;->A0I(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/09Xr;->A0J(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/09Xr;->A0K(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/09Xr;->A0L(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/09Xr;->A03(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/09Xr;->A04(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/09Xr;->A05(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/09Xr;->A06(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/09Xr;->A07(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/09Xr;->A08(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/09Xr;->A09(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/09Xr;->A0A(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/09Xr;->A0B(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/09Xr;->A0C(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/09Xr;->A0E(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/09Xr;->A0F(LX/09Xr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3a
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_2b
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_1c
        :pswitch_1b
        :pswitch_3e
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2d
        :pswitch_17
        :pswitch_3f
        :pswitch_16
        :pswitch_15
        :pswitch_2f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_3c
        :pswitch_32
        :pswitch_5
        :pswitch_33
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_31
        :pswitch_2c
        :pswitch_2e
        :pswitch_34
        :pswitch_39
        :pswitch_35
        :pswitch_36
        :pswitch_38
        :pswitch_3b
        :pswitch_37
        :pswitch_3d
    .end packed-switch
.end method
