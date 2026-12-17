.class public final LX/0SSS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02wR;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0SSS;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0SSS;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0SSS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0SSS;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0SSS;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0SSS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0SSS;->A01:Ljava/lang/Object;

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
    .locals 4

    iget v0, p0, LX/0SSS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v3, LX/0SSS;

    invoke-direct {v3, v1, p2, v0}, LX/0SSS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SSS;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wR;

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    const/4 v0, 0x7

    new-instance v3, LX/0SSS;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SSS;-><init>(LX/02wR;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/0NAF;I)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v1, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v1, LX/02wR;

    const/16 v0, 0x8

    new-instance v3, LX/0SSS;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SSS;-><init>(LX/02wR;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/0NAF;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0SSS;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SSS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0SSS;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_2
    new-instance v3, LX/0SSS;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_3
    new-instance v3, LX/0SSS;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SSS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SSS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SSS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fRN;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AkU;

    iget-object v6, v0, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0SSS;->A00:I

    sget-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaAISummaryService;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xta;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v8, LX/0fRN;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0fRN;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0gES;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gES;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0gES;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0gES;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/0oxU;

    invoke-direct {v0, v8, v6, v5, v1}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v2, p0, v0}, LX/0xta;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_26

    return-object v7

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0SSS;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    new-instance v1, LX/055N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/055N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/055N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_1e

    invoke-static {v1}, LX/055N;->A00(LX/055N;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->ASv()V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    iput v2, p0, LX/0SSS;->A00:I

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-virtual {v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    invoke-direct {v0, v2, v3}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput v4, p0, LX/0SSS;->A00:I

    iget-object v0, v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A01:Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    iget-object v0, v0, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A01:LX/0GkS;

    iget-object v3, v0, LX/0GkS;->A01:LX/06Pd;

    const/4 v2, 0x3

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v2}, LX/0oOa;-><init>(I)V

    invoke-static {v3, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-eq v0, v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    iget-object v4, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Qa;

    new-instance v3, LX/0jNn;

    invoke-direct {v3, v4, v6}, LX/0jNn;-><init>(LX/06Qa;LX/0ltr;)V

    iget-object v9, v4, LX/06Qa;->A00:LX/06Qc;

    iget-object v7, v9, LX/06Qc;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v9, LX/06Qc;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {v9}, LX/06Qc;->A00()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/06Qc;->A00:Ljava/lang/Object;

    invoke-static {}, LX/08aq;->A01()V

    move-object v0, v9

    check-cast v0, LX/06Qb;

    invoke-static {}, LX/08aq;->A01()V

    iget-object v8, v0, LX/06Qc;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/06Qb;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0}, LX/06Qb;->A02()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_7
    iget-object v0, v9, LX/06Qc;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0jNn;->A00:LX/06Qa;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/06Qa;->A00()I

    move-result v0

    new-instance v2, LX/0X1I;

    invoke-direct {v2, v0}, LX/0X1I;-><init>(I)V

    :goto_0
    iget-object v0, v3, LX/0jNn;->A01:LX/0ltr;

    invoke-interface {v0, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sget-object v2, LX/00yQ;->A00:LX/00yQ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    monitor-exit v7

    new-instance v0, LX/0oNe;

    invoke-direct {v0, v4, v3, v5}, LX/0oNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0SSS;->A00:I

    invoke-static {p0, v0, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v4

    iget-object v5, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v5, LX/04VI;

    iget-object v0, v5, LX/04VI;->A0M:LX/1aYm;

    iget-object v6, p0, LX/0SSS;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0SZ7;

    invoke-direct/range {v3 .. v8}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, p0, LX/0SSS;->A00:I

    invoke-static {p0, v3, v0}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_3
    iget-object v5, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/0GPo;

    invoke-direct {v2, v3, v5}, LX/0GPo;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/0ltr;)V

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ck;

    iget-object v0, v0, LX/07Ck;->A00:LX/033J;

    invoke-virtual {v0, v2}, LX/033J;->Hp1(LX/0qUm;)V

    const/4 v0, 0x5

    new-instance v2, LX/0D4b;

    invoke-direct {v2, v3, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0SSS;->A00:I

    invoke-static {p0, v2, v5}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/1aYm;

    iget-object v3, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v3, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SSS;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_5
    iget-object v7, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v8, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const-string v9, "FriendMapEntryPointUseCase"

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0TUC;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gw1;

    invoke-interface {v0}, LX/0Gw1;->CQc()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v5}, LX/09Nn;->A0e(Ljava/lang/Iterable;)D

    move-result-wide v4

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gw1;

    invoke-interface {v0}, LX/0Gw1;->CQc()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    new-instance v10, Landroid/location/Location;

    invoke-direct {v10, v9}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const-wide v2, 0x4042b33333333333L    # 37.4

    invoke-virtual {v10, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    const-wide v2, -0x3fa179999999999aL    # -122.1

    goto :goto_4

    :cond_11
    invoke-static {v11}, LX/09Nn;->A0e(Ljava/lang/Iterable;)D

    move-result-wide v2

    new-instance v10, Landroid/location/Location;

    invoke-direct {v10, v9}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    :goto_4
    invoke-virtual {v10, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    :cond_12
    invoke-static {v8}, LX/0TUC;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/01L3;->A00:LX/01L3;

    new-instance v2, LX/0TVu;

    invoke-direct {v2, v10, v0, v3}, LX/0TVu;-><init>(Landroid/location/Location;LX/01L3;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0SSS;->A00:I

    invoke-interface {v7, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    iget-object v6, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0oPk;

    invoke-direct/range {v3 .. v8}, LX/0oPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0SSS;->A00:I

    invoke-interface {v0, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A02()LX/03xf;

    move-result-object v4

    iget-object v3, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v3, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SSS;->A00:I

    invoke-virtual {v4, v0, p0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v0, v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810fd9002559d3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A03()LX/03xf;

    move-result-object v3

    if-eqz v2, :cond_15

    const/16 v2, 0x37

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v2}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v3}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    :cond_15
    const/16 v2, 0x34

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SSS;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-object v8, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SSS;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v5, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v5, LX/01fK;

    iput-object v8, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0SSS;->A00:I

    iget-object v4, v5, LX/01fK;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/0TT4;

    invoke-direct {v0, v5, v3, v2}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0, p0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v0, LX/01fK;

    iget-object v0, v0, LX/01fK;->A06:LX/01cF;

    iget-wide v4, v0, LX/01cF;->A00:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    iput-object v8, p0, LX/0SSS;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0SSS;->A00:I

    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :pswitch_a
    iget-object v6, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SSS;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0SSS;->A00:I

    invoke-interface {v6, p1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A0Z:LX/02pq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v3

    const-string v2, "is_nonpersonalized_feed"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    iput-object v6, p0, LX/0SSS;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0SSS;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v0, LX/02KZ;

    iget-object v5, v0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v5, :cond_1e

    iget-object v2, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v7

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v3

    const-string v2, "host"

    invoke-virtual {v3}, LX/0cGq;->A04()V

    iget-object v0, v3, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    iput-object v2, v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->deviceId_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0cGq;->A04()V

    iget-object v0, v3, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    invoke-virtual {v7}, LX/0cGq;->A04()V

    iget-object v3, v7, LX/0cGq;->A00:LX/0V6Y;

    check-cast v3, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;

    iget-object v2, v3, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->cameras_:LX/0rkr;

    move-object v0, v2

    check-cast v0, LX/0V9E;

    iget-boolean v0, v0, LX/0V9E;->A00:Z

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0rkr;->EwU(I)LX/0rkr;

    move-result-object v2

    iput-object v2, v3, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->cameras_:LX/0rkr;

    :cond_1c
    invoke-static {v6, v2}, LX/0kJe;->A03(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v7}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL2;->A01:LX/0iyR;

    invoke-virtual {v0, v2}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    iput v4, p0, LX/0SSS;->A00:I

    invoke-static {v0, v5, p0}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCV;

    iget-object v4, v0, LX/0jCV;->A07:LX/1aYm;

    iget-object v3, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v3, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SSS;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCV;

    iget-object v4, v0, LX/0jCV;->A07:LX/1aYm;

    iget-object v3, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/0SY3;

    invoke-direct {v0, v5, v3, v2}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0SSS;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, p0, LX/0SSS;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/0TTh;

    invoke-direct {v2, v4, v3, v0}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0SSS;->A00:I

    invoke-static {p0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSS;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_25

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v0, 0xf6af4c0

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, p0, LX/0SSS;->A01:Ljava/lang/Object;

    check-cast v4, LX/09z6;

    iget-object v3, p0, LX/0SSS;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Gi;

    const/16 v2, 0x1f

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v4, v3, v6, v2}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0SSS;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    :cond_26
    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_27
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
    .end packed-switch
.end method
