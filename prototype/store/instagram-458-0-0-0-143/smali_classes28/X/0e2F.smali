.class public final LX/0e2F;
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

    iput p2, p0, LX/0e2F;->$t:I

    iput-object p1, p0, LX/0e2F;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/093h;
    .locals 5

    iget-object v4, p0, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Bs;

    iget-object v0, v4, LX/08Bs;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/093h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x6b

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v3, v4, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093h;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v4, v3, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093h;->A07:LX/1aXn;

    const/16 v1, 0x29

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v4, v3, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093h;->A08:LX/1aXn;

    const/16 v1, 0x10

    new-instance v0, LX/0e2F;

    invoke-direct {v0, v4, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093h;->A02:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0e2F;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0h7N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    iget-object v0, v1, LX/0cKb;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lWs;

    const/16 v0, 0x15

    new-instance v4, LX/0dq2;

    invoke-direct {v4, v1, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0dq2;

    invoke-direct {v5, v1, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance v1, LX/0j1k;

    invoke-direct/range {v1 .. v6}, LX/0j1k;-><init>(LX/0h7N;LX/0lWs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, LX/0iw3;

    invoke-direct {v10, v1, v2}, LX/0iw3;-><init>(LX/0j1k;LX/0h7N;)V

    return-object v10

    :pswitch_0
    iget-object v3, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v0

    const-string v2, "LifecycleRepositoryProvider"

    iget-object v0, v0, LX/00ns;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gq;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0S9J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9J;

    :goto_0
    iget-object v0, v1, LX/0S9J;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :cond_0
    new-instance v1, LX/0S9J;

    invoke-direct {v1}, LX/0S9J;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00ns;->A01(LX/00gq;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/00aK;

    invoke-direct {v10, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    iget-object v2, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v1, 0x0

    const/4 v4, 0x4

    new-instance v15, LX/0rjg;

    invoke-direct {v15, v2, v1, v4}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07Cf;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v13, LX/0SvI;

    invoke-direct {v13, v0}, LX/0SvI;-><init>(I)V

    const/4 v3, 0x1

    new-instance v12, LX/0U9b;

    invoke-direct {v12, v2, v3}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/0W8V;

    invoke-direct {v11, v2, v0}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0W8V;

    invoke-direct {v9, v2, v4}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0evi;

    const/16 v0, 0x2a

    new-instance v7, LX/1Kzz;

    invoke-direct {v7, v2, v1, v3, v0}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/4 v0, 0x7

    new-instance v6, LX/0W4S;

    invoke-direct {v6, v2, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v5, LX/0U2S;

    invoke-direct {v5, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v4, LX/0s3A;

    invoke-direct {v4, v2, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0omp;

    invoke-direct {v3, v2, v1, v0}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/0xdo;->A00:LX/0xdo;

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02:LX/07Cf;

    iput-object v13, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v9, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v8, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00:LX/0evi;

    iput-object v7, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v6, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0B:LX/1aXn;

    iput-object v5, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/1aXn;

    iput-object v4, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A09:LX/1aXn;

    iput-object v1, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03:Ljava/util/List;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A01:LX/0xdo;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_3
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A06:LX/06Kf;

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxb;

    iget-object v0, v0, LX/0Uxb;->A08:LX/06Kf;

    :goto_1
    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v3, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v0, v0, LX/02hQ;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/1Gul;->A00:LX/1Gul;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v3, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v0, v2}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v10

    return-object v10

    :pswitch_6
    const/4 v0, 0x5

    new-instance v4, LX/0C8E;

    invoke-direct {v4, v0}, LX/0C8E;-><init>(I)V

    iget-object v3, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QkT;

    iget-object v2, v3, LX/0QkT;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aov;

    iget-object v0, v3, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0, v4}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v3

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05B9;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    const-string v0, "ig_logout_upsell"

    invoke-virtual {v3, v0, v2, v1}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_8
    iget-object v1, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    iget-object v0, v1, LX/0CWb;->A05:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_9
    iget-object v1, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    iget-object v0, v1, LX/0CWb;->A05:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_a
    iget-object v1, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    iget-object v0, v1, LX/0CWb;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0CWb;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onDestroy()V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_b
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v0, v0, LX/0CWb;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    invoke-interface {v0}, LX/0aIi;->H6S()V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_c
    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v0, v0, LX/0CWb;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v10

    return-object v10

    :pswitch_d
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v0, v0, LX/0CWb;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x499

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/07lV;->A00(LX/06fE;)LX/07lV;

    move-result-object v10

    return-object v10

    :pswitch_e
    sget-object v3, LX/08uh;->A00:LX/08uh;

    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEE;

    iget-object v2, v0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/08uh;->A0O(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_f
    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gY;

    iget-object v1, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v0, v1, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v10

    return-object v10

    :pswitch_10
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bs;

    iget-object v0, v0, LX/08Bs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_11
    invoke-virtual {v1}, LX/0e2F;->A00()LX/093h;

    move-result-object v10

    return-object v10

    :pswitch_12
    iget-object v1, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TH6;

    sget-object v0, LX/0ucu;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TH6;->A0B:Ljava/util/Iterator;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_13
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTC;

    iget-object v2, v0, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v1, v0, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-boolean v0, v0, LX/0yap;->A07:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-boolean v0, v0, LX/0yap;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TH6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TH6;->A1D(Z)V

    goto :goto_3

    :pswitch_14
    iget-object v1, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z7L;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Z7L;->A00:LX/0YTC;

    const/16 v1, 0x13

    new-instance v0, LX/0e2F;

    invoke-direct {v0, v2, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0e2F;->invoke()Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_15
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_16
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v3

    iget-object v0, v0, LX/0LEW;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-boolean v0, v0, LX/0dWQ;->A02:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v0, v0, LX/0gCD;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0UVD;->A0M(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0UVD;)V

    goto :goto_3

    :pswitch_17
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00gq;->A19()V

    :cond_2
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_18
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSJ;

    iget-object v1, v0, LX/0RSJ;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    return-object v10

    :pswitch_19
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXh;

    iget-object v1, v0, LX/0RXh;->A08:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    return-object v10

    :pswitch_1a
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    invoke-virtual {v0}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v0, LX/0cKb;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw3;

    iget-object v1, v0, LX/0iw3;->A01:LX/0j1k;

    const/4 v0, 0x4

    new-instance v7, LX/0oZE;

    invoke-direct {v7, v1, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw3;

    iget-object v1, v0, LX/0iw3;->A01:LX/0j1k;

    const/4 v0, 0x5

    new-instance v6, LX/0oZE;

    invoke-direct {v6, v1, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x27

    new-instance v4, LX/0NN8;

    invoke-direct {v4, v8, v5, v0}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x19

    const/16 v1, 0x2a

    new-instance v3, LX/0idv;

    invoke-direct {v3, v8, v5, v0, v1}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v0, 0x1a

    new-instance v2, LX/0idv;

    invoke-direct {v2, v8, v5, v0, v1}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0x3f

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0i9o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0i9o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0i9o;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0i9o;->A05:LX/1aXn;

    iput-object v6, v10, LX/0i9o;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0i9o;->A07:LX/1aXn;

    iput-object v2, v10, LX/0i9o;->A06:LX/1aXn;

    iput-object v0, v10, LX/0i9o;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0i9o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_1b
    iget-object v0, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw3;

    iget-object v0, v0, LX/0iw3;->A01:LX/0j1k;

    iget-object v0, v0, LX/0j1k;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_1c
    iget-object v2, v1, LX/0e2F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    invoke-virtual {v2}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, v2, v4, v2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v2, LX/0U0p;

    invoke-direct {v2, v4, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb4

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v3, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0eII;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0eII;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0eII;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
