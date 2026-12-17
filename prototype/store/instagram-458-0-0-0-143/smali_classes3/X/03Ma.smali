.class public final LX/03Ma;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/02r1;

.field public final synthetic A05:LX/00uZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/02r1;LX/00uZ;)V
    .locals 1

    iput-object p5, p0, LX/03Ma;->A04:LX/02r1;

    iput-object p1, p0, LX/03Ma;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/03Ma;->A01:LX/06oj;

    iput-object p4, p0, LX/03Ma;->A03:LX/00I0;

    iput-object p3, p0, LX/03Ma;->A02:LX/0Mar;

    iput-object p6, p0, LX/03Ma;->A05:LX/00uZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Z)LX/0Ljb;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/03Ma;->A04:LX/02r1;

    iget-object v9, v6, LX/03Ma;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/03Ma;->A01:LX/06oj;

    const-string/jumbo v5, "itas-android"

    const v1, 0x722f57bb

    invoke-virtual {v2, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/03Ma;->A03:LX/00I0;

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v7, -0x20f517a5    # -1.000935E19f

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/016N;

    invoke-direct {v7, v8}, LX/016N;-><init>(LX/08lS;)V

    iget-object v8, v0, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1, v7}, LX/00f7;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/016N;)Z

    move-result v7

    if-nez v7, :cond_0

    const v7, -0x2ca5cdec

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/00f7;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_0

    const v7, -0x4c8610e1

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v7, LX/016Z;

    invoke-direct {v7, v11}, LX/016Z;-><init>(LX/08lS;)V

    invoke-static {v8, v7}, LX/00f7;->A05(Lcom/instagram/common/session/UserSession;LX/016Z;)Z

    move-result v7

    if-nez v7, :cond_0

    const v7, 0x43e35018

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v7, LX/016Y;

    invoke-direct {v7, v11}, LX/016Y;-><init>(LX/08lS;)V

    invoke-static {v8, v7}, LX/00f7;->A04(Lcom/instagram/common/session/UserSession;LX/016Y;)Z

    move-result v7

    if-nez v7, :cond_0

    const v7, -0x1cfae9da

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v7, LX/016M;

    invoke-direct {v7, v10}, LX/016M;-><init>(LX/08lS;)V

    invoke-static {v8, v7}, LX/00f7;->A03(Lcom/instagram/common/session/UserSession;LX/016M;)Z

    move-result v7

    if-nez v7, :cond_0

    const/16 v19, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    sget-object v7, LX/01Ji;->A03:LX/01Ji;

    invoke-virtual {v7, v9}, LX/01Ji;->A02(Landroid/content/Context;)LX/01Jj;

    move-result-object v17

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/02k0;->A04(Lcom/instagram/common/session/UserSession;)Z

    const/16 v20, 0x1

    new-instance v15, LX/00u5;

    move-object/from16 v16, v12

    move/from16 v21, v20

    invoke-direct/range {v15 .. v21}, LX/00u5;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V

    iget-object v7, v6, LX/03Ma;->A02:LX/0Mar;

    iget-object v6, v6, LX/03Ma;->A05:LX/00uZ;

    const v8, -0x7fc782fc

    invoke-virtual {v2, v8, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02r1;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00f7;

    const/16 v0, 0x9

    new-instance v5, LX/08Hk;

    invoke-direct {v5, v0}, LX/08Hk;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v8, v8, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    move-object/from16 v17, v13

    move/from16 v18, v3

    move/from16 v19, v3

    move-object v10, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v1

    move-object v14, v6

    invoke-virtual/range {v9 .. v19}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/03Ma;->A00(Landroid/content/Context;Z)LX/0Ljb;

    move-result-object v0

    return-object v0
.end method
