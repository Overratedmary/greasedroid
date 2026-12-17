.class public final LX/0MIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CP1;I)V
    .locals 1

    iput p2, p0, LX/0MIS;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0CSO;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0MIS;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0MIS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0MIS;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CU0;

    iget-object v0, v1, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHf;->close()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CU0;->A07:LX/0QHf;

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0CU0;->A06:LX/0CVL;

    iget-object v0, v0, LX/0CVL;->A02:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CU0;

    iget-object v0, v1, LX/0CU0;->A06:LX/0CVL;

    iget-object v0, v0, LX/0CVL;->A02:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    :goto_0
    iget-object v0, v1, LX/0CU0;->A06:LX/0CVL;

    return-object v0

    :pswitch_0
    :try_start_1
    iget-object v1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CU0;

    iget-object v0, v1, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QHf;->A8x()V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0CU0;->A06:LX/0CVL;

    iget-object v0, v0, LX/0CVL;->A02:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CU0;

    iget-object v0, v1, LX/0CU0;->A06:LX/0CVL;

    iget-object v0, v0, LX/0CVL;->A02:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    :goto_1
    iget-object v0, v1, LX/0CU0;->A06:LX/0CVL;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CU0;

    iget-boolean v0, v5, LX/0CU0;->A0V:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0CU0;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODl;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LX/0ODl;->A00:Z

    iget-boolean v0, v0, LX/0ODl;->A01:Z

    iget-object v2, v5, LX/0CU0;->A0P:LX/0CS1;

    new-instance v1, LX/0oNG;

    invoke-direct {v1, v5, v3, v0}, LX/0oNG;-><init>(LX/0CU0;ZZ)V

    const-string/jumbo v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_2
    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CV1;

    iget-object v0, v0, LX/0CV1;->A00:LX/0CU0;

    invoke-static {v0}, LX/0CU0;->A07(LX/0CU0;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSO;

    invoke-static {v0}, LX/0CSO;->A02(LX/0CSO;)V

    iget-object v0, v0, LX/0CSO;->A06:[LX/0Apy;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Apy;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSO;

    invoke-static {v0}, LX/0CSO;->A03(LX/0CSO;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CP1;

    invoke-static {v1}, LX/0CP1;->A0R(LX/0CP1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0CP1;->A0g:LX/0CU0;

    iget-boolean v0, v3, LX/0CU0;->A0V:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget-object v2, v3, LX/0CU0;->A0P:LX/0CS1;

    new-instance v1, LX/0oNG;

    invoke-direct {v1, v3, v0, v0}, LX/0oNG;-><init>(LX/0CU0;ZZ)V

    const-string/jumbo v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ1;

    iget-object v0, v0, LX/0CQ1;->A00:LX/0CP1;

    iget-object v1, v0, LX/0CP1;->A0h:LX/0CTk;

    const-string v0, "camera_closed"

    invoke-virtual {v1, v0}, LX/0CTk;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CP1;

    invoke-virtual {v4}, LX/0CP1;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0CP1;->A0e:LX/0CTp;

    iget-object v1, v4, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, v4, LX/0CP1;->A11:LX/0AyR;

    invoke-virtual {v2, v1, v0}, LX/0CTp;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;)V

    :cond_4
    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CP1;

    iget-object v2, v0, LX/0CP1;->A0g:LX/0CU0;

    iget-object v1, v2, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only check if is retrieving preview frames from the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0CU0;->A0W:Z

    if-eqz v0, :cond_5

    :catch_2
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_5
    :try_start_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CU0;->A0O(ZZ)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v2

    const-string v0, "Could not start preview: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    iget-object v3, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    invoke-virtual {v3}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0CP1;->A0d()V

    iget-object v0, v3, LX/0CP1;->A14:LX/0QOh;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0CP1;->A14:LX/0QOh;

    iget v1, v3, LX/0CP1;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v2, v0}, LX/0QOh;->FAt(I)V

    :cond_6
    iget v4, v3, LX/0CP1;->A00:I

    invoke-virtual {v3}, LX/0CP1;->BJG()LX/0MMU;

    move-result-object v1

    invoke-virtual {v3}, LX/0CP1;->DKJ()LX/0MMV;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0B0c;

    invoke-direct/range {v0 .. v5}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    return-object v0

    :cond_7
    const/16 v0, 0x10e

    goto :goto_3

    :cond_8
    const/16 v0, 0xb4

    goto :goto_3

    :cond_9
    const/16 v0, 0x5a

    goto :goto_3

    :cond_a
    const-string v1, "Can not update preview display rotation"

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/0MIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Y9;

    :try_start_3
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "BloksComponentQueryDiskCache:clear"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, LX/06Y9;->A01:LX/06Y8;

    iget-object v0, v0, LX/06Y8;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/06Y9;->A02(LX/06Y9;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0066;->A14()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0066;->A14()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
