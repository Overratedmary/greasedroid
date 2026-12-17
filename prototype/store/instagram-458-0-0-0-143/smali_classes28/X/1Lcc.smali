.class public final LX/1Lcc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lcc;->$t:I

    iput-object p2, p0, LX/1Lcc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lcc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 70

    move-object/from16 v2, p0

    iget v1, v2, LX/1Lcc;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, v2, LX/1Lcc;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v2, LX/1Lcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/1Lcc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RHH;

    iget-object v2, v0, LX/0RHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v3, v2, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0UiW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0UiW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4b1

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v5, v2, LX/1Lcc;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/1Lcc;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Lcc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RRq;

    iget-object v0, v0, LX/0RRq;->A05:LX/0a6V;

    iget-object v1, v0, LX/0a6V;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDb;

    iget-object v1, v0, LX/0VDb;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0VDb;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    return-object v8

    :cond_3
    iget-object v7, v2, LX/1Lcc;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v1, v2, LX/1Lcc;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, LX/1Lcc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZhZ;

    iget-object v0, v0, LX/0ZhZ;->A00:LX/00wH;

    iget-object v5, v0, LX/00wH;->A0L:Ljava/lang/String;

    const/16 v2, 0x13

    new-instance v1, LX/0T7x;

    invoke-direct {v1, v7, v6, v2}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0WjV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0WjV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/00wH;->A0C:LX/00vC;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "_app_ads_hscroll"

    invoke-static {v1, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    const/16 v19, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/00wH;->A0W:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/00wH;->A0P:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/00wH;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/00wH;->A0X:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/00wH;->A0T:Ljava/lang/String;

    move-object/from16 v36, v1

    invoke-virtual {v0}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/00wH;->A0J:Ljava/lang/String;

    move-object/from16 v31, v1

    invoke-virtual {v0}, LX/00wH;->A04()Ljava/lang/Integer;

    move-result-object v26

    iget-boolean v1, v0, LX/00wH;->A04:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_3
    iget-boolean v9, v0, LX/00wH;->A0h:Z

    move/from16 v53, v9

    iget-object v9, v0, LX/00wH;->A0D:LX/00us;

    move-object/from16 v68, v9

    iget-wide v9, v0, LX/00wH;->A08:J

    iget-object v11, v0, LX/00wH;->A0E:Ljava/lang/Boolean;

    move-object/from16 v67, v11

    iget-object v11, v0, LX/00wH;->A0F:Ljava/lang/Double;

    move-object/from16 v66, v11

    iget-boolean v11, v0, LX/00wH;->A0i:Z

    move/from16 v57, v11

    iget-object v11, v0, LX/00wH;->A0M:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-boolean v11, v0, LX/00wH;->A0m:Z

    move/from16 v23, v11

    iget-boolean v11, v0, LX/00wH;->A0c:Z

    move/from16 v22, v11

    iget-boolean v11, v0, LX/00wH;->A0j:Z

    move/from16 v21, v11

    iget-boolean v11, v0, LX/00wH;->A0b:Z

    move/from16 v20, v11

    iget-object v11, v0, LX/00wH;->A0G:Ljava/lang/Float;

    move-object/from16 v18, v11

    iget-object v15, v0, LX/00wH;->A0O:Ljava/lang/String;

    iget-object v14, v0, LX/00wH;->A0V:Ljava/util/List;

    iget-object v13, v0, LX/00wH;->A0K:Ljava/lang/String;

    iget v12, v0, LX/00wH;->A01:I

    iget v11, v0, LX/00wH;->A00:I

    invoke-static/range {v16 .. v16}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v27

    const-wide/16 v49, 0x0

    new-instance v0, LX/00wH;

    move-object/from16 v25, v18

    move-object/from16 v30, v19

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v24

    move-object/from16 v37, v15

    move-object/from16 v38, v13

    move-object/from16 v40, v19

    move-object/from16 v43, v14

    move/from16 v44, v12

    move/from16 v45, v11

    move/from16 v46, v4

    move-wide/from16 v47, v9

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v58, v4

    move/from16 v59, v23

    move/from16 v60, v22

    move/from16 v61, v21

    move/from16 v62, v20

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v69

    move-object/from16 v21, v2

    move-object/from16 v22, v68

    move-object/from16 v23, v67

    move-object/from16 v24, v66

    invoke-direct/range {v18 .. v65}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    iput-object v0, v3, LX/0WjV;->A03:LX/00wH;

    const/16 v1, 0x36

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v3, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0WjV;->A04:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    iget-object v1, v0, LX/00wH;->A0S:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    sget-object v8, LX/02jc;->A00:LX/02jc;

    return-object v8

    :cond_6
    iget-object v3, v2, LX/1Lcc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, LX/1Lcc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iget-object v0, v2, LX/1Lcc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aCl;

    new-instance v8, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v8, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00:LX/1aCl;

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v3}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    iget-object v1, v2, LX/1Lcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/1ANn;

    iget-object v10, v2, LX/1Lcc;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, v2, LX/1Lcc;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v8, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v8}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v1, v1, LX/1ANn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v4

    invoke-static {v4, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v11

    sget-object v0, LX/0lBw;->A00:LX/0lBw;

    new-instance v9, LX/0lC1;

    invoke-direct {v9, v0}, LX/0lC1;-><init>(LX/0nK8;)V

    new-instance v3, LX/0lC1;

    invoke-direct {v3, v0}, LX/0lC1;-><init>(LX/0nK8;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aPm;->CsI()LX/0aHi;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_e

    new-instance v1, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;

    invoke-direct {v6, v1}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;-><init>(Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;)V

    :goto_4
    sget-object v0, LX/0WdB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/0WdB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0WdB;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0WdB;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x8

    const/16 v0, 0x20

    if-ge v2, v1, :cond_9

    const/16 v2, 0x8

    :cond_8
    :goto_5
    new-instance v7, LX/0vnA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0vnA;->A02:LX/0WdB;

    iput-object v3, v7, LX/0vnA;->A01:LX/0ogQ;

    iput-object v11, v7, LX/0vnA;->A05:LX/1aA8;

    iput v2, v7, LX/0vnA;->A00:I

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0vnA;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v5, v7, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    sget-object v0, LX/1ATl;->A00:LX/1ATl;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0oHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oHx;->A02:Ljava/lang/String;

    iput v0, v1, LX/0oHx;->A00:I

    iput-object v8, v1, LX/0oHx;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0oHx;->A04:Z

    iput-object v2, v1, LX/0oHx;->A03:LX/021X;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    if-le v2, v0, :cond_8

    const/16 v2, 0x20

    goto :goto_5

    :cond_a
    sget-object v6, LX/1AUm;->A00:LX/1AUm;

    goto :goto_4

    :cond_b
    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapScene;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapMarker;

    iget-object v5, v7, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/meta/hatch/maps/model/HatchMapMarker;->B4v()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/meta/hatch/maps/model/HatchMapMarker;->A01:Ljava/lang/String;

    if-nez v3, :cond_c

    sget-object v0, LX/1ATm;->A00:LX/1ATm;

    :goto_8
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0oHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oHx;->A02:Ljava/lang/String;

    iput v0, v1, LX/0oHx;->A00:I

    iput-object v8, v1, LX/0oHx;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0oHx;->A04:Z

    iput-object v2, v1, LX/0oHx;->A03:LX/021X;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    sget-object v0, LX/1ATl;->A00:LX/1ATl;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v11, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/1aA8;

    iput-object v6, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/0qPm;

    iput-object v9, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/0ogQ;

    iput-object v7, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/0vnA;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    goto/16 :goto_9

    :cond_e
    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v2, LX/1Lcc;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, LX/1Lcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P9c;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-interface {v1}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    const/16 v0, 0x38

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    :cond_10
    const v0, 0x38024

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a1a;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {}, LX/08hm;->A07()LX/0Xg7;

    move-result-object v0

    iget-object v0, v0, LX/0Xg7;->A00:LX/08iz;

    iget-object v0, v0, LX/08iz;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    new-instance v8, LX/0UDE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0R:Z

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0L:LX/1aA8;

    new-instance v0, LX/0db3;

    invoke-direct {v0, v8}, LX/0db3;-><init>(Lcom/facebookpay/offsite/base/CheckoutHandler;)V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B:LX/0db3;

    new-instance v0, LX/0xsj;

    invoke-direct {v0}, LX/0xsj;-><init>()V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D:LX/0xsj;

    const/16 v0, 0x51

    invoke-static {v8, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    const/16 v0, 0x52

    invoke-static {v8, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    new-instance v1, LX/0YHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YHc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YHc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A:LX/0YHc;

    const/16 v1, 0x9

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v5, v8, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0K:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A07:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A06:LX/00kA;

    const-string v1, "0"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A02:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A05:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03:LX/00kA;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/08hm;->A05()LX/0Ze3;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0E3g;

    invoke-direct {v0, v5, v1}, LX/0E3g;-><init>(Landroid/content/Context;LX/0Ze3;)V

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0E:LX/0E3g;

    :cond_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0UDE;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v8, LX/0UDE;->A01:LX/0a1a;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1Lcc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8T;

    iget-object v0, v0, LX/0H8T;->A0G:LX/0bWm;

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A09:LX/0bWm;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0bWm;->A06:LX/0YIN;

    iget-object v0, v0, LX/0YIN;->A02:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0G:Ljava/lang/String;

    return-object v8

    :cond_12
    iput-object v3, v8, LX/0UiW;->A00:Ljava/util/Map;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    return-object v8
.end method
