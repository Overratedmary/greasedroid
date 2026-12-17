.class public final LX/11bd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/19Rz;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0xMh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0xMh;LX/0kHh;)V
    .locals 1

    iput-object p2, p0, LX/11bd;->A02:LX/0xMh;

    iput-object p1, p0, LX/11bd;->A01:Landroid/view/View;

    invoke-static {p3}, LX/0e9h;->A00(LX/0e9h;)LX/19Rz;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/11bd;->A00:LX/19Rz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v2, p0, LX/11bd;->A02:LX/0xMh;

    iget-boolean v0, v2, LX/0xMh;->A0F:Z

    if-nez v0, :cond_9

    iget-object v4, p0, LX/11bd;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iget v3, v2, LX/0xMh;->A00:I

    if-ne v0, v3, :cond_4

    const-string v5, "SurfaceMountingManager"

    const-string v0, "Race condition in addRootView detected. Trying to set an id of ["

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] on the RootView, but that id has already been set. "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0k9K;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    instance-of v0, v4, LX/1A1j;

    if-eqz v0, :cond_1

    check-cast v4, LX/1A1j;

    check-cast v4, LX/0g4I;

    iput v3, v4, LX/0g4I;->A00:I

    :cond_1
    iget-object v0, v2, LX/0xMh;->A04:LX/17Lz;

    if-eqz v0, :cond_7

    iget-object v5, v2, LX/0xMh;->A09:Ljava/util/Queue;

    check-cast v0, LX/0ykb;

    iget-object v3, v0, LX/0ykb;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v6, v3, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v6, LX/0xMf;->A04:LX/0uAr;

    invoke-interface {v4, v0}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->execute(LX/0uAr;)V

    goto :goto_1
    :try_end_1
    .catch LX/08PN; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    instance-of v0, v4, LX/0ylG;

    if-eqz v0, :cond_3

    check-cast v4, LX/0ylG;

    iget v0, v4, LX/0ylG;->A00:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, v4, LX/0ylG;->A00:I

    invoke-virtual {v6, v4}, LX/0xMf;->A06(LX/0ylG;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchExternalMountItems: mounting failed with "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0xMf;->A04(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v5, "SurfaceMountingManager"

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "Trying to add RootTag to RootView that already has a tag: existing tag: ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] new tag: ["

    invoke-static {v0, v1, v3}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Trying to add a root view with an explicit id already set. React Native uses the id field to track react tags and will overwrite this field. If that is fine, explicitly overwrite the id field to View.NO_ID before calling addRootView."

    new-instance v1, LX/0k9K;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    iget-object v0, v0, LX/0xMf;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/0kXU;

    invoke-virtual {v0}, LX/0kXU;->A00()V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0xMh;->A0E:Z

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "MountItem should not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_9
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/11bd;->A00:LX/19Rz;

    invoke-interface {v0, v1}, LX/19Rz;->handleException(Ljava/lang/Exception;)V

    return-void
.end method
