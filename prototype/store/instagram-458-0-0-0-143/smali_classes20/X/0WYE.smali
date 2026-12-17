.class public final LX/0WYE;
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

    iput p2, p0, LX/0WYE;->$t:I

    iput-object p1, p0, LX/0WYE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0WYE;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v3, LX/0YZU;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0WYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1G;

    iget-object v1, v0, LX/0X1G;->A0C:Ljava/util/Map;

    const-string v0, "input"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_event_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YZR;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0WYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1G;

    iget-object v1, v0, LX/0X1G;->A0C:Ljava/util/Map;

    const-string v0, "ig_container_module"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0YZI;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0WYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1G;

    iget-object v1, v0, LX/0X1G;->A0C:Ljava/util/Map;

    const-string v0, "input"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_event_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0YZF;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0WYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1G;

    iget-object v1, v0, LX/0X1G;->A0C:Ljava/util/Map;

    const-string v0, "ig_container_module"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    const-string v0, "containermodule"

    goto :goto_1

    :cond_4
    new-instance v3, LX/0YZD;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0WYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1G;

    iget-object v2, v0, LX/0X1G;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "trigger_session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0cwE;->A08:LX/0cwE;

    const-string v0, "event_step"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0U4X;->A03:LX/0U4X;

    const-string v0, "event_source"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "0"

    :goto_0
    const-string v0, "entity_id"

    goto :goto_1

    :cond_5
    const-string v0, "ig_object_value"

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "type"

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0WYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    invoke-static {v0}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    check-cast v11, LX/0353;

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v12, 0x0

    iget-object v1, v11, LX/0353;->A08:Ljava/lang/String;

    const-string v0, "persona_id"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v3, v1, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v3, v2, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0pzv;->A00:LX/0pzv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "AiStudioCancelAiReview"

    const/4 v1, 0x1

    const-string/jumbo v5, "xfb_cancel_persona_version_review_for_mobile"

    invoke-static/range {v3 .. v9}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v10, LX/07p6;->A01:LX/1aA8;

    const/16 v13, 0x12

    new-instance v8, LX/0342;

    invoke-direct/range {v8 .. v13}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
