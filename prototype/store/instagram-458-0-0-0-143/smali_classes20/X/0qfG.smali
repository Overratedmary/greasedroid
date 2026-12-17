.class public final LX/0qfG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qfG;->$t:I

    iput-object p5, p0, LX/0qfG;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0qfG;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0qfG;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfG;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qfG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v1, p0, LX/0qfG;->A05:Ljava/lang/Object;

    check-cast v1, LX/0qWr;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0qWr;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qfG;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0qfG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qfG;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0qfG;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0qfG;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gNE;->A03:LX/0gNE;

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, p0, LX/0qfG;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0qfG;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qfG;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v0, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/02qn;

    invoke-virtual {v1, v0}, LX/0XNu;->A00(LX/02qn;)V

    iget-object v0, p0, LX/0qfG;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "upload abandoned"

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v1, v3}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0qfG;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0qfG;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qfG;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v1, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fAe;

    iget-object v0, v0, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v0, p0, LX/0qfG;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "upload abandoned"

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v1, v3}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, LX/0Fd0;->A03:LX/0Fd0;

    iget-object v0, p0, LX/0qfG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v5, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YIp;

    iget-object v1, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YIY;

    iget-object v4, p0, LX/0qfG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b2N;

    iget-object v2, p0, LX/0qfG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dRg;

    invoke-static/range {v0 .. v5}, LX/07Do;->A01(LX/0QTL;LX/0YIY;LX/0dRg;LX/0Fd0;LX/0dBx;LX/0YIp;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qfG;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qfG;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qfG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qfG;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0qfG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jFv;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v5, LX/0jFv;->A09:LX/0hLE;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0jFv;->A09:LX/0hLE;

    invoke-static {v1, v5}, LX/0jFv;->A06(LX/0hLE;LX/0jFv;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_5

    iput-boolean v2, v5, LX/0jFv;->A0f:Z

    iget-object v0, v5, LX/0jFv;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_1
    monitor-exit v4

    :cond_5
    :goto_2
    iget-object v4, v5, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v5, LX/0jFv;->A0g:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0jFv;->A0B:LX/0hLE;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/0jFv;->A06(LX/0hLE;LX/0jFv;)Z

    :cond_6
    new-instance v3, LX/0hLE;

    invoke-direct {v3}, LX/0hLE;-><init>()V

    iput-object v3, v5, LX/0jFv;->A09:LX/0hLE;

    iget-object v2, v5, LX/0jFv;->A0A:LX/0hLE;

    if-nez v2, :cond_7

    invoke-static {v3, v5}, LX/0jFv;->A02(LX/0hLE;LX/0jFv;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0hLE;->A01:Ljava/lang/Integer;

    iput-object v3, v5, LX/0jFv;->A0B:LX/0hLE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v5, v0, v1}, LX/0jFv;->A01(LX/0hLE;LX/0hLE;LX/0jFv;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_3
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0qfG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    iget-object v4, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mk3;

    iget-object v3, p0, LX/0qfG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nAw;

    sget-object v2, LX/0nB1;->A0b:LX/0nB1;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    iget-object v5, p0, LX/0qfG;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0qfG;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTj;

    iget v3, v0, LX/0ZTj;->A00:I

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0qfG;->A04:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0qfG;->A05:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDD;->A02:LX/0hDD;

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0qfG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-ne v3, v2, :cond_c

    sget-object v0, LX/0hDD;->A04:LX/0hDD;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0hDD;->A03:LX/0hDD;

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0qfG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qfG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0qfG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v0, p0, LX/0qfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0zed;->A0A:Ljava/lang/String;

    :goto_6
    iget-object v0, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nB8;

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0zjo;->A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V

    :goto_7
    iget-object v0, p0, LX/0qfG;->A05:Ljava/lang/Object;

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_9
    iget-object v6, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v4, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v8, v4, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v0, p0, LX/0qfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/0zed;->A0A:Ljava/lang/String;

    :goto_8
    sget-object v5, LX/0nB8;->A16:LX/0nB8;

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0zjo;->A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0zed;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v8, :cond_f

    sget-object v10, LX/0mk3;->A08:LX/0mk3;

    sget-object v9, LX/0nAw;->A0c:LX/0nAw;

    sget-object v8, LX/0nB1;->A0l:LX/0nB1;

    :goto_9
    sget-object v7, LX/0nB8;->A2Y:LX/0nB8;

    const-string v0, "space_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    :cond_e
    iget-object v6, p0, LX/0qfG;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02bw;->A05:LX/02bw;

    iget-object v2, p0, LX/0qfG;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0SYd;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, LX/0qfG;->A03:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    sget-object v10, LX/0mk3;->A06:LX/0mk3;

    const/4 v9, 0x0

    sget-object v8, LX/0nB1;->A0g:LX/0nB1;

    goto :goto_9

    :cond_10
    move-object v7, v3

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0qfG;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0qfG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vbo;

    invoke-virtual {v0}, LX/0vbo;->A00()V

    iget-object v5, p0, LX/0qfG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, p0, LX/0qfG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, p0, LX/0qfG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, p0, LX/0qfG;->A05:Ljava/lang/Object;

    check-cast v2, LX/0vmf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6}, LX/0vmf;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
