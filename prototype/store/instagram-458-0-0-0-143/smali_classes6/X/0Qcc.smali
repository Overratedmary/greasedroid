.class public final LX/0Qcc;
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

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    iput-object v0, p0, LX/0Qcc;->A01:LX/06ui;

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    iput-object v0, p0, LX/0Qcc;->A02:LX/06ui;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    iget-boolean v0, p0, LX/0Qcc;->A00:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    iget-object v0, p0, LX/0Qcc;->A01:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0Qcc;->A02:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0YAC;->A00:LX/0YAC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "MAIUnifiedUserResetMutation"

    const-string/jumbo v3, "xfb_gen_ai_unified_nux_consent_reset"

    invoke-static/range {v1 .. v7}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ANn()LX/0lsw;
    .locals 1

    invoke-virtual {p0}, LX/0Qcc;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()LX/01RQ;
    .locals 1

    invoke-virtual {p0}, LX/0Qcc;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
