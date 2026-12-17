.class public final LX/09VQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:LX/06Sp;

.field public final synthetic A01:LX/0UA3;

.field public final synthetic A02:LX/09UX;


# direct methods
.method public constructor <init>(LX/06Sp;LX/0UA3;LX/09UX;)V
    .locals 0

    iput-object p2, p0, LX/09VQ;->A01:LX/0UA3;

    iput-object p3, p0, LX/09VQ;->A02:LX/09UX;

    iput-object p1, p0, LX/09VQ;->A00:LX/06Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKv()V
    .locals 0

    return-void
.end method

.method public final synthetic FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final synthetic G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final synthetic Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 4

    iget-object v0, p0, LX/09VQ;->A01:LX/0UA3;

    invoke-interface {v0}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v0

    iget-object v0, v0, LX/093k;->A0A:LX/093i;

    iget-object v2, v0, LX/093i;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0NcL;

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/082e;->A02:LX/082e;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    :cond_0
    iget-object v2, p0, LX/09VQ;->A02:LX/09UX;

    invoke-static {v2}, LX/09UX;->A01(LX/09UX;)V

    invoke-static {v2}, LX/09UX;->A03(LX/09UX;)V

    iget-object v1, v2, LX/09UX;->A07:LX/07NT;

    iget-object v0, v1, LX/07NT;->A02:LX/0Njb;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07NT;->A00(LX/07NT;)V

    :cond_1
    iget-object v0, v2, LX/09UX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/09UX;->A02(LX/09UX;)V

    :cond_2
    iget-object v0, p0, LX/09VQ;->A00:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    const-string v2, "cancel_resumed"

    const/4 v1, 0x4

    iget-object v0, v3, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v1}, LX/0Bsx;->A09(LX/0Bsx;Ljava/lang/String;S)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Bsx;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
