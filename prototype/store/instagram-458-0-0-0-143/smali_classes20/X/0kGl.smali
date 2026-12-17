.class public abstract LX/0kGl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hKb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v12, p1

    move-object/from16 v13, p3

    invoke-static {p1, v13}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget v3, v11, LX/0hKb;->A00:F

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    div-float/2addr v1, v3

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-ge v0, v8, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v7, v0, 0x3

    const/16 v0, 0x1e

    if-le v7, v0, :cond_1

    const/16 v7, 0x1e

    :cond_1
    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    const/16 v0, 0xf6

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v9, LX/0qmX;

    invoke-direct/range {v9 .. v14}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    new-instance v4, LX/06uq;

    invoke-direct {v4, v13}, LX/06uq;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0xb12

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "page_size"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "data"

    invoke-virtual {v6, v4, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0GDS;->A00:LX/0GDS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "SimplifiedProfileReelsPreviewQuery"

    const-string/jumbo v4, "xdt_user_clips_graphql"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v2, 0x12

    goto :goto_0

    :cond_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string/jumbo v2, "user_id"

    invoke-virtual {v4, v2, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0BSD;->A12(LX/06ui;I)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0GDE;->A00:LX/0GDE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "SimplifiedProfileGridPreviewQuery"

    const-string v4, "fetch__XDTUserDict"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v2, 0x11

    goto :goto_0

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string/jumbo v2, "user_id"

    invoke-virtual {v4, v2, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0GDT;->A00:LX/0GDT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "SimplifiedProfileRepostsPreviewQuery"

    const-string v4, "fetch__XDTUserDict"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v2, 0x13

    :goto_0
    new-instance v4, LX/0334;

    invoke-direct {v4, v9, v2}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v2, LX/0295;

    invoke-direct {v2, v0, v3}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v1, v2, v4, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
