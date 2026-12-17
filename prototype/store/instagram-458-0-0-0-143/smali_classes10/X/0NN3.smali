.class public final LX/0NN3;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NN3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NN3;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0NN3;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0NN3;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0NN3;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0NN3;->A09:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0NN3;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p10, p0, LX/0NN3;->A0A:Z

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0NN3;->A08:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p9, p0, LX/0NN3;->A05:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p11, p0, LX/0NN3;->$t:I

    iput-object p5, p0, LX/0NN3;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0NN3;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0NN3;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0NN3;->A0A:Z

    iput-object p7, p0, LX/0NN3;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0NN3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NN3;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0NN3;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0NN3;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0NN3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 26

    move-object/from16 v6, p0

    iget v2, v6, LX/0NN3;->$t:I

    move-object/from16 v16, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v11, v6, LX/0NN3;->A06:Ljava/lang/Object;

    iget-object v8, v6, LX/0NN3;->A05:Ljava/lang/Object;

    iget-object v7, v6, LX/0NN3;->A02:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0NN3;->A0A:Z

    iget-object v13, v6, LX/0NN3;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/0NN3;->A04:Ljava/lang/Object;

    iget-object v9, v6, LX/0NN3;->A03:Ljava/lang/Object;

    iget-object v14, v6, LX/0NN3;->A09:Ljava/lang/String;

    iget-object v15, v6, LX/0NN3;->A08:Ljava/lang/String;

    iget-object v10, v6, LX/0NN3;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    const/16 v17, 0x2

    :goto_0
    new-instance v6, LX/0NN3;

    move/from16 v18, v0

    invoke-direct/range {v6 .. v18}, LX/0NN3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v6

    :cond_0
    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/0NN3;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v8, v6, LX/0NN3;->A07:Ljava/lang/String;

    iget-object v7, v6, LX/0NN3;->A03:Ljava/lang/Object;

    check-cast v7, LX/0tgM;

    iget-object v5, v6, LX/0NN3;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vmY;

    iget-object v4, v6, LX/0NN3;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/0NN3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-boolean v2, v6, LX/0NN3;->A0A:Z

    iget-object v1, v6, LX/0NN3;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0NN3;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v6, LX/0NN3;

    move-object v15, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v25}, LX/0NN3;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;Z)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0NN3;->A01:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NN3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    iget v3, v14, LX/0NN3;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0NN3;->A00:I

    const/4 v12, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0NN3;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Jw8;

    iget-object v1, v14, LX/0NN3;->A05:Ljava/lang/Object;

    check-cast v1, LX/0kjO;

    :goto_0
    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v6, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v2, v14, LX/0NN3;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v13, v14, LX/0NN3;->A0A:Z

    iget-object v7, v14, LX/0NN3;->A07:Ljava/lang/String;

    iget-object v11, v14, LX/0NN3;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/0NN3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XPR;

    iget-object v8, v14, LX/0NN3;->A09:Ljava/lang/String;

    iget-object v9, v14, LX/0NN3;->A08:Ljava/lang/String;

    iget-object v4, v14, LX/0NN3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OST;

    iput v12, v14, LX/0NN3;->A00:I

    const/4 v10, 0x0

    new-instance v1, LX/0NG7;

    invoke-direct/range {v1 .. v13}, LX/0NG7;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v14, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    return-object v0

    :cond_0
    if-nez v1, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0NN3;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Jw8;

    iget-object v1, v14, LX/0NN3;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v15, v14, LX/0NN3;->A01:Ljava/lang/Object;

    check-cast v15, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0NN3;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v14, LX/0NN3;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    move-object v0, v4

    check-cast v0, LX/0svf;

    iget-object v1, v0, LX/0svf;->A00:LX/0vmJ;

    instance-of v0, v1, LX/0uzP;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-object v4

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0NN3;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v11, v14, LX/0NN3;->A07:Ljava/lang/String;

    iget-object v9, v14, LX/0NN3;->A03:Ljava/lang/Object;

    check-cast v9, LX/0tgM;

    iget-object v10, v14, LX/0NN3;->A04:Ljava/lang/Object;

    check-cast v10, LX/0vmY;

    iget-object v12, v14, LX/0NN3;->A09:Ljava/lang/String;

    iget-object v8, v14, LX/0NN3;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-boolean v2, v14, LX/0NN3;->A0A:Z

    iget-object v13, v14, LX/0NN3;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0NN3;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0NN3;->A00:I

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0
.end method
