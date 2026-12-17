.class public final LX/0ymL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/uimanager/UIConstantsProviderBinding$ConstantsForViewManagerProvider;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/runtime/ReactInstance;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/react/runtime/ReactInstance;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0ymL;->A00:Lcom/facebook/react/runtime/ReactInstance;

    iput-object p2, p0, LX/0ymL;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConstantsForViewManager(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeMap;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ymL;->A00:Lcom/facebook/react/runtime/ReactInstance;

    sget-object v0, Lcom/facebook/react/runtime/ReactInstance;->TAG:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/react/runtime/ReactInstance;->viewManagerResolver:LX/0u1d;

    invoke-virtual {v0, p1}, LX/0u1d;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0ymL;->A01:Ljava/util/Map;

    const-string v0, "ReactInstance.getConstantsForViewManager"

    const-wide/16 v2, 0x2000

    invoke-static {v0, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A01(Ljava/lang/String;J)LX/0fMV;

    move-result-object v4

    const-string v1, "ViewManager"

    invoke-virtual {v6}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Lazy"

    invoke-virtual {v4, v1, v0}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0fMV;->A00()V

    :try_start_0
    invoke-static {v6, v5}, LX/0xCk;->A00(Lcom/facebook/react/uimanager/ViewManager;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0pXe;

    invoke-static {v0, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0pXe;J)LX/0fMV;

    move-result-object v0

    invoke-virtual {v0}, LX/0fMV;->A00()V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0pXe;

    invoke-static {v0, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0pXe;J)LX/0fMV;

    move-result-object v0

    invoke-virtual {v0}, LX/0fMV;->A00()V

    throw v1
.end method
