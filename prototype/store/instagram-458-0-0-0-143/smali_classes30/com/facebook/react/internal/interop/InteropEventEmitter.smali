.class public final Lcom/facebook/react/internal/interop/InteropEventEmitter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# instance fields
.field public eventDispatcherOverride:LX/19ik;

.field public final reactContext:LX/0e9h;


# direct methods
.method public constructor <init>(LX/0e9h;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/internal/interop/InteropEventEmitter;->reactContext:LX/0e9h;

    return-void
.end method


# virtual methods
.method public final overrideEventDispatcher(LX/19ik;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/internal/interop/InteropEventEmitter;->eventDispatcherOverride:LX/19ik;

    return-void
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/react/internal/interop/InteropEventEmitter;->eventDispatcherOverride:LX/19ik;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/react/internal/interop/InteropEventEmitter;->reactContext:LX/0e9h;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/internal/interop/InteropEventEmitter;->reactContext:LX/0e9h;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0l5T;

    invoke-direct {v1, v0, p1}, LX/0wpR;-><init>(II)V

    iput-object p2, v1, LX/0l5T;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0l5T;->A00:Lcom/facebook/react/bridge/WritableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method

.method public bridge receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    return-void
.end method
