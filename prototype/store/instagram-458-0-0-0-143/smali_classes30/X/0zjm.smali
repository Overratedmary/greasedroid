.class public final LX/0zjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0zjm;->$t:I

    iput-object p3, p0, LX/0zjm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0zjm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0zjm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0zjm;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0sjq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    iget-object v6, p0, LX/0zjm;->A01:Ljava/lang/Object;

    check-cast v6, LX/1A2k;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/0sjq;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWO;

    invoke-virtual {v0}, LX/0qWO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qW0;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0qW0;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qW3;

    iget-object v2, v0, LX/0vZk;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget v0, v0, LX/0qW3;->A00:F

    new-instance v1, LX/0fI7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fI7;->A01:Ljava/lang/String;

    iput v0, v1, LX/0fI7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    invoke-interface {v6, v5}, LX/1A2k;->GSd(Ljava/util/List;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0zjm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/0zjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tM7;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    throw v2

    :cond_4
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    iget v0, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0zjm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-static {v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0tcr;

    move-result-object v1

    iget-object v0, p0, LX/0zjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zNA;

    invoke-interface {v1, v0}, LX/0tcr;->Hu0(LX/0t2z;)V

    iget-object v2, p0, LX/0zjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/0mpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mpP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :goto_1
    iget-object v1, p0, LX/0zjm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/0zjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tM7;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    :cond_5
    return-void
.end method
