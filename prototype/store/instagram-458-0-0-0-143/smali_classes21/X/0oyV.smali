.class public final LX/0oyV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0oyV;->$t:I

    iput-object p2, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0oyV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/0oyV;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0oyV;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0oyV;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oyV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oyV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    move-object/from16 v5, p1

    iget v0, p0, LX/0oyV;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oyV;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0VUR;

    invoke-direct {v2, v1}, LX/0VUR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput v3, p0, LX/0oyV;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0VUR;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1a

    return-object v0

    :pswitch_0
    move-object v0, v5

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oyV;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mvV;

    iget-boolean v1, v1, LX/0mvV;->A02:Z

    if-nez v1, :cond_3

    return-object v0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mvV;

    iget-boolean v0, v1, LX/0mvV;->A02:Z

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v1, v1, LX/0mvV;->A00:LX/0lrz;

    iget-object v0, p0, LX/0oyV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v4, p0, LX/0oyV;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mvV;

    iget-boolean v0, v1, LX/0mvV;->A02:Z

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0mvV;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    iget-object v0, p0, LX/0oyV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput v2, p0, LX/0oyV;->A00:I

    invoke-interface {v1, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/08AF;->A00()LX/08AF;

    move-result-object v1

    iget-object v0, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput v2, p0, LX/0oyV;->A00:I

    invoke-virtual {v1, v0, p0}, LX/08AF;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l4q;

    iget-object v6, v1, LX/0l4q;->A04:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v0, v1, LX/0l4q;->A05:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v10, LX/0qbo;

    invoke-direct {v10, v1, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v11, LX/0qbo;

    invoke-direct {v11, v1, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/0oyV;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0Q(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0l4q;

    invoke-virtual {v5}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0rPd;

    instance-of v0, v1, LX/16yA;

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/16yA;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/16yA;->A01:LX/0iJQ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0iJQ;->A08:Ljava/util/List;

    iget-object v4, p0, LX/0oyV;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gHT;

    iget-object v0, v0, LX/0gHT;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, v1

    :cond_7
    check-cast v8, LX/0gHT;

    if-eqz v8, :cond_14

    iget-boolean v0, v8, LX/0gHT;->A05:Z

    iget-object v2, v5, LX/0l4q;->A04:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    if-eqz v0, :cond_8

    const/16 v1, 0x22

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v5, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0oyV;->A00:I

    invoke-virtual {v2, v4, p0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0T(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_14

    return-object v3

    :cond_8
    const/16 v1, 0x23

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v5, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0oyV;->A00:I

    invoke-virtual {v2, v4, p0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0S(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0v:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;->arbitraryCallId_:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL2;->A00:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_9

    const-string v0, "heraHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput v4, p0, LX/0oyV;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput v2, p0, LX/0oyV;->A00:I

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oyV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    invoke-static {v5, v5}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0S71;->A0u(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/02bQ;

    move-result-object v5

    const/4 v13, 0x0

    iget-object v3, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v10, 0x0

    if-eqz v3, :cond_d

    iget-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    move-object v10, v2

    :cond_c
    iget-boolean v1, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A01:Z

    if-ne v1, v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ip8;

    iget-object v1, v1, LX/0ip8;->A04:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yef;

    iget-object v2, v1, LX/0yef;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0yef;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v2, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    invoke-static {v4, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v1, LX/0hGV;->A00:LX/019u;

    const-string v7, "api/idea-cards"

    sget-object v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/0VUU;

    sget-object v10, LX/0yu2;->A00:LX/0yu2;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    iput v0, p0, LX/0oyV;->A00:I

    const/4 v11, 0x0

    sget-object v5, LX/0Ds9;->A03:LX/0Ds9;

    const-wide/32 v12, 0xea60

    invoke-static/range {v5 .. v13}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_10
    invoke-static {v8, v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    iget-object v4, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    :cond_11
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ipT;

    iget-object v1, v2, LX/0ipT;->A02:LX/02bQ;

    invoke-static {v5, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-boolean v12, v2, LX/0ipT;->A03:Z

    iget-object v9, v2, LX/0ipT;->A00:LX/0WF5;

    iget-boolean v1, v2, LX/0ipT;->A05:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0ipT;

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v4, v3, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oyV;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput v0, p0, LX/0oyV;->A00:I

    iget-object v3, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0oyV;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_14

    return-object v6

    :cond_13
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {v5, v5}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_15
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/1Klf;->A00:LX/1Klf;

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    iput v2, p0, LX/0oyV;->A00:I

    const/4 v11, 0x0

    sget-object v8, LX/02jc;->A00:LX/02jc;

    const-wide/32 v12, 0x88b8

    invoke-static/range {v5 .. v13}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    goto :goto_6

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v2, LX/0oyV;

    invoke-direct {v2, v4, v1, v7, v0}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, p0, LX/0oyV;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_18

    return-object v3

    :goto_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ljava/lang/Integer;

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "createCall: fetchUserReachability threw, fail-open"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kQj;

    iget-object v1, v0, LX/0kQj;->A00:Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    iget-object v0, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput v2, p0, LX/0oyV;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/save/places/domain/SavedPlacesMapKt;->A00(Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1a

    return-object v3

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oyV;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput v0, p0, LX/0oyV;->A00:I

    iget-object v3, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0oyV;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0VUR;

    invoke-direct {v7, v0}, LX/0VUR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0oyV;->A02:Ljava/lang/String;

    iput v8, p0, LX/0oyV;->A00:I

    invoke-static {p0, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x161

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Dw7;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v7, LX/0VUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0DtU;

    invoke-direct {v2, v5, v7, v0}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0jhT;

    invoke-direct {v1, v5, v0}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0U9b;

    invoke-direct {v0, v2, v1}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    :goto_7
    if-ne v2, v6, :cond_1a

    return-object v6

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, p0, LX/0oyV;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/1Kle;->A00:LX/1Kle;

    invoke-static {v11}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    iput v1, p0, LX/0oyV;->A00:I

    sget-object v5, LX/0Ds9;->A03:LX/0Ds9;

    const-wide/32 v12, 0xea60

    invoke-static/range {v5 .. v13}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    :cond_1a
    return-object v2

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyV;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v1, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1b
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1c

    move-object v1, v3

    :cond_1c
    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailResponseJson;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00()LX/0ybg;

    move-result-object v3

    iget-object v2, p0, LX/0oyV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v1, v3, LX/0ybg;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0ybg;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    return-object v3

    :cond_1d
    return-object v3

    :cond_1e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
