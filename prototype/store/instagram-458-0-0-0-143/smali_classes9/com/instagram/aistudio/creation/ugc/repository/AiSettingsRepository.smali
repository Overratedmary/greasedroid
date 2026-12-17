.class public final Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;
.super LX/07p6;
.source ""

# interfaces
.implements LX/0HJX;


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0llh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/021X;

.field public A0Z:LX/021X;

.field public A0a:LX/021X;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/1aYm;

.field public A0f:LX/1aYm;

.field public A0g:LX/1aYm;

.field public A0h:LX/1aYm;

.field public A0i:LX/1aYm;

.field public A0j:LX/1aYm;

.field public A0k:LX/1aYm;

.field public A0l:LX/1aYm;

.field public A0m:LX/1aYm;

.field public A0n:LX/1aYm;

.field public A0o:LX/1aYm;

.field public A0p:LX/1aYm;

.field public A0q:LX/1aYm;

.field public A0r:LX/1aYm;

.field public A0s:LX/1aYm;

.field public A0t:LX/1aYm;

.field public A0u:LX/1aYm;

.field public A0v:LX/1aYm;

.field public A0w:LX/1aYm;

.field public A0x:LX/1aYm;

.field public A0y:LX/1aYm;

.field public A0z:LX/1aYm;

.field public A10:LX/1aYm;


