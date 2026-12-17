.class public final LX/08Z1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XpostLinkageTypeFetcher"


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Z1;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/08Z1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v1

    invoke-static {v3}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v0, LX/02et;->A08:LX/02et;

    if-ne v1, v0, :cond_2

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7000004121L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object v12, v0

    move-object v13, v9

    move-object v14, v9

    move v15, v6

    move-object v10, v3

    invoke-static/range {v10 .. v15}, LX/0KPA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0C9h;

    invoke-direct {v4, v5, v0}, LX/0C9h;-><init>(LX/08Z1;Ljava/lang/String;)V

    const/16 v1, 0x29

    new-instance v0, LX/0HGY;

    invoke-direct {v0, v3, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0UY5;->A00:LX/0UY5;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IgCreatorDestinationTypeQuery"

    const-string/jumbo v12, "xcxp_ig_crossposting_linkage"

    move-object v11, v9

    move/from16 v18, v6

    move/from16 v17, v6

    invoke-static/range {v8 .. v18}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810764001727f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0C5q;

    invoke-direct {v0, v4, v1}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    :goto_0
    new-instance v2, LX/0clq;

    invoke-direct {v2, v4, v1}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v2, v0, v5, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/0C5q;

    invoke-direct {v0, v4, v1}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    goto :goto_0

    :cond_2
    if-nez v4, :cond_0

    return-void
.end method
