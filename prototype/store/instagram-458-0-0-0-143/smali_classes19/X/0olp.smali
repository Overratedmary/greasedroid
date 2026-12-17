.class public final LX/0olp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/urlhandlers/premiumreactionscreation/PremiumReactionsCreationUrlHandlerActivity;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0olp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0olp;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0olp;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/0olp;->A05:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0olp;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0olp;->$t:I

    iput-object p2, p0, LX/0olp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0olp;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0olp;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0olp;->A05:Z

    iput-object p3, p0, LX/0olp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0olp;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0olp;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0olp;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0olp;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0olp;->A05:Z

    iget-object v3, p0, LX/0olp;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/0olp;

    invoke-direct/range {v0 .. v7}, LX/0olp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0olp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0olp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0olp;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0olp;->A05:Z

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0olp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0olp;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0olp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0olp;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0olp;->A05:Z

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/0olp;->A05:Z

    iget-object v2, p0, LX/0olp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0olp;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0olp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0olp;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0olp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0olp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0olp;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0olp;->A05:Z

    iget-object v4, p0, LX/0olp;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/monetization/urlhandlers/premiumreactionscreation/PremiumReactionsCreationUrlHandlerActivity;

    iget-boolean v6, p0, LX/0olp;->A05:Z

    iget-object v4, p0, LX/0olp;->A04:Ljava/lang/String;

    new-instance v0, LX/0olp;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0olp;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/urlhandlers/premiumreactionscreation/PremiumReactionsCreationUrlHandlerActivity;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, LX/0olp;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0olp;->$t:I

    if-eqz v2, :cond_28

    const/4 v1, 0x1

    if-eq v2, v1, :cond_29

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const-string v4, "Mimicry AR-effect save threw for effectId="

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olp;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v8, LX/0fVp;

    iget-object v2, v8, LX/0fVp;->A05:Ljava/util/Set;

    iget-object v7, v0, LX/0olp;->A04:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v13, v8, LX/0fVp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v13}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v10

    iget-boolean v3, v0, LX/0olp;->A05:Z

    xor-int/lit8 v2, v3, 0x1

    new-instance v14, LX/0jmZ;

    invoke-direct {v14, v2, v7}, LX/0jmZ;-><init>(ZLjava/lang/String;)V

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v15, v8, LX/0fVp;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0fVp;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    iput v5, v0, LX/0olp;->A00:I

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    invoke-virtual/range {v10 .. v18}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_3
    iget-object v3, v8, LX/0fVp;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0fVp;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    iput v6, v0, LX/0olp;->A00:I

    move-object v12, v11

    move-object v15, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "MimicrySaveableRows"

    iget-object v1, v0, LX/0olp;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    const/4 v5, 0x0

    :goto_1
    :try_start_3
    iget-object v4, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fVp;

    iget-object v3, v4, LX/0fVp;->A04:Ljava/util/Map;

    iget-object v2, v0, LX/0olp;->A04:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v1, v0, LX/0olp;->A05:Z

    if-eqz v5, :cond_5

    move v9, v1

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    const/4 v9, 0x1

    :cond_6
    :goto_2
    :try_start_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_30

    iget-object v1, v0, LX/0olp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fVp;

    iget-object v1, v1, LX/0fVp;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0olp;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olp;->A00:I

    const-string v8, "Required value was null."

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JZT;

    iget-object v3, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QSJ;

    invoke-static {v2, v3, v5}, LX/0JZT;->A00(LX/0QSJ;Lcom/instagram/model/direct/DirectThreadKey;LX/0JZT;)V

    iget-object v1, v5, LX/0JZT;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v3, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v2, v2, LX/0QSJ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0olp;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v7, v1}, LX/0HHO;->A0Q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, v0, LX/0olp;->A05:Z

    if-eqz v0, :cond_31

    iget-object v4, v5, LX/0JZT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GZt;->A03:LX/0GZt;

    sget-object v2, LX/0GZu;->A0i:LX/0GZu;

    sget-object v1, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JZT;

    iget-object v4, v2, LX/0JZT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QSJ;

    iget-object v6, v2, LX/0QSJ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0olp;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "direct_v2/threads/%s/turn_xposting_on/"

    invoke-virtual {v4, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "destination_thread_fbid"

    invoke-virtual {v4, v2, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "entry_point"

    invoke-virtual {v4, v2, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iput v7, v0, LX/0olp;->A00:I

    const v2, 0x205bfd72

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_b
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_c
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    iget-object v6, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v0, LX/0olp;->A04:Ljava/lang/String;

    iget-boolean v10, v0, LX/0olp;->A05:Z

    const/4 v9, 0x5

    new-instance v5, LX/1Kxl;

    invoke-direct/range {v5 .. v10}, LX/1Kxl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v4, v0, LX/0olp;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_10

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    iget-object v1, v0, LX/0olp;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0UUD;->A1K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    iget-object v1, v4, LX/0SZY;->A0T:LX/01uh;

    iget-object v0, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    const/4 v1, 0x0

    iget-object v0, v4, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_13

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    iget-object v1, v2, LX/0SZY;->A0T:LX/01uh;

    iget-object v0, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/4 v1, 0x0

    iget-object v0, v2, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    :cond_11
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_12
    throw v3

    :cond_13
    iget-object v4, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olp;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v3, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v4, v0, LX/0olp;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0olp;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    instance-of v1, v3, LX/0FnG;

    if-eqz v1, :cond_16

    check-cast v3, LX/0FnG;

    if-eqz v3, :cond_16

    iget-object v8, v3, LX/0FnG;->A00:LX/0M9N;

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_16
    move-object v8, v5

    :goto_5
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v4, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_27

    if-eqz v8, :cond_21

    iget-object v2, v8, LX/0M9N;->A03:Ljava/lang/String;

    :goto_6
    iget-boolean v1, v0, LX/0olp;->A05:Z

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    :goto_7
    if-eqz v8, :cond_1f

    iget-object v9, v8, LX/0M9N;->A00:LX/0LD0;

    :goto_8
    iget-object v7, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8b

    new-instance v3, LX/0S89;

    invoke-direct {v3, v7, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0LD0;->A02:LX/0LD0;

    if-ne v9, v1, :cond_1d

    const-string v3, "PREMIUM_REACTIONS_MANAGEMENT"

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v1, -0x6490baa0

    if-eq v9, v1, :cond_1c

    const v1, 0x2281a0e7

    if-eq v9, v1, :cond_1b

    const v1, 0x4ba4809f    # 2.1561662E7f

    if-ne v9, v1, :cond_17

    const-string v1, "PREMIUM_REACTIONS_EDUCATIONAL_PREVIEW"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    const-string v9, "routed_elsewhere"

    :goto_a
    sget-object v1, LX/0fou;->A00:LX/0fou;

    invoke-virtual {v1, v9}, LX/0fou;->A00(Ljava/lang/String;)V

    :cond_18
    if-eqz v8, :cond_1a

    iget-object v9, v8, LX/0M9N;->A00:LX/0LD0;

    :goto_b
    if-eqz v6, :cond_19

    sget-object v1, LX/0LD0;->A03:LX/0LD0;

    if-ne v9, v1, :cond_19

    const-string v1, "PREMIUM_REACTIONS_EDIT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v7}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v1

    iget-object v6, v0, LX/0olp;->A04:Ljava/lang/String;

    sget-object v9, LX/0Wyc;->A0l:LX/0Wyc;

    iget-object v1, v1, LX/0AzL;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "event_name"

    invoke-virtual {v7, v9, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v9, LX/0WwZ;->A02:LX/0WwZ;

    const-string v1, "product_type"

    invoke-virtual {v7, v9, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "creator_igid"

    invoke-virtual {v7, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v5}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/16 v1, 0x152

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x71

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x5d8

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v6, "pack_edit"

    const/16 v1, 0x118

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v5, LX/0SwM;->A02:LX/0SwM;

    const/16 v1, 0x4f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v5, "edit_disabled"

    const-string v1, "error_code"

    invoke-virtual {v7, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_19
    const-string v1, "PREMIUM_REACTIONS_EDIT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v8, :cond_26

    if-eqz v2, :cond_26

    iget-object v7, v8, LX/0M9N;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0olp;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "premium_reactions_edit_pack_id"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "premium_reactions_edit_entry_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOC;

    iget-object v0, v0, LX/0XOC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object v9, v5

    goto/16 :goto_b

    :cond_1b
    const-string v1, "PREMIUM_REACTIONS_EDIT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v9, "routed_to_edit"

    goto/16 :goto_a

    :cond_1c
    const-string v1, "PREMIUM_REACTIONS_MANAGEMENT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v9, "routed_to_management"

    goto/16 :goto_a

    :cond_1d
    if-eqz v6, :cond_1e

    sget-object v1, LX/0LD0;->A03:LX/0LD0;

    if-ne v9, v1, :cond_1e

    invoke-virtual {v3}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v3, "PREMIUM_REACTIONS_EDIT"

    goto/16 :goto_9

    :cond_1e
    const-string v3, "PREMIUM_REACTIONS_EDUCATIONAL_PREVIEW"

    goto/16 :goto_9

    :cond_1f
    move-object v9, v5

    goto/16 :goto_8

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_21
    move-object v2, v5

    goto/16 :goto_6

    :cond_22
    invoke-static {v2, v6}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "premium_reactions_edit_reaction_ids"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOC;

    iget-object v0, v0, LX/0XOC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {v2, v6}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "premium_reactions_edit_image_uris"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOC;

    iget v0, v0, LX/0XOC;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_24
    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "premium_reactions_edit_sort_orders"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOC;

    iget-object v0, v0, LX/0XOC;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {v2, v6}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "premium_reactions_edit_sha256s"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    :goto_10
    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {v4, v5, v0, v3}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_13

    :cond_27
    sget-object v1, LX/0fou;->A00:LX/0fou;

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fou;->A00(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olp;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0gvW;

    iget-object v4, v7, LX/0gvW;->A06:LX/0YWb;

    iget-object v9, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YuW;

    iget-object v8, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v8, LX/0fOo;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/0omr;

    invoke-direct {v3, v4, v8, v9, v2}, LX/0omr;-><init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v3}, LX/03vf;-><init>(LX/1aXn;)V

    iget-boolean v11, v0, LX/0olp;->A05:Z

    iget-object v10, v0, LX/0olp;->A04:Ljava/lang/String;

    new-instance v6, LX/0nrd;

    invoke-direct/range {v6 .. v11}, LX/0nrd;-><init>(LX/0gvW;LX/0fOo;LX/0YuW;Ljava/lang/String;Z)V

    iput v5, v0, LX/0olp;->A00:I

    invoke-virtual {v2, v6, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0olp;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2b

    if-eq v4, v8, :cond_2c

    if-ne v4, v7, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ljava/util/List;

    iget-object v7, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v8, v0, LX/0olp;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iput v6, v0, LX/0olp;->A00:I

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A04(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v1, :cond_31

    return-object v1

    :cond_2b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0olp;->A05:Z

    if-eqz v2, :cond_2e

    iget-object v5, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v4, v0, LX/0olp;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iput v8, v0, LX/0olp;->A00:I

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A05(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2d

    return-object v1

    :cond_2c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_13

    :cond_2e
    iget-object v5, v0, LX/0olp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v4, v0, LX/0olp;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0olp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0olp;->A02:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iput v7, v0, LX/0olp;->A00:I

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A06(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    return-object v1

    :cond_2f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13

    :cond_30
    :goto_12
    iget-object v0, v4, LX/0fVp;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_31
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
