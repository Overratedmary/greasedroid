.class public abstract LX/0JvO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0eMc;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p3, p2, p0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsActionHandler_openSettings"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p0, p3, v0, v2, v2}, LX/0JwN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportSettingsClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GUl;->A09:LX/0GUl;

    invoke-static {p1, v2, p4}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, p3, v0}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0eMc;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 12

    invoke-static {p3, p2, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsActionHandler_dismissBucket"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p3}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v1

    invoke-virtual {v1}, LX/01Mm;->A03()Ljava/util/List;

    move-result-object v7

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_clearBuckets"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/01Mm;->A02:LX/021X;

    sget-object v0, LX/01Mn;->A00:LX/01Mn;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0IfM;->A00(Landroid/content/Context;Ljava/lang/Integer;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsApi_dismissBucketThreads"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/16 v10, 0xf

    new-instance v4, LX/08K2;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "input"

    invoke-virtual {v2, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object p0, LX/0pzj;->A00:LX/0pzj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectBusinessThreadBucketDismissMutation"

    const-string v8, "dismiss_business_thread_from_bucket"

    invoke-static/range {v6 .. v12}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x58019

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0KlZ;->A00:LX/0KlZ;

    sget-object v1, LX/0KlT;->A00:LX/0KlT;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportDismissClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GUl;->A05:LX/0GUl;

    move-object/from16 v0, p4

    invoke-static {p1, v5, v0}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, p3, v0}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method
