.class public final LX/0EVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/0CGV;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02po;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0CGV;Lcom/instagram/common/session/UserSession;LX/02po;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0EVi;->A00:LX/0CGV;

    iput-object p3, p0, LX/0EVi;->A02:LX/02po;

    iput-object p2, p0, LX/0EVi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EVi;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0EVi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 13

    iget-object v3, p0, LX/0EVi;->A00:LX/0CGV;

    iget-boolean v0, v3, LX/0CGV;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0CGV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EVi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0CGV;->A06:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0EVi;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06BR;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EVi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0EVi;->A02:LX/02po;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D8z;->A00(LX/02po;Z)V

    iget-object v0, v3, LX/0CGV;->A06:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "AI_STUDIO_CREATION_NUX_CONSENT"

    const-string v0, "nux_type"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_consented"

    invoke-virtual {v3, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0G8P;->A00:LX/0G8P;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UpdateAIStudioHomeNUXConsentState"

    const-string v8, "xfb_ai_studio_nux_update_consent"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v5, v2, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
