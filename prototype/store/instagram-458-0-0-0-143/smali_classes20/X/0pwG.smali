.class public final LX/0pwG;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hGP;Lcom/instagram/hatch/IgHatchSession;LX/0M5b;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0pwG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0pwG;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0pwG;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0pwG;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0pwG;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0pwG;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0pwG;->$t:I

    iput-object p2, p0, LX/0pwG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pwG;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0pwG;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0pwG;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pwG;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0pwG;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0pwG;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    iget-object v5, p0, LX/0pwG;->A05:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    iget-object v7, p0, LX/0pwG;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0pwG;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pwG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwG;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwG;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v1, LX/0pwG;

    invoke-direct/range {v1 .. v9}, LX/0pwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0pwG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwG;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwG;->A06:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pwG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwG;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0pwG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwG;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwG;->A05:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0pwG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwG;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0pwG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwG;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwG;->A05:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0pwG;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwG;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0pwG;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pwG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwG;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwG;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0pwG;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v5, p0, LX/0pwG;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0pwG;->A05:Ljava/lang/Object;

    check-cast v4, LX/0M5b;

    iget-object v2, p0, LX/0pwG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hGP;

    iget-object v7, p0, LX/0pwG;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0pwG;

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, LX/0pwG;-><init>(LX/0hGP;Lcom/instagram/hatch/IgHatchSession;LX/0M5b;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/0pwG;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v5, v0, LX/0pwG;->$t:I

    if-eqz v5, :cond_10

    const/4 v1, 0x1

    if-eq v5, v1, :cond_a

    const/4 v1, 0x2

    if-eq v5, v1, :cond_5

    const/4 v1, 0x3

    if-eq v5, v1, :cond_1

    const/4 v4, 0x4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0pwG;->A00:I

    const/4 v2, 0x1

    if-eq v5, v4, :cond_e

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v0, LX/0pwG;->A05:Ljava/lang/Object;

    check-cast v10, LX/0UrL;

    iget-object v9, v0, LX/0pwG;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RXh;

    iget-object v7, v8, LX/0RXh;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0pwG;->A02:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v5, v0, LX/0pwG;->A04:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v3, v0, LX/0pwG;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    new-instance v4, LX/0aEV;

    invoke-direct {v4, v5, v6, v3, v8}, LX/0aEV;-><init>(LX/000X;LX/00iI;LX/00iI;LX/0RXh;)V

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iput v2, v0, LX/0pwG;->A00:I

    move-object v3, v10

    move-object v5, v9

    move-object v6, v7

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0UrL;->A00(LX/0cto;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXh;

    iget-object v1, v0, LX/0RXh;->A04:LX/00I0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4I:Z

    throw v2

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0pwG;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_f

    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U5e;

    iget-object v2, v2, LX/0U5e;->A03:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    iput v4, v0, LX/0pwG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    :goto_0
    iget-object v4, v0, LX/0pwG;->A06:Ljava/lang/String;

    const-string v2, "IMPLEMENTATION"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v9, v0, LX/0pwG;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0pwG;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0pwG;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwG;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0pwG;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v4, LX/0pvt;

    invoke-direct/range {v4 .. v11}, LX/0pvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0pwG;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :catch_2
    move-exception v2

    throw v2

    :cond_5
    iget-object v8, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0pwG;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v6, v0, LX/0pwG;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/hatch/IgHatchSession;

    iget-object v5, v0, LX/0pwG;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0pwG;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0pwG;->A00:I

    iget-boolean v2, v6, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-eqz v2, :cond_7

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-object v2, v6, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v4, v2, LX/0ojq;->A0Y:LX/01BK;

    const/4 v3, 0x0

    new-instance v2, LX/0NO8;

    invoke-direct {v2, v6, v5, v3}, LX/0NO8;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    if-ne v7, v1, :cond_8

    return-object v1

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    const-string v2, "Failed to enable the Muse inbox"

    const-string v1, "OpenIgdAction"

    invoke-static {v1, v3, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, LX/0pwG;->A05:Ljava/lang/Object;

    check-cast v1, LX/0M5b;

    iget-object v5, v1, LX/0M5b;->A04:LX/0tcO;

    sget-object v4, LX/0sVm;->A07:LX/0sVm;

    sget-object v3, LX/0UWb;->A05:LX/0UWb;

    sget-object v2, LX/0hUM;->A03:LX/0hUM;

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v3, v2, v4}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    goto/16 :goto_9

    :cond_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pwG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pwG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BVD;

    iget v2, v3, LX/0BVD;->A02:I

    move/from16 v38, v2

    iget-object v7, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G4Z;

    iget-object v2, v7, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v45, v2

    iget-object v2, v7, LX/0G4Z;->A0I:LX/0Vc3;

    move-object/from16 v44, v2

    iget-object v2, v7, LX/0G4Z;->A13:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v7, LX/0G4Z;->A0w:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-virtual {v7}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v2

    iget v2, v2, LX/0VnS;->A01:I

    move/from16 v20, v2

    invoke-virtual {v7}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_b

    const-string v25, ""

    :cond_b
    invoke-static {v7}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v2

    iget-object v2, v2, LX/0VnS;->A06:Ljava/lang/String;

    move-object/from16 v26, v2

    invoke-virtual {v7}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v17

    iget-object v2, v0, LX/0pwG;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v3, LX/0BVD;->A0G:Ljava/lang/String;

    iget-object v14, v3, LX/0BVD;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0BVD;->A0H:Ljava/lang/String;

    iget-object v12, v3, LX/0BVD;->A0D:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, v7, LX/0G4Z;->A0r:Ljava/lang/String;

    iget-object v9, v7, LX/0G4Z;->A11:Ljava/lang/String;

    iget-object v2, v7, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v7, LX/0G4Z;->A1f:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v2

    iget-object v5, v2, LX/0VnS;->A0C:Ljava/lang/String;

    :goto_4
    iget-boolean v4, v7, LX/0G4Z;->A1u:Z

    iget-object v3, v7, LX/0G4Z;->A17:Ljava/lang/String;

    iget-boolean v2, v7, LX/0G4Z;->A20:Z

    iget-object v11, v7, LX/0G4Z;->A0M:LX/0VNz;

    invoke-virtual {v11}, LX/0VNz;->A00()Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v40, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move/from16 v37, v20

    move/from16 v39, v6

    move/from16 v41, v4

    move/from16 v42, v2

    move-object/from16 v15, v44

    move-object/from16 v18, v8

    move-object/from16 v20, v43

    invoke-virtual/range {v15 .. v42}, LX/0Vc3;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0TmD;

    move-result-object v10

    iget-object v9, v0, LX/0pwG;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v7, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0G4Z;->A0E:LX/0aGv;

    iget-object v4, v0, LX/0pwG;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0pwG;->A05:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v18

    iput v6, v0, LX/0pwG;->A00:I

    const/16 v2, 0x6c3

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    move-object/from16 v6, v45

    move-object v7, v9

    move-object v9, v5

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move/from16 v19, v40

    invoke-virtual/range {v6 .. v19}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    iget-object v2, v7, LX/0G4Z;->A06:LX/00ju;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_e
    if-nez v3, :cond_f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0pwG;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Eex;

    iget-object v9, v0, LX/0pwG;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0pwG;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v7, v0, LX/0pwG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lvT;

    iget-object v6, v0, LX/0pwG;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0pwG;->A06:Ljava/lang/String;

    const/16 v3, 0x1d

    new-instance v4, LX/0UWC;

    invoke-direct {v4, v5, v6, v3}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v0, LX/0pwG;->A00:I

    iget-object v3, v10, LX/0Eex;->A01:Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    iget-object v2, v10, LX/0Eex;->A00:Lcom/instagram/common/session/UserSession;

    move-object v10, v3

    move-object v11, v8

    move-object v12, v9

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lvT;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v1, :cond_17

    return-object v1

    :cond_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pwG;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0pwG;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v6, v0, LX/0pwG;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mTz;

    iget-object v2, v5, LX/0mTz;->A0G:LX/0ma7;

    iget-object v4, v2, LX/0ma7;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0pwG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y1g;

    iget-boolean v3, v2, LX/0Y1g;->A0p:Z

    iget-object v2, v5, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iput v8, v0, LX/0pwG;->A00:I

    move-object v5, v2

    move-object v7, v4

    move-object v8, v0

    move v11, v3

    invoke-static/range {v5 .. v11}, Lcom/instagram/shoplab/api/ShopLabPdpMessagingCtaLinkResultKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    return-object v1

    :goto_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0iu2;

    if-eqz v7, :cond_14

    iget-object v5, v7, LX/0iu2;->A00:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v2, v0, LX/0pwG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hBU;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hBU;->A03:LX/0hBU;

    if-ne v2, v1, :cond_13

    iget-object v3, v0, LX/0pwG;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    iget-object v2, v1, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget v1, v1, LX/0mTz;->A00:I

    invoke-static {v3, v2, v1}, LX/041d;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    :cond_13
    iget-object v1, v0, LX/0pwG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_14
    iget-object v2, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mTz;

    iget-object v3, v2, LX/0mTz;->A0G:LX/0ma7;

    const-string v6, "IGShopLabPdpMessagingCtaLinkQuery"

    sget-object v4, LX/0hYo;->A07:LX/0hYo;

    if-eqz v7, :cond_15

    iget-object v7, v7, LX/0iu2;->A01:Ljava/lang/String;

    if-nez v7, :cond_16

    :cond_15
    const-string v7, "action_uri_missing"

    :cond_16
    const/4 v5, 0x0

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v8}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mTz;->A0f:Z

    iget-boolean v0, v2, LX/0mTz;->A0h:Z

    invoke-virtual {v2, v0}, LX/0mTz;->A0B(Z)V

    return-object v1

    :catch_4
    :try_start_6
    iget-object v1, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    iget-object v1, v1, LX/0mTz;->A0G:LX/0ma7;

    const-string v4, "IGShopLabPdpMessagingCtaLinkQuery"

    sget-object v2, LX/0hYo;->A07:LX/0hYo;

    const-string v5, "action_link_query_failed"

    const/4 v3, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v1 .. v6}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    iget-object v1, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mTz;->A0f:Z

    iget-boolean v0, v1, LX/0mTz;->A0h:Z

    invoke-virtual {v1, v0}, LX/0mTz;->A0B(Z)V

    goto :goto_a

    :goto_8
    iget-object v3, v0, LX/0pwG;->A05:Ljava/lang/Object;

    check-cast v3, LX/0M5b;

    iget-object v2, v0, LX/0pwG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hGP;

    iget-object v1, v0, LX/0pwG;->A06:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0nxp;->A01(LX/0hGP;LX/0M5b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_9
    iget-object v0, v0, LX/0pwG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_17
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_5
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0pwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mTz;->A0f:Z

    iget-boolean v0, v1, LX/0mTz;->A0h:Z

    invoke-virtual {v1, v0}, LX/0mTz;->A0B(Z)V

    throw v2
.end method
