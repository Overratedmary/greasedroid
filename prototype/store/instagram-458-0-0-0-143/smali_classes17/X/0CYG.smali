.class public final LX/0CYG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0CYG;->$t:I

    iput-object p1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0CYG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v10, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v10, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v9, v10, LX/05hD;->A1X:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v7, v5, v3

    iget-wide v1, v10, LX/05hD;->A05:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    invoke-virtual {v9, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/05hD;->A0S(LX/05hD;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIp;

    iget-object v0, v0, LX/0DIp;->A08:LX/03Nx;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v0, v0, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0kgx;->Fms()V

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    iget-object v0, v1, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0kgx;->FHl(LX/03Pd;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XCP;

    iget-object v1, v0, LX/0XCP;->A00:Landroid/view/View;

    const v0, 0x7f0b1c85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(LX/07Dc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f008d5e75L

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    const-string v1, "downloadRemoteAssetsByAssetType: default errorCallback for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetDownloaderUtils"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    invoke-virtual {v4}, LX/05iG;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, LX/05iG;->A0U:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08ao;

    check-cast v9, LX/08bw;

    const/4 v6, 0x0

    const/16 v0, 0x1b69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v9, v4, v0, v8}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/08bw;->A03:LX/02kA;

    const-string v0, "ig_media_ingest_application_entering_foreground"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v9, LX/08bw;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0F45;

    invoke-direct {v7, v0, v5, v4}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/08bw;->A07:Z

    invoke-static {v4, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v4, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0F45;->A02:LX/05iG;

    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03IQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    move-result-object v1

    const-string v0, "media_type_enum"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    move-result-object v1

    const-string v0, "ingest_surface_enum"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    move-result-object v1

    const-string v0, "target_surface_enum"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_carousel_item"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/0F45;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A06()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A08()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0C()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0D()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0F34;->A00:LX/0F34;

    invoke-virtual {v0, v4}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "features"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/05iG;->A1U:LX/05jG;

    invoke-virtual {v0}, LX/05jG;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/05iG;->A4F:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    invoke-virtual {v4}, LX/05iG;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, LX/05iG;->A0U:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08ao;

    check-cast v9, LX/08bw;

    const/4 v6, 0x0

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v9, v4, v0, v8}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/08bw;->A03:LX/02kA;

    const-string v0, "ig_media_ingest_application_entered_background"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v9, LX/08bw;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0F45;

    invoke-direct {v7, v0, v5, v4}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/08bw;->A07:Z

    invoke-static {v4, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v4, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0F45;->A02:LX/05iG;

    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03IQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    move-result-object v1

    const-string v0, "media_type_enum"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    move-result-object v1

    const-string v0, "ingest_surface_enum"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    move-result-object v1

    const-string v0, "target_surface_enum"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_carousel_item"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/0F45;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A06()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A08()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0C()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0F45;->A0D()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0F34;->A00:LX/0F34;

    invoke-virtual {v0, v4}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "features"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/05iG;->A1U:LX/05jG;

    invoke-virtual {v0}, LX/05jG;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/05iG;->A4F:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mr;

    iget-object v1, v0, LX/08mr;->A07:LX/01tr;

    iget v0, v0, LX/08mr;->A01:I

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3fb

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-static {v0}, LX/0TRQ;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RuT;->A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;

    move-result-object v1

    sget-object v0, LX/0U99;->A00:LX/0aj2;

    invoke-virtual {v1, v0}, LX/0RuT;->A01(LX/0aj2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8N;

    invoke-static {v0}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v0

    invoke-static {v0}, LX/0m5C;->A01(LX/0qxi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HF0;

    invoke-direct {v0, v1}, LX/0HF0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A04:LX/03Wu;

    invoke-static {v0}, LX/0FdA;->A00(LX/03Wu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FeY;

    iget-object v0, v2, LX/0FeY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v2, LX/0FeY;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0FeY;->A02:LX/03Wu;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08mP;->A3Z:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v2}, LX/002J;->A0j(LX/06ua;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v3}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gxu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gxu;->A03:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v2, v0, LX/0Gxu;->A08:LX/00kA;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v1, v2}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    invoke-virtual {v0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v1, v2}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    const-string v1, "ro.tr_keyguard.custom.quick.affordance"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01a5;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ba00016e81L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007a23c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0AQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0AQl;->A01:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :goto_3
    check-cast v0, Ljava/util/NavigableMap;

    iput-object v0, v1, LX/0AQl;->A00:Ljava/util/NavigableMap;

    goto/16 :goto_6

    :cond_3
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    goto :goto_3

    :pswitch_1a
    iget-object v4, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07wB;

    invoke-direct {v0, v4}, LX/07wB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/09vt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09vt;->A00:LX/07wB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3b

    new-instance v1, LX/07x0;

    invoke-direct {v1, v4, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07vY;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vY;

    iget-object v2, v0, LX/07vY;->A00:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0dyk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dyk;->A00:LX/09vt;

    iput-object v2, v1, LX/0dyk;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iput-object v0, v1, LX/0dyk;->A03:LX/1aA8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0dyk;->A02:Ljava/util/HashMap;

    goto/16 :goto_6

    :pswitch_1b
    sget-object v3, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x38

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0R()LX/002R;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/002R;

    iget-object v3, v0, LX/002R;->A01:LX/06Pd;

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v1}, LX/0Hp7;-><init>(I)V

    invoke-static {v3, v0, v2, v5}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v2

    const-string v1, "VariantGroupDao"

    const-string v0, "getAllVariantDraftIds"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0E97;

    invoke-direct {v0, v2, v1}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A01:LX/0q8D;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03ul;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/02vv;

    invoke-direct {v0, v2}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/02vv;->A0D()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/32 v0, 0x20000000

    invoke-static {v2, v0, v1}, LX/0LJJ;->A02(Landroid/content/Context;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v3, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    new-instance v0, LX/070l;

    invoke-direct {v0}, LX/070l;-><init>()V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/070l;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03:LX/0qph;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v3, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x36

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v1, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/08xo;Lcom/instagram/creation/persistence/CreationDatabase;)V

    iput-object v1, v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A01:Lcom/instagram/creation/persistence/CreationDatabase;

    sget-object v0, LX/006J;->A05:LX/006J;

    iput-object v0, v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A02:LX/006J;

    iget-object v1, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/08xo;

    new-instance v0, LX/008V;

    invoke-direct {v0, v3, v1}, LX/008V;-><init>(Lcom/instagram/common/session/UserSession;LX/08xo;)V

    iput-object v0, v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A00:LX/0LvA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v1, LX/0E77;

    invoke-direct {v1, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jw8;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    iget-object v0, v0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    iget-object v0, v0, LX/0K4l;->A02:LX/0K0M;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8m;

    iget-object v1, v0, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hmf;

    iget-object v0, v0, LX/0Hmf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/0q8D;

    :goto_7
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u:LX/0q8D;

    goto :goto_7

    :pswitch_28
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v1, v0, LX/0K5l;->A08:LX/0q8D;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0G:LX/0q8D;

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rrd;->A06()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0bhr;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v0, v0, LX/0K3l;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    const/16 v0, 0x463

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot clear undo redo stack on a null draft"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "MAIN"

    new-instance v5, LX/0lxn;

    invoke-direct {v5, v0, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const/16 v0, 0x464

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    :goto_9
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0t(LX/0lxn;)V

    goto :goto_8

    :cond_9
    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    goto :goto_9

    :cond_a
    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    goto :goto_8

    :pswitch_36
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:LX/0JmF;

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0I35;

    invoke-direct {v0, v2, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, v2, v1}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, v2, v1}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_32
        :pswitch_32
        :pswitch_0
        :pswitch_2a
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
