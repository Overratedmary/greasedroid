.class public final LX/0HNu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0HNu;->$t:I

    iput-object p1, p0, LX/0HNu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0HNu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0HNu;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0HNu;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0HNu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0HNu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HNu;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0HNu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0HNu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0HNu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HNu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0HNu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HNu;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0HNu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HNu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0HNu;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0HNu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0HNu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0HNu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/0HNu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0HNu;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0HNu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0HNu;

    invoke-direct {v3, v1, p2, v0}, LX/0HNu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0HNu;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0HNu;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0HNu;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0HNu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0HNu;->A01:Ljava/lang/Object;

    new-instance v2, LX/0HNu;

    invoke-direct {v2, v1, p2, v0}, LX/0HNu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0HNu;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0HNu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HNu;->A01:Ljava/lang/Object;

    check-cast v0, LX/04YB;

    iget-object v3, v0, LX/04YB;->A06:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YE;

    iget-object v2, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/04YE;->A00:LX/04YD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/04YE;

    invoke-direct {v0, v1, v2}, LX/04YE;-><init>(LX/04YD;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0HNu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0B:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v4, LX/08XA;

    iget-object v0, v4, LX/08XA;->A00:LX/09yr;

    iget-object v2, v0, LX/09yr;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/08XA;->A01:LX/0NLL;

    iget-object v0, v1, LX/0NLL;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0NLL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NLL;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v1, LX/0NLL;->A00:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v14, LX/05yC;

    invoke-direct {v14, v0, v1}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iget-object v0, v4, LX/08XA;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09vs;->A00:LX/0Hhs;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Hhs;

    iget-object v5, v1, LX/0Hhs;->A0J:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-ne v5, v0, :cond_4

    iget-object v5, v1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v5, v0, :cond_4

    iget-boolean v0, v1, LX/0Hhs;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Hhs;->A0D:Ljava/lang/Long;

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v5, 0x0

    cmp-long v0, v17, v5

    if-lez v0, :cond_4

    iget-object v11, v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A09:LX/02IA;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2w:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    iget-object v0, v1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v12

    invoke-virtual/range {v11 .. v18}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v8

    iget-boolean v0, v8, LX/0HnQ;->A0F:Z

    if-nez v0, :cond_4

    const/16 v0, 0xa9

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v0}, LX/0Y75;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v9, LX/03jF;

    invoke-direct {v9}, LX/03jF;-><init>()V

    new-instance v0, LX/0GbT;

    invoke-direct {v0, v1}, LX/0GbT;-><init>(LX/0Hhs;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0oBE;->A00:LX/0oBE;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v8, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v9, LX/03jF;->A00:I

    invoke-virtual {v9, v1, v0}, LX/03jF;->A02(Lcom/google/common/collect/ImmutableList;I)V

    iget v0, v9, LX/03jF;->A00:I

    invoke-virtual {v9, v5, v0}, LX/03jF;->A03(Ljava/lang/String;I)V

    invoke-static {v9, v8, v6, v7}, LX/0Oky;->A01(LX/03jF;LX/0HnQ;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0GDo;

    move-result-object v0

    iget-object v8, v0, LX/0GDo;->A01:Ljava/util/ArrayList;

    iget v7, v9, LX/03jF;->A00:I

    iget-object v6, v9, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x2ab92bd9

    const/4 v1, 0x0

    new-instance v0, LX/0Yar;

    invoke-direct {v0, v9, v1}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v7}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget v0, v9, LX/03jF;->A00:I

    invoke-virtual {v9, v0}, LX/03jF;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    iget-object v0, v1, LX/0Hhs;->A0C:Ljava/lang/Long;

    goto/16 :goto_3

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0HNu;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Ko;

    iget-object v1, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v1, LX/01IB;

    const-string v0, "direct_inbox_active_now"

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v1, v3, LX/02Ko;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HNu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PYN;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0PYN;->onFailure(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0HNu;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lA;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HNu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AMZ;

    iput-object v1, v0, LX/0AMZ;->A01:LX/00lA;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lA;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HNu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AMZ;

    iput-object v1, v0, LX/0AMZ;->A00:LX/00lA;

    goto/16 :goto_0

    :pswitch_6
    iget-object v9, v2, LX/0HNu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Cvy;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0HNu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Agb;

    iget-object v1, v6, LX/0Agb;->A0R:LX/0Hi4;

    iget v2, v9, LX/0Cvy;->A07:I

    iget-object v5, v6, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v5}, LX/0Agc;->A0h()I

    move-result v0

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    iget-object v1, v1, LX/0Hi4;->A03:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v1

    iget-object v2, v6, LX/0Agb;->A01:LX/0KGw;

    iget v0, v2, LX/0KGw;->A03:I

    if-ge v1, v0, :cond_0

    iget-object v1, v6, LX/0Agb;->A0K:LX/095X;

    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/095X;->A01(LX/0KGw;I)LX/01oO;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v6}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v4

    invoke-virtual {v9}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v2, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-object v1, v6, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0MCU;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {v9}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v3, v1, LX/04Hs;->A05:Ljava/lang/String;

    :cond_c
    iput-object v2, v1, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_d
    invoke-virtual {v9}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v9}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iget-object v0, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0D0L;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_f
    iget-object v11, v9, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v0, :cond_10

    sget-object v2, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v1, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-object v0, v6, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    :cond_10
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v6}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v13

    iget v1, v9, LX/0Cvy;->A09:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_13

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_13

    const/4 v1, 0x0

    iget v0, v9, LX/0Cvy;->A0K:I

    :goto_7
    int-to-float v12, v0

    if-eqz v1, :cond_12

    iget v0, v9, LX/0Cvy;->A0K:I

    :goto_8
    int-to-float v3, v0

    iget v2, v13, LX/0N4Y;->A03:F

    iget v1, v13, LX/0N4Y;->A00:F

    div-float v13, v2, v1

    div-float v0, v12, v3

    cmpl-float v0, v0, v13

    if-lez v0, :cond_11

    div-float v0, v1, v3

    :goto_9
    div-float/2addr v12, v2

    mul-float/2addr v12, v0

    div-float/2addr v3, v1

    mul-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    div-float/2addr v1, v0

    invoke-virtual {v10, v12, v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-virtual {v9}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0M4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0M4B;->A00:Landroid/graphics/Bitmap;

    iput-object v9, v1, LX/0M4B;->A05:LX/0Cvy;

    iput-object v10, v1, LX/0M4B;->A01:Landroid/graphics/Matrix;

    iput-object v8, v1, LX/0M4B;->A02:LX/01oO;

    iput-object v7, v1, LX/0M4B;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0M4B;->A09:Z

    iput-object v4, v1, LX/0M4B;->A03:LX/0N4Y;

    iput-object v3, v1, LX/0M4B;->A08:LX/017L;

    iput-object v2, v1, LX/0M4B;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0M4B;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Agc;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/06Og;->A0M(I)V

    invoke-static {v4, v6}, LX/0Agb;->A0A(LX/0N4Y;LX/0Agb;)V

    goto/16 :goto_0

    :cond_11
    div-float v0, v2, v12

    goto :goto_9

    :cond_12
    iget v0, v9, LX/0Cvy;->A08:I

    goto :goto_8

    :cond_13
    const/4 v1, 0x1

    iget v0, v9, LX/0Cvy;->A08:I

    goto :goto_7

    :cond_14
    move-object v3, v7

    move-object v2, v7

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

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
    .end packed-switch
.end method
