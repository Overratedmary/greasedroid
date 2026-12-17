.class public final LX/0TVV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0TVV;->$t:I

    iput-boolean p3, p0, LX/0TVV;->A01:Z

    iput-object p2, p0, LX/0TVV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0TVV;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-boolean v0, p0, LX/0TVV;->A01:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0TVV;->A00:Ljava/lang/Object;

    check-cast v4, LX/01IB;

    :cond_0
    iget-object v0, v4, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-virtual {v0}, Lcom/instagram/banyan/BanyanCoordinator;->A0D()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    iget-object v4, p0, LX/0TVV;->A00:Ljava/lang/Object;

    check-cast v4, LX/01IB;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4fe002c2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, 0x756ace4

    :try_start_0
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-virtual {v0}, Lcom/instagram/banyan/BanyanCoordinator;->A0D()V

    const v0, -0x270a32a3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4168a14b

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x65e04498

    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x72c0af04

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    iget-object v0, p0, LX/0TVV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-boolean v2, p0, LX/0TVV;->A01:Z

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "cancel"

    invoke-static {v0, v1, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    return-object v1

    :cond_6
    iget-object v4, p0, LX/0TVV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CP1;

    invoke-virtual {v4}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v0, :cond_7

    new-instance v3, LX/0Aru;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sget-object v0, LX/0MMV;->A0O:LX/0Arr;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0Q:LX/0Arr;

    invoke-virtual {v3, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v2}, LX/0V3W;-><init>(I)V

    invoke-virtual {v4, v0, v1}, LX/0CP1;->Ew2(LX/0f0B;LX/0Awz;)V

    iget-boolean v0, p0, LX/0TVV;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0CP1;->A0e:LX/0CTp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CTp;->A0D:Z

    goto :goto_1

    :cond_7
    const-string v1, "Camera disconnected, failed to unlock automatics (focus, AE, AWB)"

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v3, p0, LX/0TVV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    invoke-virtual {v3}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v0, :cond_a

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    sget-object v0, LX/0MMV;->A0O:LX/0Arr;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0Q:LX/0Arr;

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0CP1;->Ew2(LX/0f0B;LX/0Awz;)V

    iget-boolean v0, p0, LX/0TVV;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0CP1;->A0e:LX/0CTp;

    iput-boolean v1, v0, LX/0CTp;->A0D:Z

    invoke-virtual {v0}, LX/0CTp;->A02()V

    :cond_9
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_a
    const-string v1, "Camera disconnected, failed to lock automatics (focus, AE, AWB)"

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method
