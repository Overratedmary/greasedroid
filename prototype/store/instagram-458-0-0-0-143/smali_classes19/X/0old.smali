.class public final LX/0old;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EGi;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0old;->$t:I

    iput-object p1, p0, LX/0old;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0old;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0old;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0old;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0old;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0old;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0old;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGi;

    iget-object v0, p0, LX/0old;->A03:Ljava/lang/String;

    new-instance v2, LX/0old;

    invoke-direct {v2, v1, v0, p2}, LX/0old;-><init>(LX/0EGi;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0old;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0old;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0old;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0old;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0old;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0old;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0old;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0old;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0old;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0old;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0old;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0old;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0old;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0old;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0old;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0old;

    invoke-direct/range {v2 .. v7}, LX/0old;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0old;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0old;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0old;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    sget-object v5, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_c

    iget v0, p0, LX/0old;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Y08;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Y08;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cZP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0cZP;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGi;

    iget-object v0, v1, LX/0EGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v4

    iget-object v3, v1, LX/0EGi;->A01:LX/0QMl;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Ip3;

    invoke-direct {v0, v4, v2, v1, v1}, LX/0Ip3;-><init>(LX/0QPi;LX/07ZV;ZZ)V

    invoke-interface {v3, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0CDz;->A02:LX/0CDz;

    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EGi;

    iget-object v2, v0, LX/0EGi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0old;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0CDz;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iput-object v3, p0, LX/0old;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0old;->A00:I

    invoke-static {p0, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v3, v2, v0}, LX/0S38;->A00(LX/02IZ;Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v3, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0E6d;->A1P(LX/0aa8;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0old;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, p0, LX/0old;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/0SYt;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, p0, LX/0old;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto/16 :goto_5

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/02Qb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0z:LX/021X;

    iget-object v2, p0, LX/0old;->A01:Ljava/lang/Object;

    if-eqz p1, :cond_6

    new-instance v0, LX/0jkL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0jkL;->A00:LX/02Qb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, LX/0jkS;->A00:LX/0jkS;

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    const-string v1, "QuickSnapConsumptionViewModel"

    const-string v0, "Couldn\'t fetch the pinned instant"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0z:LX/021X;

    iget-object v1, p0, LX/0old;->A01:Ljava/lang/Object;

    sget-object v0, LX/0jkS;->A00:LX/0jkS;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0old;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0old;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v1, v0, LX/0gDd;->A04:Ljava/lang/String;

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0dU1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0old;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dU1;->A00:LX/0fTp;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A1B(Landroid/content/Context;LX/0fTp;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v2}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0old;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0old;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0H:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0old;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fnH;->A00(Ljava/lang/Object;)LX/0fnH;

    move-result-object v3

    iget-object v2, p0, LX/0old;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0jjx;

    invoke-direct {v0, v2, v1}, LX/0jjx;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0old;->A00:I

    invoke-virtual {v4, v3, v0, p0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0fnH;LX/0tae;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    iget v1, p0, LX/0old;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f99000d5827L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0jkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0jkb;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0old;->A00:I

    invoke-static {v1, v4, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_1

    return-object v5

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p0, LX/0old;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0old;->A03:Ljava/lang/String;

    iput v3, p0, LX/0old;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0old;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v1, LX/050Q;

    iget-object v0, v1, LX/050Q;->A01:LX/0DZi;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0DZi;->A00:LX/02bC;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_12
    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    iget-object v0, v0, LX/0FvI;->A04:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_15

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v2}, LX/02Yx;-><init>(LX/06oj;)V

    :goto_4
    iput-object v0, v1, LX/050Q;->A00:LX/0rat;

    iget-object v1, v1, LX/050Q;->A02:LX/021X;

    if-eqz v2, :cond_13

    iget-object v0, p0, LX/0old;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/050R;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/050V;

    move-result-object v3

    :cond_13
    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    move-object v2, v3

    :cond_15
    move-object v0, v3

    goto :goto_4

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0old;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0old;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    iput v2, p0, LX/0old;->A00:I

    const v0, 0x2b1801e8

    invoke-virtual {v1, p0, v0, v2}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :cond_17
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, LX/050Q;

    iget-object v0, v0, LX/050Q;->A01:LX/0DZi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DZi;->A00:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A01()V

    goto/16 :goto_0

    :goto_5
    return-object v5

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0old;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0z:LX/021X;

    iget-object v1, p0, LX/0old;->A01:Ljava/lang/Object;

    sget-object v0, LX/0jkS;->A00:LX/0jkS;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
