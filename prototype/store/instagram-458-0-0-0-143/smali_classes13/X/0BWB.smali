.class public final LX/0BWB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BWB;->$t:I

    iput-object p1, p0, LX/0BWB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v9, v3}, LX/0BWB;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v9, v3}, LX/0BWB;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v9, v3}, LX/0BWB;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v9, v3}, LX/0BWB;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v3, LX/0BWB;

    check-cast v9, LX/062d;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A12:LX/06yK;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v3, LX/0BWB;

    check-cast v9, LX/062d;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A12:LX/06yK;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v3, LX/0BWB;

    check-cast v9, LX/062d;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A12:LX/06yK;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_8
    check-cast v3, LX/0BWB;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A0s:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v4, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v0, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v2

    iget-object v0, v1, LX/08Qw;->A1K:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_businesses_user_card"

    invoke-static {v4, v9, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_8

    :pswitch_9
    check-cast v3, LX/0BWB;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0COM;

    iget-object v0, v6, LX/0COM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0CFo;->A00:LX/0CGM;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CFo;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CFo;

    iget-object v0, v6, LX/0COM;->A01:LX/04yp;

    invoke-interface {v0, v1}, LX/04yp;->ETy(LX/0CFo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0COM;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unseen media id filter failed"

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsViewerFragment.unseenMediaIdFilter"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0COM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-object v9

    :cond_7
    return-object v9

    :pswitch_a
    check-cast v3, LX/0BWB;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v2, LX/09OT;

    iget-object v1, v2, LX/09OT;->A0V:LX/1aXn;

    iget-object v0, v2, LX/09OT;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v2, v0}, LX/09OT;->A01(LX/09OT;I)LX/0ky9;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_b
    check-cast v3, LX/0BWB;

    check-cast v9, LX/04Ic;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, LX/0BWB;

    check-cast v9, LX/04Ic;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A3c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/080M;

    sget-object v0, LX/0BuT;->A00:LX/0BuU;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-virtual {v9}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_10

    if-eqz v6, :cond_10

    iget-object v3, v4, LX/080M;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v4, LX/080M;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v1

    iget-object v0, v4, LX/080M;->A06:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/080Y;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    iput-object v6, v4, LX/080M;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/080M;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v4, LX/080M;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v5, :cond_a

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4, v6}, LX/080M;->A04(LX/080M;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/080M;->A03(LX/080M;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    iget-object v0, v4, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x76a0bd31

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0ARs;

    invoke-direct {v3, v0}, LX/0ARs;-><init>(LX/08lS;)V

    const v0, -0x368a553f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ARt;

    invoke-direct {v0, v1}, LX/0ARt;-><init>(LX/08lS;)V

    invoke-static {v5, v0, v4}, LX/080M;->A00(LX/04Rr;LX/0ARt;LX/080M;)LX/01mW;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/080M;->A01(LX/01mW;LX/04Rr;LX/0ARs;LX/080M;)LX/0Qas;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    check-cast v3, LX/0Qas;

    instance-of v0, v3, LX/0BuV;

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x67e1070c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7f97a698

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LkY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    check-cast v3, LX/0BuV;

    const/4 v14, 0x1

    move-object v10, v0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/080M;->A02(LX/04Ic;LX/0LkY;LX/0BuV;LX/080M;Ljava/lang/String;ZZ)V

    goto/16 :goto_8

    :cond_c
    instance-of v0, v3, LX/0ARx;

    if-eqz v0, :cond_9

    check-cast v3, LX/0ARx;

    iget-object v1, v3, LX/0ARx;->A00:Ljava/lang/String;

    sget-object v0, LX/02v5;->A0P:LX/02v5;

    const-string v0, "sponsored"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/080M;->A06:LX/070N;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v4, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v7

    iget-object v12, v7, LX/080Y;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_f

    const-wide/16 v2, 0x0

    :goto_5
    iget-object v0, v7, LX/080Y;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    iget-object v0, v7, LX/080Y;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v0, v7, LX/080Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820dc0003f1a46L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v0, v7, LX/080Y;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v37

    iget-object v0, v7, LX/080Y;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v0, v7, LX/080Y;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    iget-object v0, v7, LX/080Y;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v41

    iget-object v0, v7, LX/080Y;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    iget-object v0, v7, LX/080Y;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v38

    iget-object v0, v7, LX/080Y;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    iget-object v0, v7, LX/080Y;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    invoke-virtual {v7, v6, v5}, LX/080Y;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x0

    if-eq v5, v0, :cond_d

    const/16 v36, 0x1

    :cond_d
    invoke-virtual/range {p2 .. p2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/080M;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_14

    int-to-long v0, v11

    move-wide/from16 v24, v0

    int-to-long v0, v9

    move-wide/from16 v26, v0

    int-to-long v0, v10

    move-wide/from16 v18, v0

    int-to-long v9, v12

    int-to-long v6, v13

    int-to-long v4, v15

    int-to-long v0, v14

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v18

    move-wide/from16 v28, v9

    move-wide/from16 v30, v6

    move-wide/from16 v32, v4

    move-wide/from16 v34, v0

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v42}, LX/0BuX;->A05(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    goto/16 :goto_8

    :cond_e
    const-wide/16 v20, 0x0

    goto :goto_6

    :cond_f
    iget-object v0, v7, LX/080Y;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v4, LX/080M;->A0J:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_d
    check-cast v3, LX/0BWB;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0f:LX/08IR;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08IR;->A00:LX/0Ta2;

    if-eqz v0, :cond_14

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_e
    check-cast v3, LX/0BWB;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0p()LX/090e;

    move-result-object v0

    iget-object v0, v0, LX/090e;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_f
    check-cast v3, LX/0BWB;

    check-cast v9, LX/04Ic;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v3, LX/0BWB;

    check-cast v9, LX/0Ta5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vV;

    invoke-virtual {v0, v9}, LX/01vV;->A0E(LX/0Ta5;)V

    goto/16 :goto_8

    :pswitch_11
    check-cast v3, LX/0BWB;

    check-cast v9, LX/0ZeC;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vV;

    invoke-virtual {v0, v9}, LX/01vV;->A0E(LX/0Ta5;)V

    goto/16 :goto_8

    :pswitch_12
    check-cast v3, LX/0BWB;

    check-cast v9, LX/04Ic;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v3, LX/0BWB;

    check-cast v9, LX/04Ic;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v3, LX/0BWB;

    check-cast v9, LX/0OhA;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    invoke-static {v9}, LX/08Gn;->A04(LX/0OhA;)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08QY;->A0X(Ljava/util/List;Z)V

    goto/16 :goto_8

    :pswitch_15
    check-cast v3, LX/0BWB;

    check-cast v9, LX/04Ic;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v3, LX/0BWB;

    check-cast v9, LX/04Ic;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v3, LX/0BWB;

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81164800007a2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v9}, LX/0BW6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nF;

    move-result-object v0

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v4, v3, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_8

    :pswitch_18
    check-cast v3, LX/0BWB;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_11

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v1}, LX/07FT;->A1i(Z)V

    goto/16 :goto_8

    :pswitch_19
    check-cast v3, LX/0BWB;

    check-cast v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1Y:LX/06TD;

    iput-object v9, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_8

    :pswitch_1a
    check-cast v3, LX/0BWB;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsViewerAdapter_setSurveyCompleted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    sget-object v0, LX/08Gp;->A0l:LX/08Gp;

    invoke-virtual {v1, v0}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/04Ic;->A0d:LX/0May;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.model.SurveyClipsImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "setSurveyCompleted"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1b
    check-cast v3, LX/0BWB;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJk;

    iget-object v0, v0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_1c
    check-cast v3, LX/0BWB;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJk;

    iget-object v0, v0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_1d
    check-cast v3, LX/0BWB;

    check-cast v9, LX/0JvE;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1S:LX/076f;

    invoke-virtual {v0, v9}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v3, LX/0BWB;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfx;

    iget-object v0, v0, LX/0Hfx;->A04:LX/0IvW;

    const/4 v5, 0x0

    if-nez v0, :cond_15

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v3, LX/0BWB;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    iget-object v0, v0, LX/0Ilt;->A08:LX/0IvW;

    const/4 v5, 0x0

    if-nez v0, :cond_15

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IxJ;

    if-eqz v0, :cond_16

    check-cast v1, LX/0IxJ;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0IxJ;->A05:Ljava/lang/String;

    return-object v0

    :cond_16
    return-object v5

    :pswitch_20
    check-cast v3, LX/0BWB;

    check-cast v9, LX/07BB;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0Vhs;->A01(LX/0aaj;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v3, LX/0BWB;

    check-cast v9, LX/07BB;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0Vhs;->A01(LX/0aaj;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_2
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
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0Tpa;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Tpa;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/0Tpa;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, LX/0Tpa;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd898b09

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/fbpay/w3c/Email;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/fbpay/w3c/Email;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/fbpay/w3c/Email;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/fbpay/w3c/Email;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v6

    move-object v5, v6

    goto :goto_0

    :cond_1
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12110c7e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/fbpay/w3c/Phone;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/fbpay/w3c/Phone;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/fbpay/w3c/Phone;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/fbpay/w3c/Phone;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/fbpay/w3c/Contact;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/fbpay/w3c/Contact;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v0, Lcom/fbpay/w3c/Contact;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/fbpay/w3c/Contact;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BWB;

    check-cast p0, LX/06Si;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0AqB;->A0o(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BWB;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    const/4 v2, 0x1

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_0
    if-le p0, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0BWB;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    check-cast p1, LX/0BWB;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-boolean v0, v1, LX/07FT;->A2Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07FT;->A16:LX/079h;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v1, LX/0Olv;

    move p0, v4

    move p1, v4

    invoke-direct/range {v1 .. v8}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v1, v0, LX/079h;->A06:LX/0Olv;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/07FT;->A1S:LX/076f;

    iget-object v0, v0, LX/0BWE;->A06:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iput-object v3, v0, LX/076i;->A07:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BWB;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v5, LX/09UT;

    iget-object v0, v5, LX/09UT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v5, LX/09UT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, v5, LX/09UT;->A06:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/09UT;->A00:LX/0TeC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TeC;->A01:LX/06jL;

    if-ne v0, v4, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v1

    :cond_2
    iget-object v0, v5, LX/09UT;->A00:LX/0TeC;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0TeC;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v5, LX/09UT;->A00:LX/0TeC;

    :cond_3
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/08Yv;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/09UT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/08Yv;->A0A()I

    move-result v3

    iget-object v0, v5, LX/09UT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v0}, LX/08Yv;->A0E(I)V

    sget-object v2, LX/04Id;->A02:LX/04Id;

    iget-object v1, v5, LX/09UT;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x551

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0TeC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TeC;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0TeC;->A01:LX/06jL;

    iput v3, v1, LX/0TeC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/09UT;->A00:LX/0TeC;

    goto :goto_0

    :cond_4
    if-nez p0, :cond_3

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v3}, LX/08Yv;->A0E(I)V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BWB;

    check-cast p1, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    instance-of v1, v0, LX/0Aq0;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_3
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BWB;

    check-cast p1, LX/01kO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01kO;->A03:LX/0T4A;

    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast p0, LX/01kH;

    iget-object v0, p0, LX/01kH;->A03:LX/01kJ;

    invoke-virtual {v0}, LX/01kJ;->A00()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/01kO;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    sget-object v0, LX/0SnI;->A06:LX/0SnI;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01kH;->A08(LX/01kH;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0SnI;->A05:LX/0SnI;

    return-object v0

    :cond_1
    sget-object v0, LX/0SnI;->A02:LX/0SnI;

    return-object v0

    :cond_2
    sget-object v0, LX/0SCT;->A00:LX/0SCT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SnI;->A03:LX/0SnI;

    return-object v0

    :cond_3
    sget-object v0, LX/0SnI;->A04:LX/0SnI;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWB;

    check-cast p1, LX/0rat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object p1

    invoke-static {v1}, LX/015a;->A00(LX/06oj;)LX/015b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p1, v1, p0, v0}, LX/07oV;->A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/018d;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWB;

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWB;

    check-cast p1, LX/0rat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object p1

    iget-object p0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast p0, LX/00gq;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWB;

    check-cast p1, LX/0rat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/05G1;

    invoke-direct {v0, v1}, LX/05G1;-><init>(LX/08lS;)V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V:LX/05G1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2G:Z

    invoke-static {p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWB;

    check-cast p1, LX/0rat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object p1

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object p0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1}, LX/0jjb;->A00(LX/06oj;)LX/0FxD;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    iget v0, p0, LX/0BWB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0BWB;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_6

    const-string v0, "getOrganicDwellTimeForSponsoredItem"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0L:LX/0Xxl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Xxl;->A00(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/06nU;->A0S:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->ClE(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast v4, LX/00wN;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00tW;->A01(LX/00wN;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v4, LX/066d;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/066d;->A3F:Z

    iput-boolean v0, v4, LX/066d;->A2w:Z

    iput-boolean v1, v4, LX/066d;->A35:Z

    goto/16 :goto_2

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFl;

    new-instance v0, Landroid/text/Editable$Factory;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V

    invoke-virtual {v0, v4}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0WFl;->afterTextChanged(Landroid/text/Editable;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x265

    goto :goto_0

    :pswitch_7
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x264

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_2

    :pswitch_8
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v1, LX/074C;

    const-string v0, "cache_check_aborted"

    invoke-virtual {v1, v0}, LX/074C;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v4, LX/0mWj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/013Z;->A04(Lcom/instagram/common/session/UserSession;LX/0mWj;)V

    goto :goto_2

    :pswitch_a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00d6;

    iget-object v0, v0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00CS;->A01(D)V

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mI;

    iget-object v0, v0, LX/06mI;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, p1}, LX/0Fai;->FJE(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HG;

    sget-object v2, LX/05nq;->A03:LX/05nq;

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v3, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/09HG;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    goto :goto_2

    :pswitch_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v3, LX/09GQ;

    sget-object v2, LX/09Ko;->A05:LX/09Ko;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/09GQ;->A0A(LX/0Cda;LX/09Ko;LX/09GQ;IZ)V

    goto :goto_2

    :pswitch_e
    check-cast v4, LX/0Mci;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wN;

    invoke-interface {v4, v0}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    goto :goto_2

    :pswitch_f
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iput-boolean v1, v0, LX/0A6f;->A04:Z

    goto :goto_2

    :pswitch_10
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iput-boolean v1, v0, LX/0A6f;->A05:Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0BWB;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0BWB;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0BWB;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0BWB;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0BWB;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0BWB;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0BWB;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0BWB;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/0BWB;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v4, LX/036B;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/036B;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    goto :goto_3

    :pswitch_1b
    instance-of v0, p1, LX/0Pv9;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :pswitch_1c
    check-cast v4, LX/04nw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v4, LX/0avn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {v4, v0}, LX/0avn;->Fmm(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/073e;

    iget-object v0, v0, LX/073e;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v4, LX/036B;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/036B;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_20
    check-cast v4, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAZ;

    invoke-interface {v0, v4}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJk;

    invoke-interface {v0, v4}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v4, LX/0aaj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0Vhs;->A01(LX/0aaj;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v4, LX/0aaj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0Vhs;->A01(LX/0aaj;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v4, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BWB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    sget-object v0, LX/043Y;->A00:LX/043Z;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/043Y;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/043Y;->A09()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_19
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_1d
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_1e
        :pswitch_1a
        :pswitch_1f
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_20
        :pswitch_21
        :pswitch_e
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
