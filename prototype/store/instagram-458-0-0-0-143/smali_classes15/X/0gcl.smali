.class public final LX/0gcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gcl;->$t:I

    iput-object p1, p0, LX/0gcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gcl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 16

    move-object/from16 v6, p0

    iget v1, v6, LX/0gcl;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v12, p3

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    move-object/from16 v1, p2

    invoke-static {v12, v5, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0gcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v9, LX/06GE;

    invoke-direct {v9, v0, v12}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1b5

    new-instance v7, LX/0S89;

    invoke-direct {v7, v12, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b6

    new-instance v4, LX/0S89;

    invoke-direct {v4, v12, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0gcl;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v3, LX/0VuH;

    invoke-direct {v3, v0, v9, v12, v1}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v2, LX/0VuH;

    invoke-direct {v2, v0, v9, v12, v1}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v7}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/0VuH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0VuH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v8

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0gcl;->A00:Ljava/lang/Object;

    iget-object v4, v6, LX/0gcl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x10

    new-instance v3, LX/0qim;

    invoke-direct {v3, v1, v5, v0}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0bBl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "project_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "q"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bBl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lkf;

    move-result-object v1

    instance-of v0, v4, LX/07An;

    if-eqz v0, :cond_4

    check-cast v4, LX/07An;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v11, v4

    :cond_4
    if-eqz v1, :cond_13

    if-eqz v11, :cond_13

    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    move-result-object v10

    instance-of v0, v1, LX/0gbq;

    if-eqz v0, :cond_10

    check-cast v1, LX/0gbq;

    iget-object v2, v1, LX/0gbq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v12, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0UTy;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0UTy;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_5
    invoke-static {v12, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "thread_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0gcl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v1, "creator_education_qp"

    iget-object v0, v6, LX/0gcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v2, v0, v12, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    iput-boolean v4, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void

    :cond_6
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0470;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "device_type"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_a

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    new-instance v1, LX/0Yj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Yj6;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Yj6;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Yj6;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Yj6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0YML;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0YML;->A00:LX/0Yj6;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v5, LX/0YML;

    if-eqz v0, :cond_7

    iget-object v4, v6, LX/0gcl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    check-cast v5, LX/0YML;

    iget-object v0, v5, LX/0YML;->A00:LX/0Yj6;

    :goto_2
    iget-object v3, v0, LX/0Yj6;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Yj6;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Yj6;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Yj6;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0tNM;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v5, LX/0aSL;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0}, LX/02RS;->A01()LX/0Kl1;

    move-result-object v0

    check-cast v5, LX/0aSL;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Kl1;->A00:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PoI;

    iget-boolean v0, v2, LX/0PoI;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0PoI;->A03:Z

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0aSL;->A00:LX/0lny;

    iget v0, v2, LX/0PoI;->A00:I

    invoke-interface {v1, v0}, LX/0lny;->Es5(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v3, LX/0PoI;

    if-eqz v3, :cond_e

    invoke-static {v3, v5}, LX/0aSL;->A00(LX/0PoI;LX/0aSL;)LX/0Yj6;

    move-result-object v0

    iget-object v4, v6, LX/0gcl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_2

    :cond_9
    move-object v3, v7

    goto :goto_3

    :cond_a
    if-nez v4, :cond_b

    sget-object v1, LX/0ha7;->A00:LX/0ha7;

    :goto_4
    check-cast v1, LX/0lny;

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0ha6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ha6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_c
    sget-object v1, LX/0ha8;->A00:LX/0ha8;

    goto :goto_4

    :cond_d
    sget-object v1, LX/0ha7;->A00:LX/0ha7;

    :goto_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0aSL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0aSL;->A00:LX/0lny;

    iput-object v3, v5, LX/0aSL;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0aSL;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iget-object v4, v6, LX/0gcl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0gcl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D3F;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "wearables_qp_action_handler"

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0D3F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Auw;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0dgv;

    invoke-direct {v1, v4, v5, v0}, LX/0dgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, v1, LX/0gbs;

    if-eqz v0, :cond_12

    check-cast v1, LX/0gbs;

    iget-object v3, v1, LX/0gbs;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec9001e5323L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v0

    const-string v8, "productive_pause"

    invoke-virtual {v0, v8, v3}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v7, "DEFAULT_TOPIC"

    new-instance v1, LX/0aVR;

    move-object v4, v2

    move-object v5, v3

    move-object v6, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v11, v12, v1}, LX/0mBe;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aVR;)V

    return-void

    :cond_11
    const/4 v15, 0x0

    new-instance v13, LX/0ga6;

    invoke-direct {v13, v3, v15}, LX/0ga6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "productive_pause"

    invoke-virtual/range {v10 .. v15}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v3}, LX/0qim;->invoke()Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0gcl;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/0gcl;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, v3, v12, v2}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0Qhf;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    iget-object v0, v6, LX/0gcl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Xj1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xj1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YHI;->A00:LX/0Xj1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0gcl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0YHI;->A00(Landroid/content/Context;)V

    return-void
.end method
