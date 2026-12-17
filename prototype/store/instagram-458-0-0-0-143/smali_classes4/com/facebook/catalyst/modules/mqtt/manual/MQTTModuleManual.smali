.class public final Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;
.super Lcom/facebook/fbreact/specs/NativeMQTTModuleSpec;
.source ""

# interfaces
.implements LX/1A9N;
.implements LX/0Mqs;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "MQTTModule"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "MQTTModule"


# instance fields
.field public final core:LX/0KmY;


# direct methods
.method public constructor <init>(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/fbreact/specs/NativeMQTTModuleSpec;-><init>(LX/0kGI;)V

    new-instance v1, LX/0KmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KmY;->A01:LX/0kGI;

    iput-object p2, v1, LX/0KmY;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0KmY;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0KmY;->A04:Ljava/lang/String;

    iput-object p5, v1, LX/0KmY;->A05:Ljava/lang/String;

    iput-object p6, v1, LX/0KmY;->A06:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0KmY;->A07:Ljava/util/HashMap;

    invoke-static {v1}, LX/0KmY;->A00(LX/0KmY;)LX/0mZV;

    move-result-object v0

    iput-object v0, v1, LX/0KmY;->A00:LX/0Nbu;

    invoke-virtual {p1, v1}, LX/0e9h;->A0C(LX/1A9N;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;->core:LX/0KmY;

    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;->core:LX/0KmY;

    invoke-virtual {v0}, LX/0KmY;->onHostDestroy()V

    return-void
.end method

.method public onHostPause()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;->core:LX/0KmY;

    invoke-virtual {v0}, LX/0KmY;->onHostPause()V

    return-void
.end method

.method public onHostResume()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;->core:LX/0KmY;

    invoke-virtual {v0}, LX/0KmY;->onHostResume()V

    return-void
.end method

.method public onMessageArrived(LX/0Gq0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;->core:LX/0KmY;

    invoke-virtual {v0, p1}, LX/0KmY;->onMessageArrived(LX/0Gq0;)V

    return-void
.end method

.method public subscribe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;->core:LX/0KmY;

    iget-object v2, v1, LX/0KmY;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0KmY;->A00:LX/0Nbu;

    invoke-static {p1}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbu;->Hp2(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v2, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unsubscribe(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;->core:LX/0KmY;

    iget-object v1, v2, LX/0KmY;->A00:LX/0Nbu;

    invoke-static {p1}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbu;->HuJ(Ljava/util/List;)V

    iget-object v0, v2, LX/0KmY;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
