.class public final LX/0hfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/01RQ;LX/0hfp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v1, p1, LX/0hfp;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0D8b;

    invoke-direct {v2, p3, p2, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0clr;

    invoke-direct {v1, p2, p0, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method


# virtual methods
.method public final ADu(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "ig_thread_id"

    invoke-virtual {v3, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-static {v3, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0lax;->A00:LX/0lax;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDirectAddMuseAgentMutation"

    const-string v2, "xig_direct_add_muse_agent"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qov;

    invoke-direct {v0, p0, v1}, LX/0qov;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, p2, v0}, LX/0hfp;->A00(LX/01RQ;LX/0hfp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
