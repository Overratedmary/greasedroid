.class public final LX/0oMS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rsk;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final synthetic A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;J)V
    .locals 0

    iput-object p1, p0, LX/0oMS;->A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0oMS;->A01:J

    return-void
.end method


# virtual methods
.method public final A9W(LX/0ucd;)V
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v6, p1

    iget-object v7, v10, LX/0oMS;->A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v1, v10, LX/0oMS;->A01:J

    invoke-interface {v6}, LX/0uce;->CKA()LX/0j2y;

    move-result-object v3

    instance-of v0, v6, LX/0oAu;

    invoke-static {v3, v7, v1, v2, v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A05(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;JZ)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v2, v6, LX/0oMD;

    const/4 v1, 0x0

    invoke-static {v7}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0lWN;->A07:LX/0tko;

    instance-of v0, v3, LX/0oJx;

    if-eqz v0, :cond_e

    check-cast v3, LX/0oJx;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0oJx;->A01:LX/0lVF;

    if-eqz v2, :cond_e

    check-cast v6, LX/0oMD;

    iget-object v1, v2, LX/0lVF;->A03:LX/0gSq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0oMD;->A03:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0gSq;->A03:LX/0gSq;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v3, LX/0oJx;->A03:Z

    if-nez v0, :cond_e

    iget-object v4, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v4, :cond_e

    iget-object v13, v2, LX/0lVF;->A04:LX/0fPN;

    iget-object v12, v6, LX/0oMD;->A00:LX/0j2y;

    const/16 v17, 0x0

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    new-instance v11, LX/0oMT;

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0oMT;-><init>(LX/0j2y;LX/0fPN;LX/0oMS;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/02qy;Z)V

    iget-boolean v0, v6, LX/0oMD;->A03:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0oMD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0oMD;->A00:LX/0j2y;

    iput-object v13, v5, LX/0oMD;->A01:LX/0fPN;

    iput-object v11, v5, LX/0oMD;->A02:LX/0oMT;

    iput-boolean v0, v5, LX/0oMD;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/0lWN;->A06:LX/0tko;

    instance-of v0, v4, LX/0oKh;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0oKh;

    :goto_1
    instance-of v0, v6, LX/0oMF;

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A02:LX/0lN1;

    iget-boolean v0, v0, LX/0lN1;->A00:Z

    if-eqz v0, :cond_8

    move-object v5, v6

    check-cast v5, LX/0oMF;

    iget-object v8, v5, LX/0oMF;->A02:LX/0fPN;

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_2
    move-object v3, v1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    iget-object v0, v0, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A01:LX/0dZy;

    invoke-virtual {v0, v8}, LX/0dZy;->A01(LX/0fPN;)LX/0xaF;

    move-result-object v9

    instance-of v0, v9, LX/10jz;

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-eqz v9, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v9}, LX/0xaF;->CN2()LX/0qlp;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v9, v1

    :cond_5
    move-object v2, v1

    :goto_3
    instance-of v0, v2, LX/0hGx;

    if-eqz v0, :cond_6

    check-cast v2, LX/0hGx;

    :goto_4
    if-eqz v8, :cond_8

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/0xaF;->B8I()Z

    move-result v0

    if-ne v0, v12, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v8}, LX/0hGx;->A00(LX/0fPN;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0oKh;->A01:LX/0lVF;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0oKh;->A05:LX/02bQ;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_0

    iget-boolean v0, v2, LX/0hGx;->A02:Z

    if-eqz v0, :cond_7

    iget-object v4, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v4, :cond_e

    iget-object v1, v5, LX/0oMF;->A01:LX/0j2y;

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    new-instance v13, LX/0oMT;

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0oMT;-><init>(LX/0j2y;LX/0fPN;LX/0oMS;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/02qy;Z)V

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    goto :goto_5

    :cond_6
    move-object v2, v1

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v0, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A01:LX/0dZy;

    invoke-virtual {v0, v8}, LX/0dZy;->A00(LX/0fPN;)LX/0ckA;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v5, LX/0oMF;->A01:LX/0j2y;

    iget-object v1, v5, LX/0oMF;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0oMF;->A02:LX/0fPN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0oMF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0oMF;->A01:LX/0j2y;

    iput-object v1, v5, LX/0oMF;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0oMF;->A02:LX/0fPN;

    iput-object v13, v5, LX/0oMF;->A03:LX/0oMT;

    iput-object v3, v5, LX/0oMF;->A00:LX/0ckA;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0gNe;->A03:LX/0gNe;

    if-ne v2, v0, :cond_8

    iget-boolean v0, v10, LX/0oMS;->A00:Z

    if-nez v0, :cond_e

    iput-boolean v12, v10, LX/0oMS;->A00:Z

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0I:LX/1aA8;

    const/4 v11, 0x0

    new-instance v5, LX/0X3w;

    invoke-direct/range {v5 .. v12}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_8
    instance-of v0, v6, LX/0oLV;

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/0oJx;

    if-eqz v0, :cond_9

    check-cast v4, LX/0oJx;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0oJx;->A01:LX/0lVF;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0lVF;->A03:LX/0gSq;

    :cond_9
    sget-object v0, LX/0gSq;->A05:LX/0gSq;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0gSq;->A03:LX/0gSq;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0gSq;->A04:LX/0gSq;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0gSq;->A07:LX/0gSq;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v7}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    iget-object v1, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_b
    instance-of v0, v6, LX/0oLw;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_0

    iget-boolean v2, v3, LX/0oKh;->A07:Z

    if-ne v2, v12, :cond_0

    iget-boolean v0, v3, LX/0oKh;->A06:Z

    if-nez v0, :cond_e

    iget-object v1, v3, LX/0oKh;->A02:LX/0gKF;

    sget-object v0, LX/0gKF;->A02:LX/0gKF;

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0oKh;->A00:LX/0bti;

    if-eqz v1, :cond_c

    invoke-static {v7}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    iget-object v0, v0, LX/0lWN;->A05:LX/0mUN;

    iget-object v0, v0, LX/0mUN;->A01:LX/0ff7;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0fPL;->A03:Z

    if-ne v0, v12, :cond_d

    :cond_c
    :goto_6
    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    return-void

    :cond_d
    check-cast v6, LX/0oLw;

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v6, LX/0oLw;->A00:LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0oLw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0oLw;->A00:LX/0j2y;

    iput-boolean v1, v6, LX/0oLw;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catch_0
    :cond_e
    return-void
