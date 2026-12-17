.class public final LX/0ZzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final synthetic A00:LX/0Xp1;

.field public final synthetic A01:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0ZzP;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0ZzP;->A03:Z

    iput-object p1, p0, LX/0ZzP;->A00:LX/0Xp1;

    iput-object p2, p0, LX/0ZzP;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0Ve6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZzP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ZzP;->A03:Z

    iget-object v2, p0, LX/0ZzP;->A00:LX/0Xp1;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ve6;->A00:LX/0VhJ;

    iget-object v3, v0, LX/0VhJ;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ZzP;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v0, 0x5

    new-instance v5, LX/0TUf;

    invoke-direct {v5, v0, v1, v2, p1}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v4, LX/06uq;

    invoke-direct {v4, v0}, LX/06uq;-><init>(I)V

    const-string v0, "media_ent_id"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "media_ent_ids"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "should_create_thread"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_key"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_eager_typing_indicator"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v3, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0aoO;->A00:LX/0aoO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MetaAiSendMediaToChat"

    const-string v8, "xfb_genai_imagine_intents_send_media_to_chat"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v4, v2, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0YLa;->A00:LX/0YLa;

    const/4 v1, 0x3

    new-instance v0, LX/0YKa;

    invoke-direct {v0, v5, v1}, LX/0YKa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v6, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Ve6;->A00:LX/0VhJ;

    invoke-static {v0}, LX/0XCy;->A01(LX/0VhJ;)LX/0Wyw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0ZzP;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/0Xp1;->A04(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    return-void
.end method
