.class public final LX/0JSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbd;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0JSt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApG(LX/0lQA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0llh;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0JSt;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/0lQA;->A02:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1149

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "media_id"

    invoke-virtual {v4, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v4, v0, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0O9E;->A00:LX/0O9E;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MuseShareStartersQuery"

    const/16 v0, 0xda0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    invoke-static {v1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0IWQ;

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    invoke-direct {v2, v5, v1, v0}, LX/0IWQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v5, v0}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "SHARE_SHEET"

    goto :goto_0
.end method
