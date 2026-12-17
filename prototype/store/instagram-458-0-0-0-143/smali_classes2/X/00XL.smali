.class public final LX/00XL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncr;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/08dR;

    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00XL;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/00XL;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "ensure_network_session"

    return-object v0

    :cond_0
    const-string v0, "mcp_plugins_initialize"

    return-object v0

    :cond_1
    const-string v0, "native_account_session_create"

    return-object v0

    :cond_2
    const-string v0, "mcp_plugins_preregister"

    return-object v0
.end method

.method public static final A01(LX/00XL;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/00XL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/00ZK;

    move-result-object v2

    iget-object v0, p0, LX/00XL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 p0, 0x0

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/00XL;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/00XL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/00ZK;

    move-result-object v2

    iget-object v0, p0, LX/00XL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 p0, 0x0

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
