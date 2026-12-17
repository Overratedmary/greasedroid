.class public final LX/0azX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0azX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azX;->A00:LX/0azX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x26d9888

    const-string v0, "fetchSurvey"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-nez p3, :cond_1

    :try_start_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object p3

    :cond_1
    new-instance v1, LX/03oK;

    invoke-direct {v1, p1}, LX/03oK;-><init>(LX/07Dc;)V

    const/4 v12, 0x0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v0, "integration_point_id"

    invoke-virtual {v7, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v2

    const/16 v0, 0x9f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x521

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const-class v8, LX/0P80;

    sget-object v11, LX/0knw;->A00:LX/0knw;

    const-string v10, "ig4a-facebook-schema"

    const-string v9, "SurveyIntegrationPointQuery"

    const/4 v3, 0x0

    new-instance v6, LX/03oJ;

    invoke-direct/range {v6 .. v12}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v6}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/02IZ;->A0D(LX/07B9;)V

    const/16 v1, 0xdc

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v12, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xafba266

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x459e7d45

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0P80;Ljava/lang/String;)Z
    .locals 16

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p3

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x33ae02

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2e91e84a

    const-string v0, "SurveyIntegrationPoint"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0P75;

    invoke-direct {v0, v1}, LX/0P75;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0xc4294f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e4c88a5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0RYn;

    invoke-direct {v10, v0}, LX/0RYn;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x50c07cbe

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v1

    :cond_2
    :goto_2
    check-cast v3, LX/06Sg;

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x14aed634

    invoke-static {v1, v0}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    :goto_3
    const v0, 0x7f13890b

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_3

    const v0, 0x4af0bb20    # 7888272.0f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f13890c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_5

    :cond_4
    const v0, 0x12886ae1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f13890d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v10}, LX/0RYn;->A00()LX/0P71;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v10}, LX/0RYn;->A00()LX/0P71;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x212bc65

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0P6S;

    invoke-direct {v0, v1}, LX/0P6S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x234b9af3

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    move-object v9, v1

    :cond_7
    :goto_5
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f450297

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0g1W;

    invoke-direct {v5, v0}, LX/0g1W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28ef6c5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_14

    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.minimal.model.JsonGraphQLData"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/077i;

    iget-object v0, v4, LX/077i;->A00:Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ARG_SERIALIZED_MODEL_DATA"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "ARG_TOAST_TEXT"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "ARG_INTRO_TOAST_BUTTON"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "ARG_OUTRO_TOAST_TEXT"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v0, "ARG_INTEGRATION_POINT_ID"

    move-object/from16 v5, p4

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "ARG_SURVEY_ID"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "ARG_SESSION_BLOB"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/modal/TransparentModalActivity;

    move-object/from16 v5, p2

    invoke-static {v3, v2, v5, v0, v1}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_9
    return v4

    :cond_a
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0P66;

    invoke-direct {v1, v0}, LX/0P66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v9, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_c
    move-object v2, v5

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0P6p;

    invoke-direct {v1, v0}, LX/0P6p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0P72;

    invoke-direct {v1, v0}, LX/0P72;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0P79;

    invoke-direct {v1, v0}, LX/0P79;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134fe2

    const-string v0, "rapid_feedback_survey_error"

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v4
.end method
