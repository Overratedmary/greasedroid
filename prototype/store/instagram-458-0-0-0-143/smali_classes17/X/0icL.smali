.class public final LX/0icL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0icL;->$t:I

    iput-object p1, p0, LX/0icL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0icL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0icL;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0icL;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0icL;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0icL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0icL;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0icL;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0icL;->A00:Ljava/lang/Object;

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
    .locals 6

    iget v0, p0, LX/0icL;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    const/16 v5, 0x8

    :goto_0
    new-instance v0, LX/0icL;

    invoke-direct/range {v0 .. v5}, LX/0icL;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0icL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0icL;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    :goto_1
    new-instance v0, LX/0icL;

    invoke-direct/range {v0 .. v5}, LX/0icL;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0icL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bgs;

    iget-object v1, p0, LX/0icL;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0icL;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0bgs;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v2, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0icL;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0bhR;->A00(LX/0bhR;)LX/0aSd;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/SubjectCutout;

    if-eqz v5, :cond_2

    const/16 v10, 0xbff

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/0bhR;->A05:LX/021X;

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v1, LX/0aSd;->A05:Z

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/0bLw;

    invoke-direct {v3, v2, v1, v0}, LX/0bLw;-><init>(Ljava/util/List;ZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v6, p0, LX/0icL;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const-string v0, "clear subject effect data"

    invoke-static {v2, v6, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v6}, LX/0bhR;->A02(LX/0bhR;Ljava/lang/Object;)LX/0b5u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0b5u;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0hjw;

    invoke-direct {v0, v4, v1}, LX/0hjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v3}, LX/0bhR;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/0bhR;->A05:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0bLw;

    invoke-direct {v3, v0, v5, v5}, LX/0bLw;-><init>(Ljava/util/List;ZZ)V

    :goto_0
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, p0, LX/0icL;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0icL;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v0, v1, LX/0bhR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0icL;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0icL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0bhR;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0icL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0bhR;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x5f

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    const-string v0, "save incremental subjects"

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0icL;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v2, LX/0V18;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "save selected subject type"

    :goto_1
    invoke-static {v4, v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icL;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0icL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0icL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02vq;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v1, LX/02vq;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0U8T;

    invoke-direct {v2, v1}, LX/0U8T;-><init>(LX/02vq;)V

    iget-object v1, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0icL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0U8T;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0U8T;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0icL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v2, p0, LX/0icL;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/0UCU;

    iget-object v0, p0, LX/0icL;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/0UCU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
    .end packed-switch
.end method