# direct methods
.method public static A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;
    .locals 0

    iget-object p0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0353;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0B3e;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CoI;->A08:LX/0CoI;

    const v0, -0x174d2ad1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v0}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    return-object v1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/0B3e;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0B3e;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0213;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0849;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xb584fe2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x45f8534f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Cl7;->A03:LX/0Cl7;

    const v0, 0x4595005f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Cl7;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4, v3, v7}, LX/0DPO;->A00(LX/0Cl7;LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v7
.end method

.method public static final A03(LX/0CoI;Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V
    .locals 7

    sget-object v1, LX/0CoI;->A05:LX/0CoI;

    iget-object v0, p1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A01:LX/0llh;

    if-ne p0, v1, :cond_4

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0353;->A0C:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "personaVersionId"

    invoke-static {v3, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object p0, LX/0Ft6;->A00:LX/0Ft6;

    const-string v3, "xfb_genai_persona_version_safety_status_update_subscribe"

    new-instance v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v1, v3}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "AiSafetyViolationsGraphQLSubscription"

    invoke-static/range {v0 .. v7}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, p1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    new-instance v2, LX/0334;

    invoke-direct {v2, p1, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Ds6;

    invoke-direct {v1, p1, v0}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A01:LX/0llh;

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void
.end method

.method public static synthetic A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v5, p1

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x1

    const/4 v14, 0x0

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v12, v0, LX/0353;->A0B:Ljava/lang/String;

    :cond_0
    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v11, v0, LX/0353;->A0G:Ljava/lang/String;

    :cond_1
    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v10, v0, LX/0353;->A0J:Ljava/lang/String;

    :cond_2
    :goto_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v7, v0, LX/0353;->A0F:Ljava/lang/String;

    :cond_3
    :goto_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v9, v0, LX/0353;->A07:Ljava/lang/String;

    :cond_4
    :goto_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v8, v0, LX/0353;->A0L:Ljava/util/List;

    :cond_5
    :goto_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v6, v0, LX/0353;->A0M:Ljava/util/List;

    :cond_6
    :goto_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v5, v0, LX/0353;->A04:LX/0D3z;

    :cond_7
    :goto_7
    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0353;->A05:Lcom/instagram/aistudio/model/VoiceOptionModel;

    :goto_8
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0353;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_29

    iget-object v0, v4, LX/0353;->A0B:Ljava/lang/String;

    :goto_9
    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/0353;->A0G:Ljava/lang/String;

    :goto_a
    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_27

    iget-object v0, v4, LX/0353;->A0J:Ljava/lang/String;

    :goto_b
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_26

    iget-object v0, v4, LX/0353;->A0F:Ljava/lang/String;

    :goto_c
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_25

    iget-object v7, v13, LX/0353;->A0P:Ljava/util/List;

    :goto_d
    if-eqz v4, :cond_24

    iget-object v0, v4, LX/0353;->A0P:Ljava/util/List;

    :goto_e
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_23

    iget-object v7, v13, LX/0353;->A0Q:Ljava/util/List;

    :goto_f
    if-eqz v4, :cond_22

    iget-object v0, v4, LX/0353;->A0Q:Ljava/util/List;

    :goto_10
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_21

    iget-object v7, v13, LX/0353;->A09:Ljava/lang/String;

    :goto_11
    if-eqz v4, :cond_20

    iget-object v0, v4, LX/0353;->A09:Ljava/lang/String;

    :goto_12
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_1f

    iget-object v7, v13, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_13
    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_14
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_1d

    iget-boolean v0, v13, LX/0353;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_15
    if-eqz v4, :cond_1c

    iget-boolean v0, v4, LX/0353;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_1b

    iget-object v7, v13, LX/0353;->A0N:Ljava/util/List;

    :goto_17
    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0353;->A0N:Ljava/util/List;

    :goto_18
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_19

    iget-object v7, v13, LX/0353;->A0O:Ljava/util/List;

    :goto_19
    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0353;->A0O:Ljava/util/List;

    :goto_1a
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_17

    iget-boolean v0, v13, LX/0353;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1b
    if-eqz v4, :cond_16

    iget-boolean v0, v4, LX/0353;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1c
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/0353;->A07:Ljava/lang/String;

    :goto_1d
    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0353;->A0L:Ljava/util/List;

    :goto_1e
    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0353;->A0M:Ljava/util/List;

    :goto_1f
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0353;->A04:LX/0D3z;

    :goto_20
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/instagram/aistudio/model/VoiceOptionModel;->A03:Ljava/lang/String;

    :goto_21
    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0353;->A05:Lcom/instagram/aistudio/model/VoiceOptionModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/aistudio/model/VoiceOptionModel;->A03:Ljava/lang/String;

    :goto_22
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_f

    iget-object v0, v13, LX/0353;->A01:Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_23
    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0353;->A01:Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_24
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_d

    iget-boolean v0, v13, LX/0353;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_25
    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/0353;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_26
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    if-eqz v13, :cond_a

    iget-boolean v0, v13, LX/0353;->A0T:Z

    if-eq v1, v0, :cond_b

    const/16 p6, 0x3f

    const/16 p8, 0x0

    const/16 p5, -0x4001

    move-object p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move/from16 p7, v1

    invoke-static/range {v13 .. v23}, LX/0353;->A04(LX/0353;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0353;

    move-result-object v3

    :cond_a
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    move-object v0, v14

    goto :goto_26

    :cond_d
    move-object v1, v14

    goto :goto_25

    :cond_e
    move-object v0, v14

    goto :goto_24

    :cond_f
    move-object v1, v14

    goto :goto_23

    :cond_10
    move-object v0, v14

    goto :goto_22

    :cond_11
    move-object v1, v14

    goto :goto_21

    :cond_12
    move-object v0, v14

    goto :goto_20

    :cond_13
    move-object v0, v14

    goto/16 :goto_1f

    :cond_14
    move-object v0, v14

    goto/16 :goto_1e

    :cond_15
    move-object v0, v14

    goto/16 :goto_1d

    :cond_16
    move-object v0, v14

    goto/16 :goto_1c

    :cond_17
    move-object v7, v14

    goto/16 :goto_1b

    :cond_18
    move-object v0, v14

    goto/16 :goto_1a

    :cond_19
    move-object v7, v14

    goto/16 :goto_19

    :cond_1a
    move-object v0, v14

    goto/16 :goto_18

    :cond_1b
    move-object v7, v14

    goto/16 :goto_17

    :cond_1c
    move-object v0, v14

    goto/16 :goto_16

    :cond_1d
    move-object v7, v14

    goto/16 :goto_15

    :cond_1e
    move-object v0, v14

    goto/16 :goto_14

    :cond_1f
    move-object v7, v14

    goto/16 :goto_13

    :cond_20
    move-object v0, v14

    goto/16 :goto_12

    :cond_21
    move-object v7, v14

    goto/16 :goto_11

    :cond_22
    move-object v0, v14

    goto/16 :goto_10

    :cond_23
    move-object v7, v14

    goto/16 :goto_f

    :cond_24
    move-object v0, v14

    goto/16 :goto_e

    :cond_25
    move-object v7, v14

    goto/16 :goto_d

    :cond_26
    move-object v0, v14

    goto/16 :goto_c

    :cond_27
    move-object v0, v14

    goto/16 :goto_b

    :cond_28
    move-object v0, v14

    goto/16 :goto_a

    :cond_29
    move-object v0, v14

    goto/16 :goto_9

    :cond_2a
    move-object v1, v14

    goto/16 :goto_8

    :cond_2b
    move-object v5, v14

    goto/16 :goto_7

    :cond_2c
    move-object v6, v14

    goto/16 :goto_6

    :cond_2d
    move-object v8, v14

    goto/16 :goto_5

    :cond_2e
    move-object v9, v14

    goto/16 :goto_4

    :cond_2f
    move-object v7, v14

    goto/16 :goto_3

    :cond_30
    move-object v10, v14

    goto/16 :goto_2

    :cond_31
    move-object v11, v14

    goto/16 :goto_1

    :cond_32
    move-object v12, v14

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    iput-object p1, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static synthetic A07(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final A0O(LX/0DOU;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x11

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0471;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_0
    iget-object v5, v4, LX/0471;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0471;

    invoke-direct {v4, p0, v5, v3}, LX/0471;-><init>(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    if-nez p1, :cond_3

    if-eqz p3, :cond_8

    const/4 v6, 0x0

    :goto_1
    const/4 v10, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "persona_id"

    invoke-static {v1, p2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "actor_id"

    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "client_mutation_id"

    invoke-static {v7, v10, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icebreaker_prompt_1"

    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icebreaker_prompt_2"

    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icebreaker_prompt_3"

    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "new_example_dialogue"

    const-string v1, "new_fact"

    invoke-static {v7, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new_intro"

    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new_welcome_message"

    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persona_version_id"

    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7, v5, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v7, v5, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0FtT;->A00:LX/0FtT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AiStudioAddPersonaKnowledgeMutation"

    const-string v8, "xfb_genai_persona_update_persona_from_chat"

    invoke-static/range {v6 .. v12}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v2, v4, LX/0471;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_3
    const/16 v0, 0x141

    new-instance v6, LX/06uq;

    invoke-direct {v6, v0}, LX/06uq;-><init>(I)V

    iget-object v1, p1, LX/0DOU;->A00:Ljava/lang/String;

    const-string v0, "prompt"

    invoke-virtual {v6, v1, v0}, LX/06uq;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DOU;->A01:Ljava/lang/String;

    const-string v0, "response"

    invoke-virtual {v6, v1, v0}, LX/06uq;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v5, LX/03si;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    const v1, 0x7f130907

    const-string v0, "ai_studio_save_ai_changes_error"

    invoke-static {p0, v0, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;I)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Both example dialogue and instruction cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x14

    instance-of v0, p3, LX/0471;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_0
    iget-object v5, v3, LX/0471;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0471;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0471;

    invoke-direct {v3, p0, p3, v4}, LX/0471;-><init>(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "persona_id"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v0, "uploaded_file"

    invoke-static {v5, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v5, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0FyA;->A00:LX/0FyA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "GenAICreationImageUpdateMutation"

    const-string v7, "xfb_ai_studio_immersive_upload_image"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v2, v3, LX/0471;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ay3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ay3;->A00()LX/076V;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x48085a89

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/076U;

    invoke-direct {v0, v1}, LX/076U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v0, "image url null"

    new-instance v1, LX/0DOq;

    invoke-direct {v1, v4, v4, v0}, LX/0DOq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v4}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "image id null"

    new-instance v1, LX/0DOq;

    invoke-direct {v1, v4, v4, v0}, LX/0DOq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, LX/0DOq;

    invoke-direct {v1, v2, v0, v4}, LX/0DOq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_9
    const/4 v0, 0x0

    new-instance v1, LX/0DOq;

    invoke-direct {v1, v0, v0, v4}, LX/0DOq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v4, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0471;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, p2, v3}, LX/0471;-><init>(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;

    iput v1, v5, LX/0471;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    :cond_4
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_6

    return-object v4

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, LX/0353;

    if-nez p2, :cond_0

    iget-object v13, v5, LX/0353;->A09:Ljava/lang/String;

    :cond_0
    if-nez p3, :cond_5

    iget-object v15, v5, LX/0353;->A0H:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_4

    iget-object v9, v5, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    if-nez p3, :cond_3

    iget-object v14, v5, LX/0353;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/0353;->A0A:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Fcl;->CmE()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0353;->A0I:Ljava/lang/String;

    :cond_2
    const/16 v30, 0x3e

    const/4 v3, 0x0

    const/16 v31, 0x0

    const v29, 0x3fffff0f    # 1.9999713f

    move-object/from16 v19, p4

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    invoke-static/range {v3 .. v35}, LX/0353;->A01(Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0353;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)LX/0353;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    return-void

    :cond_3
    move-object v1, v14

    goto :goto_2

    :cond_4
    move-object/from16 v9, p1

    goto :goto_1

    :cond_5
    move-object v15, v14

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 14

    move-object v10, p0

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A08:LX/01uh;

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0353;

    iget-object v4, v0, LX/0353;->A08:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "image_prompt"

    move-object v11, p1

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v0, "persona_id"

    invoke-static {v3, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v3, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v3, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persona_version_id"

    invoke-static {v3, v12, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v3

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0Fv4;->A00:LX/0Fv4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "AiStudioGenerateCandidateProfilePictureMutation"

    const-string v5, "xfb_genai_persona_image_candidate_generation"

    invoke-static/range {v3 .. v9}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v0, 0x1e

    invoke-virtual {v9, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0P:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v13, 0x2

    new-instance v8, LX/0374;

    invoke-direct/range {v8 .. v13}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A08:LX/01uh;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0353;->A08(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x1fd

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A07(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 12

    move-object v2, p0

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v3

    move-object v6, p1

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/16 v8, -0x401

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0353;->A09(LX/0353;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0353;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v11, 0x1fb

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v2 .. v11}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0V(Ljava/util/List;)V
    .locals 12

    const/4 v0, 0x0

    move-object v9, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const v10, -0x400001

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0353;->A09(LX/0353;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0353;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v11, 0x1df

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v2 .. v11}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0W(Ljava/util/List;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0353;

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    const/4 v3, 0x0

    const v9, -0x200001

    move-object v7, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/0353;->A0A(LX/0353;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/0353;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X(Z)V
    .locals 37

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0353;

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0353;->A01:Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    if-eqz v0, :cond_1

    iget-boolean v9, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A04:Z

    iget-object v10, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A01:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A00:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    move/from16 v8, p1

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v31, 0x3f

    const/4 v5, 0x0

    const/16 v32, 0x0

    const v30, -0x20000001

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    invoke-static/range {v4 .. v36}, LX/0353;->A01(Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0353;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)LX/0353;

    move-result-object v4

    :cond_2
    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    return-void
.end method

.method public final A0Y()Z
    .locals 3

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0353;->A07:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0353;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0Z(Ljava/lang/String;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06Ao;->A08(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_1

    invoke-static {v2}, LX/06Ao;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v3, LX/0353;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0353;->A0O:Ljava/util/List;

    invoke-static {p2, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_5

    return v5

    :cond_6
    return v4
.end method

.method public final Ah6(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, p2, v3}, LX/0471;-><init>(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Dxd;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v3, v5, LX/0471;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    check-cast v2, LX/03si;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73f894d8

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final CCb()I
    .locals 1

    const v0, 0x755b4459

    return v0
.end method
