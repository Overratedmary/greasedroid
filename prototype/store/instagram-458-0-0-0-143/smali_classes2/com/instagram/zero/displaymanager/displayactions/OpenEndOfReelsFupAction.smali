.class public final Lcom/instagram/zero/displaymanager/displayactions/OpenEndOfReelsFupAction;
.super LX/0AaN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/05yB;LX/057A;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    const/4 v10, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Mgm;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Mgm;

    iget v1, v0, LX/0Mgm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, LX/0Mgm;

    iget v2, v3, LX/0Mgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Mgm;->A00:I

    :goto_0
    iget-object v13, v3, LX/0Mgm;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Mgm;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const-string v5, "end_of_reels_fup_shown"

    const-string v4, "end_of_reels_fup_was_not_shown"

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_6

    if-eq v1, v8, :cond_6

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v0

    :cond_3
    iget-object v14, v3, LX/0Mgm;->A05:Ljava/lang/Object;

    check-cast v14, LX/01vk;

    iget-object v7, v3, LX/0Mgm;->A04:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v15, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    check-cast v15, LX/057A;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81076a0071284dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v16, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v20

    sget-object v17, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    const-string v1, "FOS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82076a007010aaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v21

    iput-object v12, v3, LX/0Mgm;->A01:Ljava/lang/Object;

    iput-object v15, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    iput v10, v3, LX/0Mgm;->A00:I

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v13

    :goto_1
    if-ne v13, v2, :cond_7

    return-object v2

    :cond_5
    const-string v1, "FOS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v12, v3, LX/0Mgm;->A01:Ljava/lang/Object;

    iput-object v15, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0Mgm;->A00:I

    invoke-static {v0, v3}, LX/06sr;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_6
    iget-object v15, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    check-cast v15, LX/057A;

    iget-object v12, v3, LX/0Mgm;->A01:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x0

    new-instance v11, LX/0Cwo;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/0Cwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v3, LX/0Mgm;->A01:Ljava/lang/Object;

    iput-object v15, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0Mgm;->A04:Ljava/lang/Object;

    iput-object v14, v3, LX/0Mgm;->A05:Ljava/lang/Object;

    iput v6, v3, LX/0Mgm;->A00:I

    invoke-static {v3, v1, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    if-eqz v1, :cond_b

    const-string v0, "end_of_reels_fup_action_cancelled"

    invoke-virtual {v1, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iget-boolean v2, v7, LX/02iz;->A00:Z

    iget-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, LX/05xJ;->A03(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v15, LX/057A;->A00:LX/05yD;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v6, v1, LX/05yD;->A07:Z

    iget-boolean v7, v1, LX/05yD;->A0B:Z

    iget-boolean v8, v1, LX/05yD;->A08:Z

    iget-boolean v9, v1, LX/05yD;->A09:Z

    iget-boolean v11, v1, LX/05yD;->A06:Z

    iget-boolean v12, v1, LX/05yD;->A0A:Z

    iget-wide v4, v1, LX/05yD;->A00:J

    iget-object v2, v1, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v13, v1, LX/05yD;->A03:Z

    iget-boolean v14, v1, LX/05yD;->A04:Z

    new-instance v1, LX/05yD;

    invoke-direct/range {v1 .. v14}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v1, v15, LX/057A;->A00:LX/05yD;

    throw v0

    :cond_9
    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/05xJ;->A02(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v3, LX/0Mgm;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0Mgm;-><init>(Lcom/instagram/zero/displaymanager/displayactions/OpenEndOfReelsFupAction;LX/0NAF;)V

    goto/16 :goto_0

    :goto_2
    return-object v2

    :cond_b
    :goto_3
    iget-boolean v1, v7, LX/02iz;->A00:Z

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xJ;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, LX/05xJ;->A03(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v15, LX/057A;->A00:LX/05yD;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/05yD;->A07:Z

    iget-boolean v7, v0, LX/05yD;->A0B:Z

    iget-boolean v8, v0, LX/05yD;->A08:Z

    iget-boolean v9, v0, LX/05yD;->A09:Z

    iget-boolean v11, v0, LX/05yD;->A06:Z

    iget-boolean v12, v0, LX/05yD;->A0A:Z

    iget-wide v4, v0, LX/05yD;->A00:J

    iget-object v2, v0, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v13, v0, LX/05yD;->A03:Z

    iget-boolean v14, v0, LX/05yD;->A04:Z

    new-instance v1, LX/05yD;

    invoke-direct/range {v1 .. v14}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v1, v15, LX/057A;->A00:LX/05yD;

    :cond_d
    :goto_4
    iget-object v0, v15, LX/057A;->A00:LX/05yD;

    return-object v0

    :cond_e
    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final A02(LX/057A;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/057A;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/057A;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/057A;->A00:LX/05yD;

    iget-boolean v0, v1, LX/05yD;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/05yD;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05yD;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0AaN;->A00(LX/057A;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
