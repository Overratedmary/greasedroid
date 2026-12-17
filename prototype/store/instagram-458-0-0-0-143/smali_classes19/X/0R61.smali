.class public final LX/0R61;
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

    iput p2, p0, LX/0R61;->$t:I

    iput-object p1, p0, LX/0R61;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0R61;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQP;

    iget-object v0, v0, LX/0DQP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsL;

    iget-object v0, v0, LX/0lsL;->A05:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fJp;

    iget-object v0, v2, LX/0fJp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, v2, LX/0fJp;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v0, v2, LX/0fJp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    iget-object v0, v2, LX/0fJp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    iget-object v0, v2, LX/0fJp;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Landroid/view/View;

    invoke-virtual {v2}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v9

    iget-object v0, v2, LX/0fJp;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Landroid/view/View;

    filled-new-array/range {v4 .. v10}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uZA;->A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;

    move-result-object v1

    iget-object v0, v1, LX/0uZA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djB;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0uZA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02Y8;->A00(Lcom/instagram/common/session/UserSession;)LX/0sz7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, LX/0sz7;->A00:I

    iget-wide v0, v0, LX/0sz7;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0f7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0f7n;->A00:I

    iput-object v0, v1, LX/0f7n;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v0, LX/0djB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qnq;

    instance-of v0, v2, LX/0jmt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0jmt;

    iget-object v0, v2, LX/0jmt;->A01:LX/0tfO;

    :goto_2
    iget-object v0, v0, LX/0tfO;->A01:LX/0tdP;

    if-eqz v0, :cond_6

    iget v2, v0, LX/0tdP;->A00:I

    iget-object v0, v0, LX/0tdP;->A03:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0jmr;

    if-eqz v0, :cond_5

    check-cast v2, LX/0jmr;

    iget-object v0, v2, LX/0jmr;->A00:LX/0tfO;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget-object v0, LX/0urM;->A00:LX/0urM;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0urL;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dFW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dFW;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v1, v0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_7

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0ge9;

    invoke-direct {v0, v1}, LX/0ge9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v1, v0, LX/0FnJ;->A06:LX/0atn;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v0, v0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_8

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0ge9;

    invoke-direct {v0, v1}, LX/0ge9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    invoke-direct {v0, v1}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v0, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00d8;->A05(LX/06oj;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    invoke-virtual {v2}, LX/04M7;->A0K()V

    const/16 v0, 0x3d

    new-instance v1, LX/0SUx;

    invoke-direct {v1, v2, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pD;

    invoke-static {v0}, LX/07pD;->A01(LX/07pD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0iQH;->A0J:LX/0iQH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATX;

    invoke-virtual {v0}, LX/0ATX;->A00()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Yn;

    iget-object v0, v0, LX/05Yn;->A00:LX/05OG;

    iget-object v0, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v0, v0, LX/04ZE;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v5, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AkU;

    iget-object v0, v5, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v3, LX/01SM;->A00:LX/01SM;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0AkU;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_a

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/0Nbj;->CLN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0ciJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ciJ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0ciJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, v8

    :cond_c
    :goto_4
    check-cast v6, LX/017L;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_f

    move-object v6, v3

    move-wide v4, v1

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_10
    return-object v8

    :pswitch_16
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aka;

    iget-object v0, v0, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aka;

    iget-object v0, v0, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fkn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Fkn;->A00(LX/1Fkn;Z)LX/0zdf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LrD;

    iget-boolean v0, v1, LX/0LrD;->A0J:Z

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0LrD;->A01(LX/0LrD;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0K:LX/1Fim;

    iget-object v0, v0, LX/1Fim;->A03:LX/06Jd;

    invoke-virtual {v0}, LX/06Jd;->A0E()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v1, v0, LX/0LrC;->A05:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const-string v0, "row_thread_composer_edittext"

    invoke-static {v1, v0}, LX/0iHA;->A01(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v2, 0x1

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v2, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A07(LX/06EY;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_5
    new-instance v0, LX/06IL;

    invoke-direct {v0, v2, v1}, LX/06IL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LbE;

    iget v0, v0, LX/0LbE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0G:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0LrC;->A0E:LX/0LnY;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0LnY;->A04:LX/1aYm;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0R61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A00(LX/06EY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
