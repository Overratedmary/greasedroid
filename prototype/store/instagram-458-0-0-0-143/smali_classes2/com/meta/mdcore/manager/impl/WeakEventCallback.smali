.class public final Lcom/meta/mdcore/manager/impl/WeakEventCallback;
.super Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/02hI;LX/0qrP;Lcom/meta/mdcore/manager/impl/WeakEventCallback;LX/0Nal;)V
    .locals 5

    invoke-static {p0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetFromNetworkErrorNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v4

    invoke-static {p0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetNetworkErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v3

    invoke-static {p0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v2

    if-eqz p1, :cond_0

    const-string v0, "Unsubscribed to iris fromNetworkError "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkErrorCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didScheduleNewSync "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {p1, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3, v3, v4, v2}, LX/0Nal;->FhB(IZZ)V

    iget-object v0, p2, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/02hI;LX/0qrP;LX/0Nal;[B)V
    .locals 7

    invoke-static {p0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v6

    invoke-static {p0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetErrorTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0AEm;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/0AEm;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {p0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v0, "Resnapshot requested groupId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {p1, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2, v2, p3, v3}, LX/0Nal;->G65(Ljava/lang/String;[BI)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Unknown MDCoreSyncEngineErrorType value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
