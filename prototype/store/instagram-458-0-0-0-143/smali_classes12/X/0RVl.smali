.class public final LX/0RVl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0RVl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RVl;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0RVl;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0RVl;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0RVl;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean p6, p0, LX/0RVl;->A07:Z

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0RVl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0RVl;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p7, p0, LX/0RVl;->A07:Z

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0RVl;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0RVl;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0RVl;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0RVl;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p8, p0, LX/0RVl;->$t:I

    iput-object p4, p0, LX/0RVl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RVl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RVl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RVl;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0RVl;->A07:Z

    iput-object p5, p0, LX/0RVl;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0RVl;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v2, p0, LX/0RVl;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v9, p0, LX/0RVl;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RVl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RVl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RVl;->A02:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0RVl;->A07:Z

    iget-object v10, p0, LX/0RVl;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0RVl;->A06:Ljava/lang/String;

    const/4 v13, 0x3

    :goto_0
    new-instance v5, LX/0RVl;

    invoke-direct/range {v5 .. v14}, LX/0RVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v5

    :cond_0
    iget-object v6, p0, LX/0RVl;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0RVl;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0RVl;->A05:Ljava/lang/String;

    iget-boolean v14, p0, LX/0RVl;->A07:Z

    iget-object v7, p0, LX/0RVl;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RVl;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0RVl;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0G2x;

    iget-boolean v1, p0, LX/0RVl;->A07:Z

    iget-object v9, p0, LX/0RVl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0RVl;->A01:Ljava/lang/Object;

    check-cast v7, LX/03G6;

    iget-object v10, p0, LX/0RVl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0RVl;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    new-instance v5, LX/0RVl;

    move-object v11, v12

    move v12, v1

    invoke-direct/range {v5 .. v12}, LX/0RVl;-><init>(Landroid/app/Activity;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0RVl;->A02:Ljava/lang/Object;

    return-object v5

    :cond_2
    iget-object v4, p0, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C0t;

    iget-object v3, p0, LX/0RVl;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0RVl;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0RVl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0RVl;->A07:Z

    new-instance v5, LX/0RVl;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v12

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0RVl;-><init>(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RVl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RVl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v1, v15, LX/0RVl;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0RVl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    invoke-static {v2}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v15, LX/0RVl;->A03:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/03G6;

    :cond_1
    :try_start_1
    iput v4, v15, LX/0RVl;->A00:I

    invoke-static {v0, v2, v15}, LX/0G2x;->A09(LX/03G6;LX/0G2x;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v15, LX/0RVl;->A01:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v6}, LX/05iG;->A0U()V

    sget-object v1, LX/0RS4;->A00:LX/0RS4;

    iget-object v2, v15, LX/0RVl;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v8, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0G2x;

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, v15, LX/0RVl;->A03:Ljava/lang/Object;

    check-cast v7, LX/03G6;

    iget-boolean v10, v15, LX/0RVl;->A07:Z

    iget-object v3, v7, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v9, v15, LX/0RVl;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0RVl;->A06:Ljava/lang/String;

    new-instance v5, LX/0ehO;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0ehO;-><init>(LX/05iG;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v1 .. v10}, LX/0RS4;->A07(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0P2e;LX/05iG;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "publish coroutine (without controller) threw"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0RVl;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v15, LX/0RVl;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v11, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v11, LX/0G2x;

    :try_start_2
    iget-object v0, v11, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v12, LX/0ImV;->A0I:LX/0ImV;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v14, LX/0GNO;

    invoke-direct {v14, v3, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v15, LX/0RVl;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0RVl;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v15, LX/0RVl;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_a

    if-eq v6, v0, :cond_e

    if-eq v6, v7, :cond_b

    if-eq v6, v4, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C0t;

    iget-object v5, v0, LX/0C0t;->A0D:LX/021X;

    iget-object v4, v15, LX/0RVl;->A05:Ljava/lang/String;

    iget-object v14, v15, LX/0RVl;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-boolean v3, v15, LX/0RVl;->A07:Z

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P2o;

    iget-object v10, v0, LX/0P2o;->A00:LX/0O7n;

    if-eqz v10, :cond_9

    const/16 v17, 0x31f

    const/16 v19, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v4

    move/from16 v18, v3

    invoke-static/range {v10 .. v19}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0P2o;

    invoke-direct {v0, v1, v11}, LX/0P2o;-><init>(LX/0O7n;Ljava/lang/String;)V

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_9
    move-object v1, v11

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0C0t;

    iget-object v10, v6, LX/0C0t;->A03:LX/03G6;

    if-eqz v10, :cond_11

    iget-object v9, v15, LX/0RVl;->A06:Ljava/lang/String;

    invoke-virtual {v6}, LX/0C0t;->A1A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v10, LX/03G6;->A0z:Ljava/lang/String;

    iget-object v3, v15, LX/0RVl;->A05:Ljava/lang/String;

    iget-object v2, v15, LX/0RVl;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-boolean v0, v15, LX/0RVl;->A07:Z

    invoke-static {v10, v2, v3, v0}, LX/0POO;->A05(LX/03G6;Ljava/lang/Long;Ljava/lang/String;Z)LX/03G6;

    move-result-object v2

    new-instance v0, LX/0RFv;

    invoke-direct {v0, v2}, LX/0RFv;-><init>(LX/03G6;)V

    iput-object v9, v0, LX/0RFv;->A1J:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v9

    iget-object v3, v6, LX/0C0t;->A08:LX/0NaO;

    const/16 v2, 0x10

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v9, v6, v11, v2}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v15, LX/0RVl;->A01:Ljava/lang/Object;

    iput-object v9, v15, LX/0RVl;->A02:Ljava/lang/Object;

    iput v7, v15, LX/0RVl;->A00:I

    invoke-static {v15, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_b
    iget-object v9, v15, LX/0RVl;->A02:Ljava/lang/Object;

    check-cast v9, LX/03G6;

    iget-object v8, v15, LX/0RVl;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v15, LX/0RVl;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v0, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C0t;

    iput-object v11, v15, LX/0RVl;->A01:Ljava/lang/Object;

    iput-object v11, v15, LX/0RVl;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0RVl;->A00:I

    invoke-static {v0, v2, v15}, LX/0C0t;->A04(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_d
    iget-object v2, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C0t;

    iput-object v9, v2, LX/0C0t;->A03:LX/03G6;

    iget-object v0, v15, LX/0RVl;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v11, v15, LX/0RVl;->A01:Ljava/lang/Object;

    iput-object v11, v15, LX/0RVl;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0RVl;->A00:I

    invoke-static {v2, v8, v15}, LX/0C0t;->A04(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C0t;

    invoke-static {v0}, LX/0C0t;->A09(LX/0C0t;)V

    goto/16 :goto_7

    :cond_11
    iget-object v0, v15, LX/0RVl;->A05:Ljava/lang/String;

    iput v2, v15, LX/0RVl;->A00:I

    invoke-static {v6, v0, v15}, LX/0C0t;->A04(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0RVl;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v15, LX/0RVl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iget-object v2, v15, LX/0RVl;->A05:Ljava/lang/String;

    iget-boolean v0, v15, LX/0RVl;->A07:Z

    iput v9, v15, LX/0RVl;->A00:I

    invoke-virtual {v3, v2, v15, v0}, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v3

    :try_start_4
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ShortDramaProfileVisibilityLauncher.setEpisodeProfileVisibility"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    :goto_4
    iget-object v3, v15, LX/0RVl;->A01:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v3, Landroid/app/Dialog;

    if-eqz v3, :cond_15

    :try_start_5
    invoke-static {v3}, LX/0OQ3;->A00(Landroid/app/Dialog;)V

    :cond_15
    iget-object v0, v15, LX/0RVl;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_16

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v3, :cond_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v3}, LX/0OQ3;->A00(Landroid/app/Dialog;)V

    return-object v1

    :cond_16
    if-eqz v5, :cond_17

    :try_start_6
    iget-boolean v1, v15, LX/0RVl;->A07:Z

    const v0, 0x7f135808

    if-eqz v1, :cond_18

    const v0, 0x7f1357fd

    goto :goto_5

    :cond_17
    const v0, 0x7f1357fe

    :cond_18
    :goto_5
    sget-object v1, LX/0Eg6;->A02:LX/0Eg6;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v0}, LX/0Eg6;->A0I(Landroid/content/Context;Ljava/lang/CharSequence;)LX/0Eg9;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_19
    if-eqz v5, :cond_1a

    iget-object v6, v15, LX/0RVl;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iget-object v0, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v5, LX/04Q2;->A04:LX/04Q2;

    new-instance v4, LX/0193;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/04np;->A01(LX/0PSs;)V

    new-instance v0, LX/0ImS;

    invoke-direct {v0, v9, v6, v2, v2}, LX/0ImS;-><init>(ZLjava/lang/String;ZZ)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1a
    if-eqz v3, :cond_1e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v3}, LX/0OQ3;->A00(Landroid/app/Dialog;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_6
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1b

    move-object v3, v1

    :cond_1b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    iget-object v1, v15, LX/0RVl;->A04:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v2, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1c
    iget-object v4, v15, LX/0RVl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v3, v0, LX/05iG;->A2z:Ljava/lang/Boolean;

    :cond_1d
    iget-boolean v3, v15, LX/0RVl;->A07:Z

    iget-object v2, v15, LX/0RVl;->A05:Ljava/lang/String;

    iget-object v1, v15, LX/0RVl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v0, v15, LX/0RVl;->A06:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0G2x;->A0O(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1f
    return-object v1

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v15, LX/0RVl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0OQ3;->A00(Landroid/app/Dialog;)V

    :cond_20
    throw v1
.end method
