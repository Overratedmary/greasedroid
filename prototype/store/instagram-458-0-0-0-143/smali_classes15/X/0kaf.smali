.class public final LX/0kaf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Ui8;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0kaf;->$t:I

    iput-object p2, p0, LX/0kaf;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaf;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0kaf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0kaf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaf;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kaf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0kaf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kaf;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0kaf;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kaf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kaf;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kaf;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0kaf;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0kaf;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0kaf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaf;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaf;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0kaf;->A05:Ljava/lang/String;

    const/4 v10, 0x5

    :goto_0
    new-instance v3, LX/0kaf;

    invoke-direct/range {v3 .. v10}, LX/0kaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0kaf;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaf;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaf;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0kaf;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kaf;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0kaf;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaf;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaf;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0kaf;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0kaf;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0kaf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ui8;

    iget-object v1, p0, LX/0kaf;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0kaf;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0kaf;-><init>(Landroid/view/View;LX/0Ui8;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0kaf;->A02:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0kaf;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0kaf;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaf;->A05:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0kaf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kaf;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v2, v1, LX/0kaf;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kaf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kaf;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    sget-object v0, LX/00la;->A06:LX/00la;

    iget-object v7, v1, LX/0kaf;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/0kaf;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0kaf;->A04:Ljava/lang/Object;

    iget-object v9, v1, LX/0kaf;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x12

    new-instance v5, LX/0kba;

    invoke-direct/range {v5 .. v11}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v1, LX/0kaf;->A00:I

    invoke-static {v0, v2, v1, v5}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kaf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v5, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    iget-object v2, v5, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :goto_3
    invoke-static {v2}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    new-instance v2, LX/0Xxs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Xxs;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0Xxs;->A00:LX/06ko;

    iput-boolean v0, v2, LX/0Xxs;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_7
    iput v4, v1, LX/0kaf;->A00:I

    invoke-virtual {v9, v8, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_5

    :goto_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v1, LX/0kaf;->A04:Ljava/lang/Object;

    check-cast v10, LX/0G2x;

    iget-object v5, v1, LX/0kaf;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v7, LX/0S77;

    invoke-direct {v7, v5, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0kaf;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0kaf;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v9, LX/0T1S;

    invoke-direct {v9, v2, v5, v3, v0}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0T6S;

    invoke-direct {v8, v3, v5, v0}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0T6S;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {v10}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f139a74

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139a72

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f139a71

    const/16 v2, 0x14

    new-instance v0, LX/0beN;

    invoke-direct {v0, v9, v6, v2}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v2, 0x15

    new-instance v0, LX/0beN;

    invoke-direct {v0, v8, v6, v2}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x3

    new-instance v0, LX/0bdW;

    invoke-direct {v0, v8, v6, v2}, LX/0bdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v2, 0xd

    new-instance v0, LX/0D45;

    invoke-direct {v0, v7, v2}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v5, v4}, LX/0T94;->A0o(Z)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v1, LX/0kaf;->A05:Ljava/lang/String;

    sget-object v0, LX/0G2x;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v1, LX/0kaf;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to evaluate linked WhatsApp composer mute flow before share"

    const/16 v0, 0x190

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0kaf;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kaf;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v15, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    iget-object v14, v1, LX/0kaf;->A04:Ljava/lang/Object;

    check-cast v14, LX/0dAN;

    invoke-virtual {v15, v14}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0haW;->A00:LX/0haW;

    return-object v7

    :cond_d
    iget-object v12, v1, LX/0kaf;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Bbg;

    const/4 v8, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0Bbc;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v2, -0x1

    cmp-long v0, v5, v2

    if-eqz v0, :cond_f

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v14, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/0dAN;Ljava/lang/String;)LX/04SP;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, "wasRecentlyUnpaused"

    invoke-static {v7, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {v11, v5, v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_f
    iget-object v3, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ImV;

    iget-object v2, v1, LX/0kaf;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v13, v1, LX/0kaf;->A00:I

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v21}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A07(LX/0ImV;LX/0dAN;LX/0Bbg;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1

    return-object v4

    :cond_10
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const-wide/32 v7, 0xea60

    cmp-long v0, v9, v7

    if-gez v0, :cond_e

    sget-object v7, LX/0haV;->A00:LX/0haV;

    return-object v7

    :cond_11
    iget-object v6, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kaf;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    iget-object v3, v1, LX/0kaf;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0aYQ;

    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8, v3}, LX/0aYQ;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v8}, LX/0aYQ;->A02()LX/0h0U;

    move-result-object v3

    sget-object v0, LX/0h0U;->A07:LX/0h0U;

    const v2, 0x7f0b2420

    if-ne v3, v0, :cond_13

    const v2, 0x7f0b2421

    :cond_13
    iget-object v0, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x2a3caf96

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kaf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v7, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v7, v2, v0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    sget-object v8, LX/0XFF;->A05:LX/0XFF;

    iget-object v10, v1, LX/0kaf;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0kaf;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0kaf;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v5, v1, LX/0kaf;->A00:I

    const-string v9, "IG_ENHANCED_LINKS_CONSUMPTION_BOTTOM_SHEET"

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00(LX/0XFF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_12

    return-object v4

    :goto_5
    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_15
    const-string v4, "Failed to save seen episodes for "

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kaf;->A00:I

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_17

    if-eq v2, v0, :cond_16

    iget-object v9, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_2
    move-exception v1

    goto :goto_9

    :cond_16
    iget-object v9, v1, LX/0kaf;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v6, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kaf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v6, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E:LX/0qph;

    iget-object v9, v1, LX/0kaf;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0kaf;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0kaf;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/0kaf;->A03:Ljava/lang/Object;

    iput v0, v1, LX/0kaf;->A00:I

    invoke-interface {v6, v5, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :cond_18
    :goto_6
    :try_start_2
    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    sget-object v3, LX/018G;->A00:LX/018G;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1a
    :try_start_3
    invoke-static {v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2, v9}, LX/0lsb;->Guu(Ljava/lang/String;)V

    :goto_7
    iput-object v6, v1, LX/0kaf;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0kaf;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0kaf;->A03:Ljava/lang/Object;

    iput v10, v1, LX/0kaf;->A00:I

    invoke-interface {v2, v1}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    goto :goto_8

    :cond_1b
    invoke-static {v3}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v9, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    move-exception v1

    :goto_9
    :try_start_4
    const-string v0, "ShortDramaEpisodeSeenForAdsInsertionPreferences"

    invoke-static {v4, v9, v0, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    invoke-interface {v6, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kaf;->A00:I

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1f

    if-eq v2, v0, :cond_1e

    iget-object v5, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-object v7, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_d

    :cond_1e
    iget-object v12, v1, LX/0kaf;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-object v7, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0kaf;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-object v7, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A03:LX/0qph;

    iget-object v12, v1, LX/0kaf;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0kaf;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0kaf;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/0kaf;->A03:Ljava/lang/Object;

    iput v0, v1, LX/0kaf;->A00:I

    invoke-interface {v7, v6, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_20
    :goto_c
    :try_start_5
    iget-object v10, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A04:LX/0XpD;

    if-eqz v10, :cond_21

    iget-wide v2, v10, LX/0XpD;->A00:J

    iget-object v0, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gtz v0, :cond_22

    :cond_21
    move-object v10, v6

    :cond_22
    if-eqz v10, :cond_23

    iget-boolean v4, v10, LX/0XpD;->A01:Z

    goto :goto_e

    :cond_23
    iput-object v7, v1, LX/0kaf;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0kaf;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0kaf;->A03:Ljava/lang/Object;

    iput v11, v1, LX/0kaf;->A00:I

    invoke-static {v5, v12, v1}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A00(Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_24

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_d
    :try_start_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/0XpF;

    if-nez v8, :cond_25

    const/4 v4, 0x0

    goto :goto_e

    :cond_25
    iget-boolean v4, v8, LX/0XpF;->A01:Z

    iget-object v0, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget v1, v8, LX/0XpF;->A00:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_26

    const/4 v1, 0x0

    :cond_26
    invoke-static {v1}, LX/0BSC;->A03(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    new-instance v1, LX/0XpD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0XpD;->A01:Z

    iput-wide v2, v1, LX/0XpD;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v1, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A04:LX/0XpD;

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v3

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_f
    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
