.class public final LX/0pmB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0pmB;->$t:I

    iput-object p1, p0, LX/0pmB;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0pmB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pmB;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pmB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0pmB;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    invoke-direct {v4}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener$Stub;-><init>()V

    const v0, 0x78241afd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9004e59dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A04:Z

    iput-object v6, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A01:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    iput-object v0, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    invoke-static {v3, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/0jJg;

    invoke-direct {v1, v4, v6}, LX/0jJg;-><init>(Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v0, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A03:Z

    const v0, 0x3bbf0335

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7c6e8849

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7633e9d2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v1, p0, LX/0pmB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, p0, LX/0pmB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p0, LX/0pmB;->A00:Ljava/lang/Object;

    check-cast v6, LX/00wX;

    iget-object v1, v6, LX/00wX;->A00:LX/07TB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pmB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07TB;->Gif([B)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v7, 0x1

    iget-object v0, v6, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v0, v0, LX/0A4L;->A00:J

    invoke-static {v4, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v0, v4}, LX/02C8;->A0C(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/04Mu;->A0H(Ljava/util/List;)V

    :cond_4
    iget-object v1, v6, LX/00wX;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_6

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-nez v7, :cond_5

    iget-object v0, p0, LX/0pmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Mu;->A0G()V

    :cond_5
    iget-object v3, p0, LX/0pmB;->A00:Ljava/lang/Object;

    check-cast v3, LX/00wX;

    iget-object v2, v3, LX/00wX;->A07:LX/002O;

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error processing raw realtime sync messages"

    invoke-virtual {v2, v1, v0, v4}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    const-string v1, "error_message"

    const-string v0, "processRawRealtimeSyncMessages"

    invoke-virtual {v2, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    iget-object v6, p0, LX/0pmB;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pmB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v5, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-virtual {v1}, Lcom/instagram/bugreporter/model/BugReport;->A02()Z

    move-result v3

    invoke-virtual {v1}, Lcom/instagram/bugreporter/model/BugReport;->A01()Z

    move-result v2

    const-string v0, "LOAD OK storeId="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reportId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " descLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isExpired="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3
.end method
