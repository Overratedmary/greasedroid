.class public final LX/0GrX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/0HRs;

.field public final A02:LX/0Eqf;

.field public final A03:LX/0GGD;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public volatile A07:Ljava/util/List;

.field public volatile A08:LX/0ERr;


# direct methods
.method public constructor <init>(LX/0EzH;LX/0HUj;LX/0dAN;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x563

    invoke-static {p3, v0}, LX/03lr;->A01(LX/0dAN;I)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0EzH;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0EzH;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/0EzH;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0EzH;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0EzH;->A01:Landroid/os/Bundle;

    invoke-static {p3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0Eqf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Eqf;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/0Eqf;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0Eqf;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0Eqf;->A06:Ljava/lang/String;

    iput-object v1, v6, LX/0Eqf;->A01:Landroid/os/Bundle;

    iput-object v0, v6, LX/0Eqf;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0x24016

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, v6, LX/0Eqf;->A02:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0HRs;

    invoke-direct {v5, p2, p3}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    iget-object v4, p1, LX/0EzH;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/0EzH;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0EzH;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0EzH;->A01:Landroid/os/Bundle;

    iget-object v0, p1, LX/0EzH;->A02:LX/0GGD;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0GrX;->A02:LX/0Eqf;

    iput-object v5, p0, LX/0GrX;->A01:LX/0HRs;

    iput-object v4, p0, LX/0GrX;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/0GrX;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0GrX;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0GrX;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/0GrX;->A03:LX/0GGD;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0GrX;->A07:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "IABPreExitHandlerExtensionManagerDelegateFactory must be bound to construct the manager"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0GrX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ERr;

    :try_start_0
    iget-object v0, v0, LX/0ERr;->A03:LX/0DRK;

    iget-object v1, v0, LX/0DRK;->A00:LX/06lS;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0DRK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj3;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A01()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0GrX;->A08:LX/0ERr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ERr;->A03:LX/0DRK;

    iget-object v1, v0, LX/0DRK;->A00:LX/06lS;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0DRK;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj3;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final A02(LX/0Erc;LX/0GXz;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0GXz;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ghe;

    iget-object v0, v4, LX/0GrX;->A03:LX/0GGD;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Ghe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0GGD;->A00:LX/0HQs;

    iput-object v1, v0, LX/0HQs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0HQs;->A01(LX/0HQs;)V

    goto :goto_0

    :cond_1
    const-string v5, "BLOKS"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v7, p1

    move-object/from16 v3, p3

    if-eqz p1, :cond_5

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v1, v0, LX/0Ghe;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0Erc;->A00:LX/0GkI;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v6, v4, LX/0GrX;->A02:LX/0Eqf;

    const/4 v1, 0x4

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v4, LX/0GrX;->A02:LX/0Eqf;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x5

    :goto_4
    new-instance v0, LX/0lfz;

    invoke-direct {v0, v3, v4, v1}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v5, v0}, LX/0Eqf;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    new-instance v17, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ghe;

    iget-object v7, v4, LX/0GrX;->A01:LX/0HRs;

    iget-object v9, v4, LX/0GrX;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0Ghe;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0Ghe;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "CORE_HANDLER"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_9
    iget-object v11, v4, LX/0GrX;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0GrX;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/0GrX;->A00:Landroid/os/Bundle;

    const/16 v16, 0x1

    new-instance v15, LX/0T3p;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v22}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0qiA;

    move-object/from16 v18, v14

    move/from16 v19, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v15}, LX/0HRs;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v1, p0, LX/0GrX;->A01:LX/0HRs;

    iget-object v3, p0, LX/0GrX;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0GrX;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0GrX;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0GrX;->A00:Landroid/os/Bundle;

    const/4 v0, 0x3

    new-instance v7, LX/0lfz;

    invoke-direct {v7, p1, p0, v0}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0BXD;

    invoke-direct {v6, p1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v7}, LX/0HRs;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04()Z
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/0GrX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ERr;

    iget-object v0, v0, LX/0ERr;->A03:LX/0DRK;

    iget-object v4, v0, LX/0DRK;->A00:LX/06lS;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0DRK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bj3;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v3, v4, v1, v0}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    check-cast v5, LX/0ERr;

    iput-object v5, p0, LX/0GrX;->A08:LX/0ERr;

    iget-object v0, p0, LX/0GrX;->A08:LX/0ERr;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v7
.end method
