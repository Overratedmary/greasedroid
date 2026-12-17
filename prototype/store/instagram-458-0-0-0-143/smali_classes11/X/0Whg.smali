.class public final LX/0Whg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Whg;->$t:I

    iput-object p1, p0, LX/0Whg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Whg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Whg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Whg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wU;

    iput-boolean v1, v0, LX/07wU;->A02:Z

    iget-object v0, p0, LX/0Whg;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    invoke-virtual {v0, v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->setFloatingChrome(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v5, p0, LX/0Whg;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/0Whg;->A01:Ljava/lang/Object;

    check-cast v6, LX/01za;

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v0, LX/0AsV;->A0A:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v10, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "aaagrant__daily_games_on_ig_hardlinked_logged_in_status"

    invoke-virtual {v4, v5, v0, v2, v1}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x6d6

    invoke-static {v5, v2, v4, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0RMj;

    invoke-direct {v1, p1, v0}, LX/0RMj;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/03mU;->A06:LX/03mU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/03nR;->A02:LX/03nR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const-string v8, "aaagrant__daily_games_on_ig_hardlinked_logged_in_status"

    const/16 v0, 0xfa5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/02yz;->A08(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x6d6

    invoke-static {v5, v2, v4, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0RMj;

    invoke-direct {v1, p1, v0}, LX/0RMj;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "fetch_threw"

    new-instance v1, LX/0Uhu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uhu;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Uhu;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v2

    iget-object v1, p0, LX/0Whg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Whg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1}, LX/02IC;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Whg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bdc;

    iget-object v0, v4, LX/0Bdc;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Bdc;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bdc;->A0B:LX/0Bdd;

    sget-object v0, LX/0Bdd;->A06:LX/0Bdd;

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/0Bdc;->A0X:Landroid/content/Context;

    const/16 v0, 0x8

    new-instance v2, LX/0BVd;

    invoke-direct {v2, v4, v0}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f134d10

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Bdc;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_1
    iget-object v5, p0, LX/0Whg;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Bdc;->A0p:Z

    new-instance v3, LX/0GOe;

    invoke-direct {v3}, LX/0GOe;-><init>()V

    iput-boolean v0, v3, LX/0GOe;->A07:Z

    iget-object v0, v4, LX/0Bdc;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0GOe;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0Bdc;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0GOe;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/0PQV;

    invoke-direct {v0, v4}, LX/0PQV;-><init>(LX/0Bdc;)V

    iput-object v0, v3, LX/0GOe;->A03:LX/0PQV;

    iget-object v0, v4, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TAb;

    invoke-direct {v0, v5, v1}, LX/0TAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Whg;->A01:Ljava/lang/Object;

    check-cast v1, LX/01HL;

    iget-object v0, p0, LX/0Whg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01IB;

    invoke-static {v0, v1}, LX/01HL;->A00(LX/01IB;LX/01HL;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Whg;->A01:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ok2;

    iget-object v0, v0, LX/0Ok2;->A03:LX/0FOj;

    if-eq v0, v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Whg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Whg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0Whg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0V(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/util/Set;)Z

    move-result v9

    goto :goto_3

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Whg;->A00:Ljava/lang/Object;

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    iget-object v7, p0, LX/0Whg;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07Cs;->A00:LX/07Cs;

    invoke-virtual {v10}, LX/05rF;->EQK()Z

    move-result v5

    invoke-virtual {v10}, LX/05rF;->EWB()Z

    move-result v4

    invoke-virtual {v10}, LX/05rF;->EQK()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v10}, LX/05rF;->ESH()Z

    move-result v1

    invoke-virtual {v10}, LX/05rF;->DhF()I

    move-result v0

    if-ne v8, v3, :cond_5

    if-nez v1, :cond_5

    sget-object v1, LX/07Cs;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v6, v7, v5, v4, v0}, LX/07Cs;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v9, 0x1

    :cond_7
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
