.class public final LX/09D9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5n;


# instance fields
.field public final A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09D9;->A00:LX/01za;

    return-void
.end method


# virtual methods
.method public final AsS(LX/04V0;LX/04W8;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/09D9;->A00:LX/01za;

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/06S0;->A08(LX/01za;Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v1, p1

    move-object/from16 v22, p2

    move-object/from16 v0, p4

    move-object/from16 v25, p5

    if-eqz v4, :cond_0

    sget-object v18, LX/0bEl;->A00:LX/0bEl;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v19

    const v4, 0x58019

    invoke-static {v3, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0aHi;

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v25}, LX/0bEl;->A02(Landroid/content/Context;LX/0aHi;LX/04V0;LX/04W8;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    sget-object v4, LX/06S0;->A04:LX/06S0;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v2}, LX/06S0;->A0A(LX/01za;Ljava/lang/String;)Z

    move-result v4

    move/from16 v10, p6

    if-eqz v4, :cond_4

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v12, 0x0

    const-string v4, "app_id"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v11

    invoke-static {v11, v2, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    const-string v4, "bloks_versioning_id"

    invoke-static {v11, v6, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v4, 0x45

    new-instance v9, LX/06uq;

    invoke-direct {v9, v7, v12, v4, v12}, LX/06uq;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, LX/07Eg;->A03:LX/07Eg;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x9

    const/16 v4, 0x2a

    invoke-static {v5, v6, v4}, LX/0AqD;->A01(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "infra_params"

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v4

    invoke-virtual {v11, v4, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v8, "params"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz p6, :cond_1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "is_prebundled"

    invoke-static {v11, v7, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    iget-object v4, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v4

    invoke-virtual {v4, v11, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {}, LX/05O8;->A00()LX/06uq;

    move-result-object v8

    const-string v7, "instagram"

    const-string/jumbo v4, "styles_id"

    invoke-virtual {v8, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bk_context"

    invoke-virtual {v9, v8, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "itas-android"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/04WU;->A00:LX/04WU;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "BloksAsyncComponentQuery"

    const-string v15, "bloks_component_query"

    move-object v14, v12

    move/from16 v21, v5

    move/from16 v20, v5

    invoke-static/range {v11 .. v21}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v4, LX/04V0;->A04:LX/04V0;

    if-eq v1, v4, :cond_2

    const/4 v6, 0x2

    :cond_2
    invoke-virtual {v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v6

    const-string v5, "IGBloksAppRootQuery-"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/01RQ;->setFriendlyName(Ljava/lang/String;)LX/01RQ;

    const v2, 0x58019

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0aHi;

    new-instance v4, LX/04X1;

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v25

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, LX/04X1;-><init>(LX/0aHi;LX/01RQ;LX/04W8;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    :goto_0
    check-cast v4, LX/0aa8;

    invoke-interface {v4}, LX/0aa8;->DDP()I

    move-result v3

    sget-object v0, LX/04V0;->A04:LX/04V0;

    const/4 v2, 0x2

    if-ne v1, v0, :cond_3

    const/4 v2, 0x4

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_4
    move-object v4, v1

    move-object/from16 v5, v22

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    move-object/from16 v9, v25

    invoke-static/range {v4 .. v10}, LX/06S0;->A01(LX/04V0;LX/04W8;LX/01za;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)LX/094D;

    move-result-object v4

    goto :goto_0
.end method
