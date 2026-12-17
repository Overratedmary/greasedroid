.class public final LX/04RM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkL;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/06vT;

.field public A05:LX/0Ea9;

.field public A06:LX/0rbt;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AfR(LX/06eB;)V
    .locals 5

    iget-object v0, p0, LX/04RM;->A05:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/04RM;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0aGx;->Ho6()V

    iget-object v0, p0, LX/04RM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/04RN;

    invoke-direct {v2, v4, v1}, LX/04RN;-><init>(LX/0aGx;[I)V

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final GgY()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/04RM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04RM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, LX/0r0o;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/0fYt;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0leJ;->A01:J

    invoke-virtual {v2}, LX/0fYt;->A03()LX/0r0o;

    move-result-object v2

    const-string v11, ""

    new-instance v5, LX/071X;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v4, v14}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance v4, LX/099C;

    move-object v11, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v14}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v4}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0r0o;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void
.end method

.method public final Gh2(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/04RM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04RM;->A06:LX/0rbt;

    iget-object v0, p0, LX/04RM;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04RM;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3, v2, p1, v1}, LX/0OZ4;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0rbt;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GhC()V
    .locals 10

    iget-object v0, p0, LX/04RM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ik4;

    iget-object v0, p0, LX/04RM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1349e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/04RM;->A06:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v8, 0x0

    const-string v3, "Older_Feed"

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "homecoming_friends_older_posts"

    move-object v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0ik4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GhR(LX/06eB;LX/04Jw;LX/04LI;Ljava/lang/Integer;)V
    .locals 11

    sget-object v3, LX/0Vjq;->A01:LX/0UcF;

    iget-object v2, p0, LX/04RM;->A02:Lcom/instagram/common/session/UserSession;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x392

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0Vjq;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vjq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v0, LX/0Vjq;->A00:Ljava/util/concurrent/ConcurrentMap;

    iget-object v10, p2, LX/04Jw;->A03:Ljava/lang/String;

    invoke-interface {v0, v10, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04RB;->A04:LX/04RB;

    iget-object v0, v0, LX/04RB;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p2, LX/04Jw;->A06:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0q:LX/04xf;

    if-eq v1, v0, :cond_0

    const-string v3, "itas-android"

    const v2, 0x3218a12c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTSimpleBanner"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04RM;->A00:Landroid/content/res/Resources;

    const v0, 0x7f133ef8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "title"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/09op;

    invoke-direct {v4, v0}, LX/09op;-><init>(LX/08lS;)V

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Bko;

    invoke-direct {v2, v4}, LX/0Bko;-><init>(LX/09op;)V

    invoke-virtual {v2}, LX/0Bko;->Bv7()LX/04xf;

    move-result-object v0

    new-instance v1, LX/07pk;

    invoke-direct {v1, v2, v0, v3}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/04RM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ik4;

    iget-object v5, p2, LX/04Jw;->A05:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v1, p0, LX/04RM;->A06:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v8, p2, LX/04Jw;->A01:Ljava/lang/String;

    iget-object v9, p2, LX/04Jw;->A00:Ljava/lang/String;

    const-string v4, "Older_Feed"

    invoke-virtual/range {v3 .. v10}, LX/0ik4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04RM;->A04:LX/06vT;

    iget-object v0, v0, LX/06vT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v3

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string/jumbo v4, "suggested_posts_header"

    :goto_1
    iget-object v1, v3, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v6}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_feed_older_posts_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4ae

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/06eB;->A02:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v1, "inventory_source"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/04LI;->getPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "m_ix"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_session_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const-string v5, ""

    goto :goto_2

    :cond_5
    const-string v4, "end_of_feed_merged_demarcator"

    goto :goto_1

    :cond_6
    const-string v4, "no_favorites_demarcator"

    goto :goto_1

    :cond_7
    const/16 v0, 0x55d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    const-string v4, "end_of_favorites_demarcator"

    goto :goto_1

    :cond_9
    const/16 v0, 0xe4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final H4I()V
    .locals 1

    iget-object v0, p0, LX/04RM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Hpn()V
    .locals 2

    iget-object v0, p0, LX/04RM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zS;

    sget-object v0, LX/03cm;->A09:LX/03cm;

    invoke-virtual {v1, v0}, LX/07zS;->A00(LX/03cm;)V

    return-void
.end method

.method public final HuI()V
    .locals 3

    iget-object v2, p0, LX/04RM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/04RM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/explore_report_undo/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xad7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    const-string v0, "feed_timeline"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    const/16 v0, 0x16a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0C3t;

    invoke-direct {v0, p0, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method
