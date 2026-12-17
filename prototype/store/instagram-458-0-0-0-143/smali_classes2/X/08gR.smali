.class public final LX/08gR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/08gR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/08gR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/08gR;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/08gR;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06gJ;LX/0VUU;LX/0VUU;I)V
    .locals 1

    .line 537735886
    iput p4, p0, LX/08gR;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    .line 537735887
    iput-object p1, p0, LX/08gR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08gR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08gR;->A01:Ljava/lang/Object;

    .line 537735888
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 537735889
    :cond_0
    iput-object p2, p0, LX/08gR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08gR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08gR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06oj;LX/0Mar;LX/00n7;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/08gR;->$t:I

    iput-object p3, p0, LX/08gR;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/08gR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08gR;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/08gR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08gR;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/08gR;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v5, LX/014k;

    iget-object v0, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/016i;

    iget-object v1, v0, LX/016i;->A00:Ljava/lang/String;

    sget-object v0, LX/08Du;->A03:LX/08Du;

    invoke-virtual {v5, v0, v1}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/015k;->A00:LX/015k;

    const/4 v5, 0x0

    invoke-virtual {v0, v3}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe600225a14L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0mNe;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNe;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016i;

    iget-object v0, v0, LX/016i;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    monitor-enter v4

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v4, LX/0mNe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fe600231cb8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v4, v10, v11, v12, p0}, LX/0mNe;->A02(LX/0mNe;JJ)V

    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0mNe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x1

    new-instance v7, LX/0Mcb;

    invoke-direct/range {v7 .. v13}, LX/0Mcb;-><init>(LX/02iz;IJJ)V

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0mNe;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v0, "prefetch"

    invoke-virtual {v4, v0, v3, v5}, LX/0mNe;->A04(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v10, v11, v12, p0}, LX/0mNe;->A02(LX/0mNe;JJ)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_4
    monitor-exit v4

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/08gR;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v5, LX/07AO;

    iget-object v4, v5, LX/07AO;->A02:LX/0C6e;

    iget-object v7, v5, LX/07AO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/07AO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v0, v5, LX/07AO;->A0E:LX/0VUU;

    new-instance p0, LX/024J;

    invoke-direct {p0, v0}, LX/024J;-><init>(LX/0VUU;)V

    invoke-static {v4, v7, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/02Z6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/02Z6;->A02:LX/0C6e;

    iput-object v7, v6, LX/02Z6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/02Z6;->A00:Landroid/app/Activity;

    iput-object v3, v6, LX/02Z6;->A01:LX/000X;

    iput-object v2, v6, LX/02Z6;->A04:LX/08tr;

    iput-object p0, v6, LX/02Z6;->A05:LX/0aHn;

    const/16 v1, 0x41

    new-instance v0, LX/08dK;

    invoke-direct {v0, v6, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/02Z6;->A0B:LX/0VUU;

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/07jC;->A00(LX/000X;)LX/07jC;

    move-result-object v0

    iput-object v0, v6, LX/02Z6;->A09:LX/07jC;

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v7}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    iput-object v0, v6, LX/02Z6;->A07:LX/0aJk;

    const/16 v1, 0x43

    new-instance v0, LX/08dK;

    invoke-direct {v0, v6, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/02Z6;->A0D:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/08dK;

    invoke-direct {v0, v6, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/02Z6;->A0C:LX/0VUU;

    new-instance v5, LX/032Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/032Z;->A02:LX/08tr;

    invoke-static {}, LX/07xq;->A00()LX/07xq;

    move-result-object v4

    iput-object v4, v5, LX/032Z;->A00:LX/07xq;

    sget-object v0, LX/02Z7;->A00:Ljava/lang/Object;

    const-string v3, "compose_reel_tray"

    new-instance v2, LX/02rD;

    invoke-direct {v2, v3, v0, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/032Y;

    invoke-direct {v1, v7, p0}, LX/032Y;-><init>(Lcom/instagram/common/session/UserSession;LX/0aHn;)V

    new-instance v0, LX/02Ug;

    invoke-direct {v0, v1}, LX/02Ug;-><init>(LX/0aHn;)V

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-static {v4, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02rE;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/032Z;->A01:LX/02rE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/02Z6;->A08:LX/032Z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static A02(LX/08gR;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    iget-object v12, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v12, LX/0VUU;

    iget-object v8, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v8, LX/11ye;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d950dc9

    const-string v0, "SuggestedUsersDelegateImpl"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v7, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, LX/06fE;->A04:LX/0Mar;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/05XR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v11

    const/16 v0, 0x29

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v3, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05XU;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object p0

    new-instance v9, LX/05XV;

    invoke-direct {v9, v3}, LX/05XV;-><init>(LX/06fE;)V

    new-instance v3, LX/05XW;

    invoke-direct/range {v3 .. v13}, LX/05XW;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/11ye;LX/05XV;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/06wb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06wb;->A00:LX/05XW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x793c56f6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28b9a0e3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A03(LX/08gR;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v4, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x235a3181

    const-string v0, "MainFeedMegaphoneDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06vW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06vW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/06vW;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/06vW;->A02:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0BOc;

    invoke-direct {v0, v2, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/06vW;->A03:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36544fe3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x367cffda

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A04(LX/08gR;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07tC;

    iget-object v2, v0, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1H()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-lez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v2, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_0

    const v1, -0x674719b4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0hZh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iget-object v1, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v0}, LX/0q6F;->A01(LX/0hZh;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3, v1, v0, v4}, LX/0q6F;->A00(Landroid/content/Context;LX/0C6e;Ljava/util/List;I)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/08gR;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v4, v0, LX/07bS;->A00:LX/000X;

    const/16 p0, 0xf8

    const/4 v6, 0x0

    new-instance v2, LX/0TyB;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v2, LX/0TyB;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0TyB;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x21

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v2, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0TyB;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A06(LX/08gR;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v2

    iget-object v4, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v0, v1, LX/07cF;->A0C:LX/1aXn;

    invoke-interface {v0, v4, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00u5;

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget-object v9, v1, LX/07cF;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move p0, v11

    invoke-virtual/range {v2 .. v12}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/08gR;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Cc;

    iget-object v4, v0, LX/05Cc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v0, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0DGQ;->A00(LX/06oj;)LX/0BO2;

    move-result-object v5

    const/4 p0, -0x1

    const-string v6, "mobile_app_install_card_impression"

    invoke-static/range {v2 .. v7}, LX/0Hel;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0BO2;Ljava/lang/String;I)V

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    sget-object v2, LX/0BjS;->A0E:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/08gR;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aKk;

    invoke-interface {v0}, LX/0aKk;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v1, LX/0Yg3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yg3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Yg3;->A00:LX/02kA;

    new-instance v0, LX/00dN;

    invoke-direct {v0, v3, v2}, LX/00dN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Yg3;->A02:LX/00dN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/08gR;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v3, v0, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v0, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0DGQ;->A00(LX/06oj;)LX/0BO2;

    move-result-object v4

    const/4 p0, -0x1

    const-string v5, "end_scene"

    invoke-static/range {v1 .. v6}, LX/0Hel;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0BO2;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0A()LX/04Ko;
    .locals 8

    iget-object v6, p0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v7, p0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v7, LX/02uN;

    iget-object v0, v7, LX/02uN;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06yD;

    const/4 v1, 0x1

    new-instance v0, LX/00JX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v1}, LX/06yE;->A00(LX/0Qgm;LX/06yD;Z)LX/00IS;

    move-result-object v4

    iget-object v0, v7, LX/02uN;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v7, LX/02uN;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v7, LX/02uN;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v2, LX/04Ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/04Ko;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/04Ko;->A01:LX/000X;

    iput-object v4, v2, LX/04Ko;->A02:LX/00IS;

    iput-object v3, v2, LX/04Ko;->A03:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/04Ko;->A06:Z

    iput-boolean v0, v2, LX/04Ko;->A07:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x2c

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/04Ko;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LX/08gR;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/08gR;->A06(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v7, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v2, v1}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A00(LX/02qP;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v6, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v5, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v5, LX/02Bx;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v4, LX/026z;

    iget-object v0, v4, LX/026z;->A06:LX/01u3;

    iget-object v1, v0, LX/01u3;->A0D:LX/00I0;

    iget v0, v1, LX/00I0;->A0D:I

    int-to-long v2, v0

    iget v0, v1, LX/00I0;->A0N:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/026z;->A01(LX/026z;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/02Bx;->A00(JJ)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAE;

    invoke-interface {v1}, LX/0NAE;->FNC()V

    iget-object v2, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v4, LX/02l1;

    iget-object v1, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v1, LX/01u3;

    iget-object v3, v1, LX/01u3;->A0D:LX/00I0;

    iget-object v0, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, LX/01u8;

    iget-object v2, v0, LX/01u8;->A05:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v1, v4, LX/02l1;->A00:LX/0Lor;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/00I0;->A0T(LX/0Lor;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v0, v4, LX/02l1;->A00:LX/0Lor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Kg;

    iget-object v2, v1, LX/02Kg;->A01:LX/00I0;

    iget-object v1, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02i6;

    invoke-virtual {v2, v1}, LX/00I0;->A0d(LX/0SaR;)V

    iget-object v0, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, LX/02i7;

    invoke-virtual {v2, v0}, LX/00I0;->A0g(LX/0SaS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v1, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v2}, LX/07cF;->A00(LX/06oj;LX/00I0;LX/07cF;)LX/0Mdi;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v1, v2, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A01()LX/02m9;

    move-result-object v3

    iget-object v5, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v7, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget-object v6, v2, LX/07cF;->A03:LX/0Mar;

    iget-object v4, v2, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v8

    iget-boolean v9, v2, LX/07cF;->A0D:Z

    invoke-virtual/range {v3 .. v9}, LX/02m9;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;Z)LX/02yH;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v1, v2, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A02()LX/02r1;

    move-result-object v3

    iget-object v5, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v7, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget-object v4, v2, LX/07cF;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/07cF;->A0A:LX/0VUU;

    iget-object v6, v2, LX/07cF;->A03:LX/0Mar;

    invoke-static {v5}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/02r1;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/0VUU;)LX/03Md;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v1, v4, LX/07cF;->A06:LX/07cB;

    iget-object v1, v1, LX/07cB;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02r1;

    goto :goto_2

    :pswitch_a
    iget-object v4, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v1, v4, LX/07cF;->A06:LX/07cB;

    iget-object v1, v1, LX/07cB;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00f7;

    goto :goto_1

    :pswitch_b
    iget-object v4, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v1, v4, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A04()LX/00f7;

    move-result-object v3

    :goto_1
    iget-object v2, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v4, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/00f7;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v1, v4, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A02()LX/02r1;

    move-result-object v3

    :goto_2
    iget-object v2, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v4, LX/07cF;->A03:LX/0Mar;

    invoke-virtual {v3, v2, v0, v1}, LX/02r1;->A01(LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/08gR;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/08gR;->A01:Ljava/lang/Object;

    sget-object v0, LX/03pj;->A3F:LX/03pj;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v1, LX/00n7;

    iget-object v5, v1, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const/4 v3, 0x0

    const-string v2, "itas-android"

    const v1, -0x4fed4fa7

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00p9;->A0X(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v2, LX/10KO;

    iget-object v1, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v2, v1, v0}, LX/10KO;->FjC(LX/06oj;LX/00I0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v4, v0, LX/07bS;->A01:LX/06lS;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, LX/07Kz;

    invoke-direct/range {v0 .. v5}, LX/07Kz;-><init>(Landroid/content/Context;Landroid/util/SparseArray;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    invoke-virtual {v0}, LX/08gR;->A0A()LX/04Ko;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v2, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v1, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    new-instance v0, LX/00t6;

    invoke-direct {v0, v2, v3, v1}, LX/00t6;-><init>(LX/02kA;LX/0Mar;LX/0VUU;)V

    return-object v0

    :pswitch_13
    iget-object v6, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    iget-object v5, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v5, LX/06eM;

    iget-object v4, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View$OnClickListener;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0xb9f6f1d

    const-string v0, "FeedPillController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v1, v6, LX/06fE;->A00:Landroid/content/Context;

    new-instance v0, LX/07hH;

    invoke-direct {v0, v1, v4, v5}, LX/07hH;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/06eM;)V

    new-instance v4, LX/07hG;

    invoke-direct {v4, v0}, LX/07hG;-><init>(LX/07hH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x61f9787b

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3397cdfc    # -6.0868624E7f

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    iget-object v3, v1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gC;

    iget-object v1, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/06gB;

    invoke-direct {v0, v3, v2, v1}, LX/06gB;-><init>(Lcom/instagram/common/session/UserSession;LX/06gC;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_15
    iget-object v12, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v12, LX/0VUU;

    iget-object v14, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v14, LX/06gJ;

    iget-object v1, v14, LX/06gJ;->A0c:LX/06fE;

    move-object/from16 v32, v1

    iget-object v15, v14, LX/06gJ;->A0f:LX/06fR;

    iget-object v11, v14, LX/06gJ;->A0w:LX/0VUU;

    iget-object v1, v14, LX/06gJ;->A0L:LX/0VUU;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06hQ;

    :goto_3
    iget-object v10, v14, LX/06gJ;->A18:LX/0VUU;

    iget-object v13, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v13, LX/06gZ;

    iget-object v9, v14, LX/06gJ;->A0s:LX/0VUU;

    iget-object v8, v14, LX/06gJ;->A0A:LX/06hB;

    iget-object v7, v14, LX/06gJ;->A1D:Lkotlin/jvm/functions/Function0;

    iget-object v6, v14, LX/06gJ;->A1A:Lkotlin/jvm/functions/Function0;

    iget-object v5, v14, LX/06gJ;->A19:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, LX/06gJ;->A1B:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/06gJ;->A1G:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/06gJ;->A1K:Lkotlin/jvm/functions/Function3;

    iget-object v1, v14, LX/06gJ;->A1E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/06gJ;->A1I:Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0097;

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v15, v32

    invoke-direct/range {v14 .. v31}, LX/0097;-><init>(LX/06fE;LX/06hQ;LX/06hB;LX/06gZ;LX/06fR;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v14

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :pswitch_16
    iget-object v2, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v2, LX/06gJ;

    iget-object v1, v2, LX/06gJ;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06hI;

    iget-object v6, v2, LX/06gJ;->A0d:LX/0Mar;

    iget-object v3, v2, LX/06gJ;->A0e:LX/0rbt;

    iget-object v1, v2, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v2

    sget-object v1, LX/03lA;->A00:LX/03lA;

    invoke-virtual {v2, v1}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object v9

    iget-object v11, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v11, LX/0VUU;

    iget-object v12, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v12, LX/0VUU;

    iget-object v5, v4, LX/06hI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06hI;->A05:LX/06hJ;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500393343L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/06hI;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_4
    const/4 v0, 0x0

    new-instance v8, LX/08bO;

    invoke-direct {v8, v5, v0}, LX/08bO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v0, LX/06hU;->A04:LX/06hU;

    new-instance v4, LX/06hV;

    invoke-direct/range {v4 .. v12}, LX/06hV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0Ncl;LX/06hR;Ljava/lang/String;LX/0VUU;LX/0VUU;)V

    invoke-static {v5, v8, v0, v4, v10}, LX/06hW;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;

    move-result-object v4

    if-eqz v2, :cond_5

    new-instance v1, LX/06iB;

    invoke-direct {v1}, LX/06iB;-><init>()V

    iget-object v0, v1, LX/06iB;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    return-object v4

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    iget-object v3, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v1, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06gJ;

    iget-object v2, v1, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    new-instance v0, LX/00W1;

    invoke-direct {v0, v2, v3, v1}, LX/00W1;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_18
    iget-object v5, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v5, LX/06gJ;

    iget-object v6, v5, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081099500003761L    # 4.066270614529872E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810995000f3765L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v8, v5, LX/06gJ;->A0e:LX/0rbt;

    iget-object v9, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VUU;

    iget-object v10, v5, LX/06gJ;->A0M:LX/0VUU;

    if-eqz v10, :cond_7

    iget-object v1, v5, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fao;

    iget-object v0, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/07xB;

    invoke-direct/range {v4 .. v10}, LX/07xB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fao;LX/0rbt;LX/0VUU;LX/0VUU;)V

    return-object v4

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v4, v0, LX/08gR;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    iget-object v8, v0, LX/08gR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget-object v9, v0, LX/08gR;->A02:Ljava/lang/Object;

    check-cast v9, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x7297661d

    const-string v0, "IntentAwareAdPivotViewpointDataHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_1
    iget-object v5, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06fE;->A06:LX/0rbt;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v6

    invoke-static {v4}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    new-instance v4, LX/06sV;

    invoke-direct/range {v4 .. v10}, LX/06sV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/06sU;

    invoke-direct {v1, v4}, LX/06sU;-><init>(LX/06sV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7f3e91b3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return-object v1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x76ef373a

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1

    :pswitch_1a
    invoke-static {v0}, LX/08gR;->A00(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/08gR;->A01(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/08gR;->A02(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/08gR;->A03(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/08gR;->A04(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/08gR;->A05(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/08gR;->A07(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v0}, LX/08gR;->A08(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/08gR;->A09(LX/08gR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_11
        :pswitch_1b
        :pswitch_10
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_f
        :pswitch_22
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1e
    .end packed-switch
.end method
