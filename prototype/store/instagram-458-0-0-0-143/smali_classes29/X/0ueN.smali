.class public final LX/0ueN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsy;


# instance fields
.field public A00:Z

.field public final A01:LX/06ui;

.field public final A02:LX/06ui;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    iput-object v0, p0, LX/0ueN;->A01:LX/06ui;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    iput-object v0, p0, LX/0ueN;->A02:LX/06ui;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 12

    iget-boolean v0, p0, LX/0ueN;->A00:Z

    invoke-static {v0}, LX/0225;->A0Q(Z)LX/0qo4;

    move-result-object v1

    iget-object v0, p0, LX/0ueN;->A01:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LX/0ueN;->A02:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0anN;->A00:LX/0anN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    const-string v3, "MetaAIWriteWithAIE2EESuggestionsStreamMutation"

    const-string v5, "xfb_genai_e2ee_wwai_suggestion_stream_mutation"

    const/4 v11, 0x1

    const/16 v10, 0x180

    move-object v4, v2

    invoke-static/range {v1 .. v11}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ANn()LX/0lsw;
    .locals 1

    invoke-virtual {p0}, LX/0ueN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()LX/01RQ;
    .locals 1

    invoke-virtual {p0}, LX/0ueN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
