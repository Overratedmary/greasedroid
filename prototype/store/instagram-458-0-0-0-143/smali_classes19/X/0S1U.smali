.class public final LX/0S1U;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0S1U;->$t:I

    iput-object p1, p0, LX/0S1U;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0S1U;->$t:I

    iget-object v2, p0, LX/0S1U;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0S1U;

    invoke-direct {v0, v2, p2, v1}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0S1U;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S1U;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0S1U;

    invoke-direct {v1, v2, p2, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0S1U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0S1U;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06EY;->A0h()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v5, v0, LX/05aF;->A02:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v1}, LX/017z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/017z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x82062d00560dc2L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->GlV(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x811326000f6b54L

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-wide v0, 0x821326000b201cL

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->GlV(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0E(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    const-wide v0, 0x811326000c6b52L

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Qq;

    invoke-static {v6}, LX/08Qq;->A00(LX/08Qq;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v6, LX/08Qq;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0D()Ljava/util/HashMap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "bit_array_"

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/08Qq;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;JJZ)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x526

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to retry cached GraphQL events: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v0, LX/00OB;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/051H;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-static {v2, v0}, LX/056s;->A0D(LX/051H;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0unj;

    const-string v0, "mdcore_refresh_error"

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0unj;

    const-string v0, "empty or cached response"

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0unj;

    const-string v0, "request_fail"

    :goto_4
    invoke-interface {v1, v0}, LX/0unj;->FWR(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "QuickSnapImagePrefetcher"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4O;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-virtual {v1, v0}, LX/0Y4O;->A04(LX/0qnx;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dso()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00dm;->A07:LX/00dm;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0xc

    :goto_5
    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00dm;->A05:LX/00dm;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0xd

    goto :goto_5

    :cond_6
    invoke-interface {v1}, LX/0Fhl;->Dsn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v3, LX/05w7;

    invoke-direct {v3, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    iget-object v2, v0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01SF;->A00:LX/01SF;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-static {v2, v1, v0}, LX/01LL;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)LX/01LL;

    move-result-object v2

    const-string v6, "meta_ai_initial_snapshot"

    const/4 v8, 0x0

    move-object v5, v4

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/01LL;->A0B(LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)LX/0fHn;

    move-result-object v0

    iget-object v0, v0, LX/0fHn;->A01:LX/0cec;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
