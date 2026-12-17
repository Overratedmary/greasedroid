.class public final LX/08cM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08ss;


# direct methods
.method public constructor <init>(LX/08ss;)V
    .locals 0

    iput-object p1, p0, LX/08cM;->A00:LX/08ss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/08cM;->A00:LX/08ss;

    sget-object v0, LX/08ss;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, v1, LX/08ss;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "IGEventInsightsManager"

    sget-object v0, LX/03kO;->A1o:LX/03kO;

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v4, 0x3e8

    div-long/2addr v8, v4

    iget-wide v4, v1, LX/08ss;->A02:J

    add-long/2addr v4, v8

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "start_time"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "end_time"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "latitude"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "longitude"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0Zpy;->A00:LX/0Zpy;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "EventInsightsUpsamplingQuery"

    const-string/jumbo v6, "xfb_oxsights_event_insights_query_events_for_upsampling"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x2

    new-instance v2, LX/0350;

    invoke-direct {v2, v1, v0}, LX/0350;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0KlU;->A00:LX/0KlU;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    return-void
.end method
