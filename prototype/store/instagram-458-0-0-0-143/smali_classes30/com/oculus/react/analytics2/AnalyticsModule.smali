.class public final Lcom/oculus/react/analytics2/AnalyticsModule;
.super Lcom/facebook/fbreact/specs/NativeVROSAnalyticsSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    canOverrideExistingModule = true
    name = "Analytics"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "Analytics"


# instance fields
.field public final loggerProvider:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0kGI;LX/0S7D;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p2, p0, Lcom/oculus/react/analytics2/AnalyticsModule;->loggerProvider:LX/0S7D;

    return-void
.end method


# virtual methods
.method public logCounter(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oculus/react/analytics2/AnalyticsModule;->loggerProvider:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AM;

    invoke-interface {v0, p1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xLe;->A00:LX/0xLe;

    invoke-virtual {v0, v1, p2}, LX/0xLe;->A03(LX/01AY;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public logRealtimeEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/fbreact/specs/NativeVROSAnalyticsSpec;->logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V

    return-void
.end method