.end method

.method public final E1s(LX/0j2y;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oMS;->A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v6}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    iget-object v5, v0, LX/0lWN;->A01:LX/0jOd;

    iget-wide v3, p0, LX/0oMS;->A01:J

    iget-wide v1, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0jOd;->A00:LX/0j2y;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0jOd;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final ELU(LX/0j2y;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oMS;->A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v0, p0, LX/0oMS;->A01:J

    invoke-static {p1, v2, v0, v1, v3}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A05(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;JZ)Z

    move-result v0

    return v0
.end method

.method public final Hk0(LX/0j2y;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0oMS;->A01:J

    iget-object v3, p0, LX/0oMS;->A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v1, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0mPI;->A01:LX/0mPI;

    invoke-static {v3}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    iget-object v0, v0, LX/0lWN;->A04:LX/0j3A;

    invoke-virtual {v1, v0}, LX/0mPI;->A00(LX/0j3A;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0R:LX/0j2y;

    iget-object v2, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v2, :cond_0

    new-instance v1, LX/0oDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oDg;->A00:LX/0j2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    :cond_0
    invoke-static {v3}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    iget-object v2, v0, LX/0lWN;->A06:LX/0tko;

    instance-of v0, v2, LX/0oKh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0oKh;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oKh;->A03:LX/0gSy;

    :cond_1
    sget-object v0, LX/0gSy;->A06:LX/0gSy;

    if-ne v1, v0, :cond_2

    iget-object v2, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v2, :cond_2

    new-instance v1, LX/0oLu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oLu;->A00:LX/0j2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    :cond_2
    return-void
.end method
