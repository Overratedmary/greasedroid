.class public final LX/0Cwo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JGV;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Cwo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Cwo;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Cwo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Cwo;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Cwo;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0Cwo;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0Cwo;->$t:I

    iput-object p3, p0, LX/0Cwo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cwo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Cwo;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Cwo;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0Cwo;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0Cwo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Cwo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Cwo;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v2, LX/0Cwo;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0Cwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0Cwo;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0Cwo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Cwo;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JGV;

    iget-object v0, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Cwo;

    invoke-direct {v2, v1, p2, v0}, LX/0Cwo;-><init>(LX/0JGV;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_2
    iget-object v5, p0, LX/0Cwo;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0Cwo;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Cwo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Cwo;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0Cwo;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Cwo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0Cwo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Cwo;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0Cwo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Cwo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Cwo;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0Cwo;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Cwo;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_1
    new-instance v2, LX/0Cwo;

    invoke-direct/range {v2 .. v9}, LX/0Cwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Cwo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Cwo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    iget v4, v13, LX/0Cwo;->$t:I

    if-eqz v4, :cond_18

    const/4 v1, 0x1

    if-eq v4, v1, :cond_15

    const/4 v1, 0x2

    if-eq v4, v1, :cond_10

    const/4 v1, 0x3

    if-eq v4, v1, :cond_8

    const/4 v1, 0x4

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0Cwo;->A00:I

    const/4 v3, 0x2

    if-eq v4, v1, :cond_1b

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    iget-object v4, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A07:LX/1aYm;

    const/16 v0, 0x8

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v1, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v7, v13, LX/0Cwo;->A00:I

    invoke-static {v13, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroid/app/Activity;

    sget-object v2, LX/0Arn;->A00:LX/0Arn;

    iget-object v1, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v1, LX/057A;

    invoke-virtual {v2, v1}, LX/0Arn;->A01(LX/057A;)LX/05xJ;

    move-result-object v8

    iget-object v5, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    check-cast v5, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v4, v5, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_4
    const-string v2, ""

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    const-string v1, "msisdn_flow_id"

    invoke-virtual {v8, v1, v4}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_eligible_for_zbd_interstitial"

    invoke-virtual {v8, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v5, v5, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v2

    :cond_7
    const/16 v2, 0x6d

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, LX/0i0E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    sget-object v11, Lcom/instagram/zero/productflows/CMonFlow;->A00:Lcom/instagram/zero/productflows/CMonFlow;

    iget-object v1, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v1, LX/05yB;

    iget-object v2, v1, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/05yB;->A01:LX/0raB;

    iput-object v4, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    iput v3, v13, LX/0Cwo;->A00:I

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v18, v13

    move/from16 v19, v7

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/zero/productflows/CMonFlow;->A03(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Cwo;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Landroid/app/Activity;

    iget-object v8, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v4, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05xJ;

    iget-object v3, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v3, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v2, v3, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_a
    const-string v7, ""

    if-nez v2, :cond_b

    move-object v2, v7

    :cond_b
    const-string v1, "msisdn_flow_id"

    invoke-virtual {v4, v1, v2}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    const-string/jumbo v1, "user_eligible_for_end_of_reels_fup"

    invoke-virtual {v2, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v6, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v5, LX/05yB;

    iget-object v4, v5, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_c

    iget-object v3, v3, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v7

    :cond_d
    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    iget-object v2, v1, LX/05xJ;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/05yB;->A01:LX/0raB;

    invoke-static {v0, v1, v4, v3, v2}, LX/0haO;->A00(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/02iz;->A00:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v5, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v5, LX/057A;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/057A;->A05:Ljava/lang/String;

    const v3, 0xe3e3c86

    if-eqz v1, :cond_f

    new-instance v0, LX/05xJ;

    invoke-direct {v0, v3, v1, v4}, LX/05xJ;-><init>(ILjava/lang/String;Z)V

    :goto_0
    invoke-static {v5, v0}, LX/0Arn;->A00(LX/057A;LX/05xJ;)V

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A07:LX/1aYm;

    const/4 v0, 0x2

    new-instance v3, LX/0oHh;

    invoke-direct {v3, v1, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v6, v13, LX/0Cwo;->A00:I

    invoke-static {v13, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_f
    const/4 v1, 0x2

    new-instance v0, LX/05xJ;

    invoke-direct {v0, v3, v1}, LX/05xJ;-><init>(II)V

    goto :goto_0

    :cond_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0Cwo;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_11

    iget-object v4, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_11
    iget-object v1, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JGV;

    iget-object v4, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_12
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JGV;

    iget-object v4, v3, LX/0JGV;->A05:LX/0qph;

    iget-object v1, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    iput-object v1, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    iput v6, v13, LX/0Cwo;->A00:I

    invoke-interface {v4, v5, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_13
    :goto_1
    :try_start_1
    iget-boolean v0, v3, LX/0JGV;->A06:Z

    if-nez v0, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    iput v7, v13, LX/0Cwo;->A00:I

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :goto_2
    :try_start_3
    const-string v1, "IGAdFetchedSignalCache"

    const-string v0, "Failed to write fetched signal"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Cwo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/0sHw;

    sget-object v1, LX/0sHw;->A03:LX/0sHw;

    if-eq v0, v1, :cond_1d

    iget-object v7, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v4, LX/0IJm;

    invoke-direct {v4, v7}, LX/0IJm;-><init>(Landroid/content/Context;)V

    const-string v1, "com.instagram.cloud_nonce"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4, v1}, LX/0IJm;->H3r(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/005Y;

    move-result-object v6

    iget-object v1, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v8, LX/0RCe;

    move-object v9, v7

    move-object v10, v3

    move-object v11, v0

    move-object v12, v4

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v8 .. v15}, LX/0RCe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sHw;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v8, v1}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0zjM;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0zjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0uAy;->A07(LX/0Qik;)V

    new-instance v0, LX/0RBe;

    invoke-direct {v0, v3, v4, v2}, LX/0RBe;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v1}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_17
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput v5, v13, LX/0Cwo;->A00:I

    invoke-static {v3, v1, v4, v0, v13}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Cwo;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_19
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v11, LX/01za;

    iget-object v5, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v0, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tb2;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget-object v12, v0, LX/0tb2;->A0C:Ljava/util/List;

    :goto_5
    iget-object v10, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput v14, v13, LX/0Cwo;->A00:I

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v14}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_1a
    move-object v12, v6

    goto :goto_5

    :cond_1b
    const/4 v9, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v9, :cond_1f

    iget-object v1, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_1d
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    const-string v0, "executing_optin_action"

    invoke-virtual {v1, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v0, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A07:LX/1aYm;

    const/4 v0, 0x3

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v1, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v9, v13, LX/0Cwo;->A00:I

    invoke-static {v13, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :cond_1f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Landroid/content/Context;

    iget-object v2, v13, LX/0Cwo;->A03:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    const-string v1, "activity_in_optin_action"

    invoke-virtual {v2, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v5, v13, LX/0Cwo;->A05:Ljava/lang/Object;

    check-cast v5, LX/05yB;

    iget-object v8, v5, LX/05yB;->A08:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eI;

    invoke-interface {v1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    if-nez v1, :cond_21

    const-string/jumbo v1, "token_is_null"

    invoke-virtual {v2, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    :cond_21
    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eI;

    invoke-interface {v1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget v10, v1, LX/03vy;->A00:I

    :goto_7
    iget-object v4, v13, LX/0Cwo;->A01:Ljava/lang/Object;

    check-cast v4, LX/057A;

    iget v11, v4, LX/057A;->A01:I

    if-eq v10, v11, :cond_2b

    const-string v1, "carrier_id_mismatch"

    invoke-virtual {v2, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    const-string/jumbo v7, "um_mismatch_carrier_id_from_token"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "um_mismatch_carrier_id_from_data"

    invoke-virtual {v2, v1, v7}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eI;

    invoke-interface {v1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/03vy;->A01(LX/03vy;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_23

    :cond_22
    const-string v10, "UNKNOWN"

    :cond_23
    iget-object v7, v4, LX/057A;->A04:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "eligibility_hash_mismatch"

    invoke-virtual {v2, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    const-string/jumbo v1, "um_mismatch_eligibility_hash_from_token"

    invoke-virtual {v2, v1, v10}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "um_mismatch_eligibility_hash_from_data"

    invoke-virtual {v2, v1, v7}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eI;

    invoke-interface {v1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v10, v1, LX/03vy;->A0D:Ljava/lang/String;

    if-nez v10, :cond_26

    :cond_25
    const-string v10, ""

    :cond_26
    iget-object v7, v4, LX/057A;->A06:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    const-string/jumbo v1, "product_alias_mismatch"

    invoke-virtual {v2, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    const-string/jumbo v1, "um_mismatch_product_alias_from_token"

    invoke-virtual {v2, v1, v10}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "um_mismatch_product_alias_from_data"

    invoke-virtual {v2, v1, v7}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eI;

    invoke-interface {v1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v4, LX/057A;->A07:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string/jumbo v1, "zero_balance_state_mismatch"

    invoke-virtual {v2, v1}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eI;

    invoke-interface {v1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "um_mismatch_balance_state_from_token"

    invoke-virtual {v2, v1, v4}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "um_mismatch_balance_state_from_data"

    invoke-virtual {v2, v1, v7}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eI;

    invoke-interface {v1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v4

    if-eqz v4, :cond_2a

    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string/jumbo v0, "optin_feature_mismatch"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    :cond_29
    const-string/jumbo v0, "optin_action_not_executed"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2a
    if-eqz v12, :cond_29

    iget-object v1, v13, LX/0Cwo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v8, v5, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    iput-object v1, v13, LX/0Cwo;->A04:Ljava/lang/Object;

    iput v3, v13, LX/0Cwo;->A00:I

    goto :goto_9

    :cond_2b
    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_2c
    const/4 v10, -0x1

    goto/16 :goto_7

    :goto_9
    :try_start_4
    iget-object v10, v2, LX/05xJ;->A00:Ljava/lang/String;

    const-string/jumbo v3, "user_eligible_for_optin"

    invoke-virtual {v2, v3}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "user_eligible_for_optin_timestamp"

    invoke-virtual {v2, v3, v4}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "client_locale"

    invoke-static {}, LX/04AK;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81076a0086285aL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81076a00612843L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v5, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v3, :cond_31

    int-to-long v3, v11

    const-string v11, "carrier_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string/jumbo v3, "qpl_join_id"

    invoke-static {v3, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v5}, Ljava/util/BitSet;-><init>(I)V

    if-eqz v13, :cond_2d

    goto :goto_a

    :cond_2d
    const-wide/16 v19, 0x0

    goto :goto_b

    :goto_a
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x82076a007710adL

    invoke-static {v10, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v19

    :goto_b
    invoke-virtual {v12, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_30

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/0cbI;->A03:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10, v4}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_2f
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    new-instance v4, LX/0cbI;

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, LX/0cbI;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-static {v8, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v8

    new-instance v13, LX/071X;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v9

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v10, LX/099C;

    move-object v11, v13

    move-object v12, v14

    move-object v13, v7

    invoke-direct/range {v10 .. v20}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/0riy;

    move-result-object v3

    invoke-virtual {v4, v0, v8, v3}, LX/0cbI;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_10

    :cond_30
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_11

    :cond_31
    const-string/jumbo v3, "qpl_join_id"

    invoke-static {v3, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v5}, Ljava/util/BitSet;-><init>(I)V

    if-eqz v13, :cond_32

    goto :goto_d

    :cond_32
    const-wide/16 v19, 0x0

    goto :goto_e

    :goto_d
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x82076a007710adL

    invoke-static {v10, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v19

    :goto_e
    invoke-virtual {v12, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_35

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_33
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/071U;->A03:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10, v4}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_f

    :cond_34
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    new-instance v4, LX/071U;

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, LX/071U;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-static {v8, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v8

    new-instance v13, LX/071X;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v9

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v10, LX/099C;

    move-object v11, v13

    move-object v12, v14

    move-object v13, v7

    invoke-direct/range {v10 .. v20}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/0riy;

    move-result-object v3

    invoke-virtual {v4, v0, v8, v3}, LX/071U;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :goto_10
    const-string/jumbo v0, "optin_screen_launched"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    goto :goto_13

    :cond_35
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_36

    const-string/jumbo v0, "optin_screen_launch_cancelled"

    :goto_12
    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_13
    move-object v0, v7

    if-ne v7, v6, :cond_1c

    return-object v6

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    const-string/jumbo v3, "null"

    :cond_37
    const-string/jumbo v0, "optin_exception"

    invoke-virtual {v2, v0, v3}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "optin_screen_launch_failed"

    goto :goto_12
.end method
