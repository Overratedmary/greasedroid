.class public final LX/01TA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nal;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/002O;

.field public final A02:LX/00bW;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/01Tz;

.field public final A08:LX/005M;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00bW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01TA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01TA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/01TA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/01TA;->A02:LX/00bW;

    invoke-static {p1}, LX/00tY;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01TA;->A06:Landroid/os/Handler;

    invoke-static {p1}, LX/01Tz;->A01(Lcom/instagram/common/session/UserSession;)LX/01Tz;

    move-result-object v0

    iput-object v0, p0, LX/01TA;->A07:LX/01Tz;

    invoke-static {p1}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    iput-object v0, p0, LX/01TA;->A01:LX/002O;

    invoke-static {p1}, LX/005M;->A00(Lcom/instagram/common/session/UserSession;)LX/005M;

    move-result-object v0

    iput-object v0, p0, LX/01TA;->A08:LX/005M;

    const/16 v0, 0xe

    new-instance v2, LX/08cK;

    invoke-direct {v2, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01TA;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01TA;Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, LX/01TA;->A01:LX/002O;

    const-string v1, "DirectMDCoreSyncEventListener"

    const-string/jumbo v0, "processGQLDelta"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/01TA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e101091beaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_3

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v11, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/077i;

    invoke-direct {v1, v2}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0g42;

    invoke-direct {v0, v1}, LX/0g42;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    check-cast v0, LX/0Frl;

    invoke-interface {v0}, LX/0Frl;->DQC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqo;

    iget-object v3, p0, LX/01TA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Fqo;->CO7()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04NG;

    invoke-direct {v0, v2, v1}, LX/04NG;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0g4v;

    invoke-direct {v0, v2}, LX/0g4v;-><init>(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final Fh8(JJZ)V
    .locals 3

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/00YK;

    invoke-virtual {v0}, LX/00YK;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->annotateStoredSeqId(J)V

    sub-long v0, p3, p1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->annotateIrisDeltaCount(J)V

    :cond_0
    iget-object v2, p0, LX/01TA;->A07:LX/01Tz;

    iget-object v1, v2, LX/01Tz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01Tz;->A01:J

    iget-object v0, p0, LX/01TA;->A06:Landroid/os/Handler;

    new-instance v2, LX/03cZ;

    invoke-direct/range {v2 .. v8}, LX/03cZ;-><init>(LX/01TA;JJZ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FhB(IZZ)V
    .locals 2

    iget-object v1, p0, LX/01TA;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Cdn;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Cdn;-><init>(LX/01TA;IZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G63(Ljava/lang/Long;[B)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    iget-object v2, p0, LX/01TA;->A08:LX/005M;

    iget-object v2, v2, LX/005M;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v0, v1}, LX/005M;->A03(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    iget-object v0, p0, LX/01TA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/02C8;->A0B(Ljava/lang/Long;)V

    :cond_1
    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/00YK;

    invoke-virtual {v0}, LX/00YK;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xdf

    invoke-interface {v1, v0, v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    :cond_2
    array-length v3, p2

    iget-object v0, p0, LX/01TA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/00bS;->A00:LX/00bS;

    const-string v1, "ism"

    new-instance v0, LX/00YL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v1}, LX/04NC;->A00(LX/00YL;LX/0qnD;Ljava/lang/String;)LX/04NE;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/04NE;->Fy1(Ljava/lang/Long;)V

    const/16 v0, 0xdf

    invoke-virtual {v1, p1, v0, v3}, LX/04NE;->F3z(Ljava/lang/Long;II)V

    invoke-virtual {v1}, LX/04NE;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    iget-object v1, p0, LX/01TA;->A06:Landroid/os/Handler;

    new-instance v0, LX/04NF;

    invoke-direct {v0, p0, v4, p1, p2}, LX/04NF;-><init>(LX/01TA;Ljava/lang/Integer;Ljava/lang/Long;[B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G65(Ljava/lang/String;[BI)V
    .locals 4

    iget-object v2, p0, LX/01TA;->A01:LX/002O;

    const-string v1, "DirectMDCoreSyncEventListener"

    const-string v0, "DirectMDCoreSyncEventListener onReceiveResnapshotRequest"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/00zS;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez p1, :cond_4

    const-string/jumbo v2, "unknown"

    :goto_0
    const-string/jumbo v0, "server_requested:type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/00zV;

    const-string/jumbo v0, "snapshot_reason"

    invoke-static {v3, v0, v1}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/01TA;->A02:LX/00bW;

    sget-object v1, LX/00bX;->A05:LX/00bX;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AEm;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AEm;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p3, v0, :cond_2

    const/4 v2, 0x2

    :cond_1
    :goto_1
    iget-object v1, p0, LX/01TA;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Can;

    invoke-direct {v0, p0, p1, v2}, LX/0Can;-><init>(LX/01TA;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AEm;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p3, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AEm;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p3, v0, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    move-object v2, p1

    goto :goto_0
.end method

.method public final G9a(JI)V
    .locals 2

    iget-object v1, p0, LX/01TA;->A06:Landroid/os/Handler;

    new-instance v0, LX/02iZ;

    invoke-direct {v0, p0, p3, p1, p2}, LX/02iZ;-><init>(LX/01TA;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GIu(I)Z
    .locals 10

    iget-object v6, p0, LX/01TA;->A07:LX/01Tz;

    iget-object v0, v6, LX/01Tz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/002S;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iput-object v5, v6, LX/01Tz;->A02:Ljava/lang/String;

    return v9

    :cond_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "apps_foregrounded"

    :goto_0
    iput-object v0, v6, LX/01Tz;->A02:Ljava/lang/String;

    return v9

    :cond_1
    iget-object v0, v6, LX/01Tz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "push_notification"

    goto :goto_0

    :cond_2
    iget v2, v6, LX/01Tz;->A03:I

    if-lez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/01Tz;->A01:J

    sub-long/2addr v7, v0

    int-to-long v1, v2

    const-wide/32 v3, 0xea60

    mul-long/2addr v1, v3

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    const-string/jumbo v0, "periodic_threshold_for_sync"

    goto :goto_0

    :cond_3
    const/16 v0, 0xdf

    if-ne p1, v0, :cond_4

    iget-wide v1, v6, LX/01Tz;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v6}, LX/01Tz;->A00(LX/01Tz;)I

    move-result v2

    if-lez v2, :cond_4

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iput-object v5, v6, LX/01Tz;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    return v9

    :cond_4
    const-string/jumbo v0, "within_backgrounded_time_threshold"

    goto :goto_0
.end method
