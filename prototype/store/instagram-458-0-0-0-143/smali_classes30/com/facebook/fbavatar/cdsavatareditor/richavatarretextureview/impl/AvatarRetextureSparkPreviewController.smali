.class public final Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ybR;

.field public A01:LX/0jHP;

.field public A02:LX/0xlj;

.field public A03:LX/055J;

.field public A04:LX/0qph;

.field public A05:Z


# direct methods
.method public static A00(LX/0ybR;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0ybR;->A01:LX/0JSp;

    invoke-virtual {v0, v1}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/widget/FrameLayout;LX/000X;LX/0jHP;LX/02ql;LX/01DT;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p3

    move-object/from16 v12, p2

    move-object/from16 v10, p7

    move-object/from16 v8, p5

    move-object/from16 v11, p4

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0rif;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rif;

    iget v1, v0, LX/0rif;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/0rif;

    iget v2, v9, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rif;->A00:I

    :goto_0
    iget-object v14, v9, LX/0rif;->A08:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rif;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v9, LX/0rif;

    invoke-direct {v9, v5, v3, v7, v0}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v4, v9, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v4, LX/0jHP;

    iget-object v12, v9, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v12, LX/000X;

    iget-object v10, v9, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    iget-object v8, v9, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v8, LX/01DT;

    iget-object v11, v9, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v11, LX/02ql;

    iget-object v6, v9, LX/0rif;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A05:Z

    if-nez v0, :cond_1d

    invoke-virtual {v8}, LX/01DT;->A0D()LX/055J;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A03:LX/055J;

    iget-object v1, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A04:LX/0qph;

    iput-object v6, v9, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v8, v9, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v10, v9, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0rif;->A07:Ljava/lang/Object;

    iput v3, v9, LX/0rif;->A00:I

    invoke-interface {v1, v2, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    :goto_1
    :try_start_0
    iput-boolean v3, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A05:Z

    sget-object v0, LX/0ybR;->A03:Ljava/lang/String;

    new-instance v0, LX/0vRl;

    invoke-direct {v0, v5, v11, v8}, LX/0vRl;-><init>(Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;LX/02ql;LX/01DT;)V

    new-instance v9, LX/0ybR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ybR;->A02:LX/0vRl;

    new-instance v8, LX/0JSp;

    invoke-direct {v8}, LX/0JSp;-><init>()V

    iput-object v8, v9, LX/0ybR;->A01:LX/0JSp;

    new-instance v0, LX/054o;

    invoke-direct {v0, v9, v8}, LX/054o;-><init>(LX/0PUo;LX/0JSp;)V

    iput-object v0, v9, LX/0ybR;->A00:LX/054o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v9, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/0ybR;

    invoke-interface {v12}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iget-object v8, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A02:LX/0xlj;

    invoke-virtual {v0, v8}, LX/00lb;->A06(LX/000D;)V

    iget-object v13, v11, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/0ybR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v19, "platformEventsController"

    if-nez v0, :cond_6

    :try_start_2
    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6, v3, v10}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v9, v8, LX/0xlj;->A03:Z

    if-eqz v9, :cond_1b

    iput-object v10, v8, LX/0xlj;->A02:LX/1aA8;

    new-instance v9, LX/0tUE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0tUE;->A07:LX/1aA8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0xlj;->A00:LX/0tUE;

    iget-object v10, v8, LX/0xlj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v9, LX/0tUE;->A06:Lcom/instagram/common/session/UserSession;

    const-string v18, "userSession"

    new-instance v11, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v11, v3}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iput-object v11, v9, LX/0tUE;->A04:LX/0aaO;

    iget-object v14, v9, LX/0tUE;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_7

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0GdA;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move/from16 v26, v7

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v26}, LX/0El4;->A00(Landroid/content/Context;LX/0PmN;Lcom/facebook/gputimer/GPUTimerImpl;LX/0Pn3;LX/0aaO;Lcom/instagram/common/session/UserSession;I)LX/0Elf;

    move-result-object v17

    iput-object v0, v9, LX/0tUE;->A02:LX/0ybR;

    invoke-static {v13, v11, v14}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v15

    iput-object v15, v9, LX/0tUE;->A00:LX/0HTo;

    const-string v16, "effectManagerFactory"

    new-instance v11, LX/0jZ4;

    invoke-direct {v11}, LX/0jZ4;-><init>()V

    iget-object v0, v0, LX/0ybR;->A00:LX/054o;

    const-string v12, "gen_ai_retexture"

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0tSf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0tSf;->A00:Landroid/content/Context;

    iput-object v14, v10, LX/0tSf;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v15, v10, LX/0tSf;->A01:LX/0HTo;

    iput-object v12, v10, LX/0tSf;->A06:Ljava/lang/String;

    iput-object v11, v10, LX/0tSf;->A04:LX/0OPy;

    iput-object v0, v10, LX/0tSf;->A03:LX/054o;

    iput-object v2, v10, LX/0tSf;->A02:LX/0wZp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0vGF;

    invoke-direct {v15, v10}, LX/0vGF;-><init>(LX/0tSf;)V

    iput-object v15, v9, LX/0tUE;->A01:LX/0vGF;

    iget-object v14, v9, LX/0tUE;->A00:LX/0HTo;

    if-nez v14, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v11, v9, LX/0tUE;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_9

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v10, LX/0kDu;

    invoke-direct {v10, v11}, LX/0kDu;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0kDr;

    invoke-direct {v0, v11}, LX/0kDr;-><init>(Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v10, v0}, [LX/0pr4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, LX/0kEd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0kEd;->A02:LX/0Elf;

    iput-object v14, v11, LX/0kEd;->A00:LX/0HTo;

    iput-object v15, v11, LX/0kEd;->A01:LX/0vGF;

    iput-object v10, v11, LX/0kEd;->A03:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    sget-object v0, LX/0h8m;->A03:LX/0fqs;

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h8m;->A0A:LX/0fqs;

    invoke-virtual {v10, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0qPL;->A00:LX/0fqs;

    invoke-virtual {v10, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h8m;->A0D:LX/0fqs;

    invoke-virtual {v10, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h8m;->A0C:LX/0fqs;

    invoke-static {v0, v10, v7}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v6, LX/0h8m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0h8m;->A00:Ljava/util/Map;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v0, LX/0iZy;

    invoke-direct {v0, v6}, LX/0iZy;-><init>(LX/0h8m;)V

    iput-object v0, v9, LX/0tUE;->A03:LX/0iZy;

    iget-object v0, v0, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x23dbf944

    invoke-static {v6, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const-string v11, "987116555858785"

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0xlj;->A00:LX/0tUE;

    const-string v6, "provider"

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0tUE;->A03:LX/0iZy;

    if-nez v0, :cond_b

    const-string v0, "richMediaViewer3d"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0iZy;->A02()V

    iget-object v0, v8, LX/0xlj;->A00:LX/0tUE;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v10, v0, LX/0tUE;->A03:LX/0iZy;

    if-nez v10, :cond_d

    const-string v0, "richMediaViewer3d"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v9, v0, LX/0tUE;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v6, "Ig4aRichAvatarRetextureViewHandler"

    const-string v0, "EffectId cannot be blank!"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    new-instance v8, LX/0ybO;

    invoke-direct {v8, v0}, LX/0ybO;-><init>(LX/0tUE;)V

    iget-object v0, v0, LX/0tUE;->A07:LX/1aA8;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0tOK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0tOK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0tOK;->A00:LX/0pSH;

    iput-object v0, v6, LX/0tOK;->A04:LX/1aA8;

    invoke-static {v9}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    iput-object v0, v6, LX/0tOK;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ybP;

    invoke-direct {v0}, LX/0ybP;-><init>()V

    invoke-virtual {v10, v6, v0, v11}, LX/0iZy;->A03(LX/0tOK;LX/0qCg;Ljava/lang/String;)V

    :goto_2
    iget-object v8, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01:LX/0jHP;

    iget-object v6, v4, LX/0jHP;->A00:Ljava/lang/String;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0jHP;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    iget-object v10, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/0ybR;

    if-nez v10, :cond_13

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v6, v4, LX/0jHP;->A01:Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0jHP;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0jHP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    iget-object v9, v4, LX/0jHP;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0jHP;->A01:Ljava/lang/String;

    const-string v6, "blockId"

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "url"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "loadExternalTemplate"

    invoke-static {v10, v0, v3}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00(LX/0ybR;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01:LX/0jHP;

    iget-object v3, v4, LX/0jHP;->A05:Ljava/util/Map;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0jHP;->A05:Ljava/util/Map;

    :goto_6
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v10, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/0ybR;

    if-nez v10, :cond_16

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    iget-object v0, v4, LX/0jHP;->A05:Ljava/util/Map;

    const-string v9, "showTutorial"

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_7

    :cond_17
    invoke-static {v10, v9, v8}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00(LX/0ybR;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01:LX/0jHP;

    iget-object v3, v4, LX/0jHP;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0jHP;->A04:Ljava/lang/String;

    :goto_8
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v6, v5, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/0ybR;

    if-nez v6, :cond_1a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_8

    :cond_1a
    iget-object v5, v4, LX/0jHP;->A04:Ljava/lang/String;

    const-string v4, "theme"

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "mode"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v4, v3}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00(LX/0ybR;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    new-instance v0, LX/0riB;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1c
    :goto_9
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_1d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
