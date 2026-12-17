.class public final LX/0BYE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0BYE;->$t:I

    iput-object p5, p0, LX/0BYE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0BYE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0BYE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04Px;LX/0BYE;)LX/0BbR;
    .locals 2

    iget-object v0, p1, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANM;

    invoke-virtual {v0}, LX/0ANM;->A09()LX/04Py;

    move-result-object v1

    iget-object v0, p1, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v0, p0, v1}, LX/04Px;->A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0BYE;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v0, v1, LX/06yS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A0t;

    iget-object v7, v8, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v6, v8, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v0, v1, LX/06yS;->A08:LX/0Mar;

    move-object/from16 p0, v0

    iget-object v2, v1, LX/06yS;->A01:LX/0VUU;

    if-eqz v2, :cond_12

    iget-object v0, v1, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v44, v0

    const/4 v15, 0x0

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    const v0, -0x5ca8c4b0

    invoke-static {v7, v10, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v10, v12, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0Q2O;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2190a1bb

    const-string v0, "VowelUseCase.getUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "VowelUseCase.getUiState:feedVideoModule"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e468826

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d31f0ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-object v5, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v9, v7, v0, v6}, LX/0A0t;->A00(LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v21

    invoke-virtual {v1, v7}, LX/03p2;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v20

    invoke-static {v7}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03p2;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v19

    iget-object v0, v1, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A0F:LX/0ueH;

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_3

    :goto_2
    const v3, -0x556375ab

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v12, v3}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0Q2P;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x55faaadb

    invoke-interface {v5, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_7

    move-object v11, v2

    goto :goto_4

    :cond_5
    invoke-interface {v5, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/0Q1t;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v11, v2

    invoke-interface {v5, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_7
    :goto_4
    check-cast v11, LX/0Q1t;

    if-eqz v11, :cond_8

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const v1, 0x70186c78

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v13

    int-to-long v1, v1

    cmp-long v11, v13, v1

    const/4 v2, 0x1

    if-gtz v11, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, v9, LX/0A0t;->A01:LX/00f7;

    move-object/from16 v17, v1

    if-eqz v1, :cond_d

    const v1, -0x710b13f6

    invoke-static {v7, v10, v1, v15}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    iget-boolean v1, v9, LX/0A0t;->A04:Z

    move/from16 v16, v1

    new-instance v22, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    invoke-direct/range {v22 .. v43}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v1, -0x20f517a5    # -1.000935E19f

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v1, LX/016N;

    invoke-direct {v1, v10}, LX/016N;-><init>(LX/08lS;)V

    iget-object v11, v9, LX/0A0t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6, v1}, LX/00f7;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/016N;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x2ca5cdec

    invoke-static {v14, v1, v15}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const-string v10, "itas-android"

    const v9, -0x66383f20

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x6b41b3a2

    invoke-interface {v13, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x48e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x5201ca8b

    invoke-interface {v13, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/00gB;

    invoke-direct {v9, v1}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v1, LX/03uE;->A00:LX/03uK;

    invoke-static {v11, v9, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xb

    new-instance v1, LX/07z7;

    invoke-direct {v1, v9}, LX/07z7;-><init>(I)V

    invoke-static {v10, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-eq v9, v1, :cond_a

    goto :goto_5

    :cond_a
    const v1, -0x4c8610e1

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/016Z;

    invoke-direct {v1, v9}, LX/016Z;-><init>(LX/08lS;)V

    invoke-static {v11, v1}, LX/00f7;->A05(Lcom/instagram/common/session/UserSession;LX/016Z;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x43e35018

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/016Y;

    invoke-direct {v1, v9}, LX/016Y;-><init>(LX/08lS;)V

    invoke-static {v11, v1}, LX/00f7;->A04(Lcom/instagram/common/session/UserSession;LX/016Y;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x1cfae9da

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/016M;

    invoke-direct {v1, v9}, LX/016M;-><init>(LX/08lS;)V

    invoke-static {v11, v1}, LX/00f7;->A03(Lcom/instagram/common/session/UserSession;LX/016M;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v32, 0x0

    if-eqz v16, :cond_c

    :cond_b
    :goto_5
    const/16 v32, 0x1

    :cond_c
    sget-object v9, LX/01Ji;->A03:LX/01Ji;

    move-object/from16 v1, v44

    invoke-virtual {v9, v1}, LX/01Ji;->A02(Landroid/content/Context;)LX/01Jj;

    move-result-object v30

    sget-object v31, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, LX/02k0;->A04(Lcom/instagram/common/session/UserSession;)Z

    const/16 v33, 0x1

    new-instance v28, LX/00u5;

    move-object/from16 v29, v22

    move/from16 v34, v33

    invoke-direct/range {v28 .. v34}, LX/00u5;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V

    invoke-static {v7}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v27

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, p0

    move-object/from16 v26, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v31, v15

    move/from16 v32, v15

    invoke-virtual/range {v22 .. v32}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v0

    :cond_d
    const/16 v1, 0x34c

    invoke-static {v5, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v10

    const/4 v5, 0x0

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0VHf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v21

    iput v1, v9, LX/0VHf;->A00:I

    iput-object v6, v9, LX/0VHf;->A01:LX/00I0;

    move-object/from16 v1, v20

    iput-object v1, v9, LX/0VHf;->A03:LX/01qT;

    move-object/from16 v1, v19

    iput-object v1, v9, LX/0VHf;->A02:LX/01r2;

    move/from16 v1, v18

    iput-boolean v1, v9, LX/0VHf;->A09:Z

    iput-object v4, v9, LX/0VHf;->A06:Ljava/lang/String;

    iput-object v3, v9, LX/0VHf;->A05:LX/0Q2P;

    iput-boolean v2, v9, LX/0VHf;->A0A:Z

    iput-object v5, v9, LX/0VHf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0VHf;->A04:LX/0Ljb;

    iput-boolean v10, v9, LX/0VHf;->A08:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x12b0956d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    iget-object v1, v8, LX/0BYE;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_f

    const/16 v0, 0x23

    new-instance v12, LX/0SYI;

    invoke-direct {v12, v0, v1, v6, v7}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v9, LX/0VHf;->A00:I

    iget-object v10, v9, LX/0VHf;->A01:LX/00I0;

    iget-object v8, v9, LX/0VHf;->A03:LX/01qT;

    iget-object v7, v9, LX/0VHf;->A02:LX/01r2;

    iget-boolean v6, v9, LX/0VHf;->A09:Z

    iget-object v5, v9, LX/0VHf;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/0VHf;->A05:LX/0Q2P;

    iget-boolean v3, v9, LX/0VHf;->A0A:Z

    iget-object v2, v9, LX/0VHf;->A04:LX/0Ljb;

    iget-boolean v0, v9, LX/0VHf;->A08:Z

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0VHf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0VHf;->A00:I

    iput-object v10, v1, LX/0VHf;->A01:LX/00I0;

    iput-object v8, v1, LX/0VHf;->A03:LX/01qT;

    iput-object v7, v1, LX/0VHf;->A02:LX/01r2;

    iput-boolean v6, v1, LX/0VHf;->A09:Z

    iput-object v5, v1, LX/0VHf;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0VHf;->A05:LX/0Q2P;

    iput-boolean v3, v1, LX/0VHf;->A0A:Z

    iput-object v12, v1, LX/0VHf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0VHf;->A04:LX/0Ljb;

    iput-boolean v0, v1, LX/0VHf;->A08:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v9

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1f018adf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xf222f9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1

    :cond_12
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
.end method

.method public static A02(LX/0BYE;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v8, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/071x;->A04:LX/0Mar;

    iget-object v2, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skl;

    const/4 v7, 0x0

    const/4 v6, 0x2

    new-instance v5, LX/07EX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/07EX;->A0B:Landroid/content/Context;

    iput-object v3, v5, LX/07EX;->A0I:LX/0Mar;

    iput-object v2, v5, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/07EX;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/07EX;->A0G:LX/0Skl;

    new-instance v2, LX/07Em;

    invoke-direct {v2, v8}, LX/07Em;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x59

    invoke-static {v5, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    iput-object v0, v2, LX/07Em;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x33

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v5, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Em;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v5, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Em;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x35

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v5, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Em;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/07EX;->A0L:LX/07Em;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84049700020102L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v5, LX/07EX;->A06:I

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v5, LX/07EX;->A09:J

    sget-object v10, LX/07Eq;->A00:LX/07Eq;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x84049700030103L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v0

    double-to-float p0, v0

    iput p0, v5, LX/07EX;->A02:F

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8104970000140cL

    invoke-static {v4, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/07EX;->A0Y:Z

    invoke-virtual {v10, v8}, LX/07Eq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07EX;->A0X:Z

    invoke-virtual {v10, v8}, LX/07Eq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07EX;->A0R:Z

    invoke-virtual {v10, v8}, LX/07Eq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07EX;->A0W:Z

    invoke-static {v8}, LX/07FC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07EX;->A0U:Z

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "animator_duration_scale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/07EX;->A00:F

    sget-object v1, LX/077b;->A03:LX/077b;

    new-instance v0, LX/07FD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/07FD;->A01:Z

    iput-object v1, v0, LX/07FD;->A00:LX/077b;

    iput-object v0, v5, LX/07EX;->A0K:LX/07FD;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/07EX;->A0N:Ljava/util/Map;

    iput-wide v2, v5, LX/07EX;->A08:J

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LX/07EX;->A0A:Landroid/animation/ValueAnimator;

    iput v4, v5, LX/07EX;->A01:F

    const/4 v1, 0x1

    new-instance v0, LX/0Yrz;

    invoke-direct {v0, v5, v1}, LX/0Yrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/07EX;->A0E:LX/0Yrz;

    const/16 v1, 0x9

    new-instance v0, LX/0F6u;

    invoke-direct {v0, v5, v1}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/07EX;->A0D:LX/0F6u;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static A03(LX/0BYE;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, p0, LX/0BYE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0BYE;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v2, v0, LX/00I0;->A0A:I

    const-string v0, "onScrollStateChanged: hostMediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " priorScrollState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentScrollState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " activeIndex="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0BYE;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    invoke-virtual {v7}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BuN;

    iget-object v6, v0, LX/0BuN;->A04:LX/00I0;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v5, LX/09SB;

    iget v4, v0, LX/0BuN;->A01:I

    sget-object v3, LX/0XOk;->A00:LX/0XOk;

    iget-object v2, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0XOk;->A00(Lcom/instagram/common/session/UserSession;I)LX/03pj;

    move-result-object v0

    invoke-virtual {v5, v7, v6, v0, v4}, LX/09SB;->A00(LX/04Ic;LX/00I0;LX/03pj;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0BYE;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Px;

    invoke-static {v0, p0}, LX/0BYE;->A00(LX/04Px;LX/0BYE;)LX/0BbR;

    move-result-object v4

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_disclaimer_bottom_sheet_impression"

    :goto_0
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "offsite_lead_gen_ciq_card_disclaimer_bottom_sheet_impression"

    goto :goto_0
.end method

.method public static A06(LX/0BYE;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Px;

    invoke-static {v0, p0}, LX/0BYE;->A00(LX/04Px;LX/0BYE;)LX/0BbR;

    move-result-object v4

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_disclaimer_bottom_sheet_close_click"

    :goto_0
    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "offsite_lead_gen_ciq_card_disclaimer_bottom_sheet_close_click"

    goto :goto_0
.end method

.method public static A07(LX/0BYE;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Px;

    invoke-static {v0, p0}, LX/0BYE;->A00(LX/04Px;LX/0BYE;)LX/0BbR;

    move-result-object v4

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_input_tap"

    :goto_0
    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "offsite_lead_gen_ciq_card_input_tap"

    goto :goto_0
.end method

.method public static A08(LX/0BYE;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Px;

    invoke-static {v0, p0}, LX/0BYE;->A00(LX/04Px;LX/0BYE;)LX/0BbR;

    move-result-object v4

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_privacy_policy_click"

    :goto_0
    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "offsite_lead_gen_ciq_card_learn_more_click"

    goto :goto_0
.end method

.method public static A09(LX/0BYE;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v5, LX/05nx;

    iget-object v4, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/07qZ;

    sget-object v2, LX/091N;->A07:LX/091N;

    sget-object v1, LX/091N;->A03:LX/091N;

    sget-object v0, LX/091N;->A0A:LX/091N;

    filled-new-array {v2, v1, v0}, [LX/091N;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v4, v5, v3, v0}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0BYE;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GAf;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Px;

    iget-object v1, v2, LX/04Px;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0GAf;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0BYE;->A00(LX/04Px;LX/0BYE;)LX/0BbR;

    move-result-object p0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_thank_you_impression"

    const-string v0, "impression"

    invoke-static {p0, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0BYE;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0BYE;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0BYE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0BYE;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0CRe;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    invoke-virtual {v2, v1}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CRe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0BYE;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0BYE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0BYE;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BYE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0TQs;

    invoke-direct {v3, v0, v4, v1, v2}, LX/0TQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v2, LX/04M4;

    iget-object v0, v2, LX/04M4;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0x27

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v2, v3, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0BYE;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    invoke-virtual {v0}, LX/071Z;->A00()LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0BYE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0BYE;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0VWD;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/072f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/072f;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x69d

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v3, v4, LX/072f;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A0E(LX/0BYE;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v2, LX/080G;

    iget-object v5, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v6, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v6, LX/09QR;

    iget-object v1, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v8

    iget v7, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    invoke-virtual/range {v2 .. v9}, LX/080G;->A00(LX/05cQ;LX/01mS;LX/04Ic;LX/09QR;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(LX/0BYE;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Njp;

    iget-object v0, v2, LX/0Njp;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0Njp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(LX/0BYE;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v3, v0, LX/076C;->A04:LX/0C6e;

    iget-object v4, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/076C;->A0S:Z

    iget-object v0, v0, LX/076C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac6000e3d83L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    new-instance v2, LX/0STn;

    invoke-direct/range {v2 .. v8}, LX/0STn;-><init>(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2
.end method

.method public static A0H(LX/0BYE;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v5, LX/05I3;

    iget-object v0, v5, LX/05I3;->A02:LX/074o;

    iget-object v0, v0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v2, LX/050Z;

    iget-object v0, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    new-instance v1, LX/05L2;

    invoke-direct {v1, v0, v5, v2, v4}, LX/05L2;-><init>(LX/01Gj;LX/05I3;LX/050Z;Ljava/lang/String;)V

    new-instance v0, LX/00dV;

    invoke-direct {v0, v3, v1}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method

.method public static A0I(LX/0BYE;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk2;

    invoke-virtual {v0}, LX/0Wk2;->A00()V

    iget-object v0, p0, LX/0BYE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Od;

    iget-object v0, v0, LX/04Od;->A04:LX/0Nch;

    invoke-interface {v0}, LX/0Nch;->F9g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(LX/0BYE;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01q4;

    iget-object v3, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lwt;

    invoke-static {v3}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/01q4;->A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/0BYE;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EEN;

    iget-object v0, v0, LX/0EEN;->A06:LX/0UA6;

    invoke-interface {v0}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v4

    iget-object v3, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0RAY;->EfX(LX/09QR;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(LX/0BYE;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0XjI;->A00:LX/0XjI;

    iget-object v4, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    new-instance v5, LX/02s5;

    invoke-direct {v5, v0}, LX/02s5;-><init>(LX/08lS;)V

    sget-object v3, LX/01mE;->A03:LX/01mE;

    iget-object v6, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v6, LX/06BG;

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/069l;

    iget-object v2, v0, LX/069l;->A00:LX/04Zj;

    invoke-virtual/range {v1 .. v6}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(LX/0BYE;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v3, LX/01eD;

    iget-object v1, v3, LX/01eD;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oe;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/04Of;->getCount()I

    move-result v8

    iget-object v2, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/01eD;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v3, LX/01eD;->A05:LX/00aK;

    iget-object v5, v0, LX/00aK;->A00:Ljava/lang/Object;

    iget v4, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "touch with no pages id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewAdapterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static A0N(LX/0BYE;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rbk;

    instance-of v0, v1, LX/0aCR;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0aCR;

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0aCR;->A00:LX/0Nou;

    if-eqz v12, :cond_0

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v2, v0, LX/08Qw;->A1F:LX/0C2t;

    iget-object v1, v12, LX/0Nou;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C2t;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0C2t;->A00:LX/0V1l;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0V1l;->A00:LX/0bMl;

    invoke-virtual {v0}, LX/0bMl;->A02()LX/0bMl;

    move-result-object v1

    iget-object v0, v2, LX/0V1l;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0V1l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0V1l;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0V1l;->A00:LX/0bMl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    iget-object v10, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v10, LX/08Qw;

    invoke-virtual {v10}, LX/08Qw;->A0s()LX/09DR;

    move-result-object v5

    iget-object v11, p0, LX/0BYE;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0BYE;->A00:Ljava/lang/Object;

    const/16 v8, 0x13

    new-instance v7, LX/0dt0;

    invoke-direct/range {v7 .. v13}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09DR;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v5, LX/09DR;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "reels_netego_playables_more"

    new-instance v4, LX/0lfM;

    invoke-direct {v4, v1, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f132030

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f90

    const/4 v1, 0x6

    new-instance v0, LX/0XzR;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0lwz;

    invoke-direct {v0, v4}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v6}, LX/0lwz;->A05(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v12, v13

    goto :goto_0
.end method

.method public static A0O(LX/0BYE;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0AJg;->A00:LX/0AJg;

    iget-object v3, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-virtual {v0, v4, v3}, LX/0AJg;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0QZ0;->A00:LX/0Zd0;

    invoke-static {v4, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x273

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06EI;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v1, v3, v2, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v3, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yd;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/0BYE;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/04Ic;->A0l:LX/02gl;

    sget-object v7, LX/0EaZ;->A02:LX/0EaZ;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(LX/0BYE;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0AJg;->A00:LX/0AJg;

    iget-object v3, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-virtual {v0, v4, v3}, LX/0AJg;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0QZ0;->A00:LX/0Zd0;

    invoke-static {v4, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x273

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06EI;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v1, v3, v2, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v3, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yd;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/0BYE;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/04Ic;->A0l:LX/02gl;

    sget-object v7, LX/0EaZ;->A02:LX/0EaZ;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(LX/0BYE;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v1

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    invoke-virtual {v0, v1}, LX/08HS;->A0A(LX/0UA3;)V

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;

    move-result-object v0

    iget-boolean v0, v0, LX/09QR;->A18:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v1

    sget-object v0, LX/0UEb;->A03:LX/0UEb;

    invoke-virtual {v1, v2, v0}, LX/0Biy;->A01(LX/04Ic;LX/0UEb;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v0

    sget-object v1, LX/0UEb;->A03:LX/0UEb;

    iget-object v0, v0, LX/0Biy;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A0R(LX/0BYE;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeT;

    sget-object v0, LX/0OdS;->A03:LX/0OdS;

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/0AeT;->A01(LX/0OdS;Z)V

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OxT;

    iget-object v1, v0, LX/0OxT;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OvD;

    const/4 p0, 0x0

    new-instance v8, LX/0arN;

    invoke-direct {v8, v3, p0}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0AeT;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AjR;

    const/16 v0, 0x24

    new-instance v7, LX/0lfa;

    invoke-direct {v7, v1, v3, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/0AjR;->A0I(Landroid/app/Activity;LX/0OvD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(LX/0BYE;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0BYE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v9

    const/4 v4, 0x0

    const v10, 0x7f139aab

    const v11, 0x7f0810bf

    const/4 p0, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v12}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v1

    new-instance v0, LX/0TIF;

    invoke-direct {v0, v1}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0BYE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0BYE;->A0J(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ayn;

    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hf0;

    invoke-virtual {v0}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0ayn;->Fqp(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v3, LX/07cQ;

    iget-object v2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BYE;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/07cQ;->A00(LX/07cQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0VFA;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v4, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v3

    iget-object v2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/02Cz;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v5, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v4, v1, LX/0B5M;->A07:LX/0Tml;

    iget-object v8, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AsL;

    iget-object v1, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v1}, LX/0Qzn;->C7v()LX/0BOM;

    move-result-object v6

    iget-object v0, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aet;

    iget-boolean v9, v0, LX/0Aet;->A00:Z

    iget-boolean v10, v0, LX/0Aet;->A05:Z

    invoke-interface {v1}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v7

    new-instance v1, LX/0Cgy;

    invoke-direct/range {v1 .. v10}, LX/0Cgy;-><init>(Landroid/content/Context;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0BOM;LX/0BbF;LX/0AsL;ZZ)V

    return-object v1

    :pswitch_5
    iget-object v4, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ejv;

    iget-boolean v0, v4, LX/0Ejv;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00iI;->A00()V

    iget-object v3, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v1, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    new-instance v0, LX/0WeI;

    invoke-direct {v0, v1, v2, v4}, LX/0WeI;-><init>(Landroid/animation/Animator;LX/00iI;LX/0Ejv;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0aKQ;

    invoke-direct {v2, v0}, LX/0aKQ;-><init>(LX/0WeI;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v2, p0, LX/0BYE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6d

    new-instance v1, LX/0T19;

    invoke-direct {v1, v2, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v3, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v1, LX/04t0;

    new-instance v0, LX/0Eks;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Eks;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/04t0;)V

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v3, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v1, LX/04t0;

    new-instance v0, LX/0Ekr;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Ekr;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/04t0;)V

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v4, LX/000X;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v1, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    new-instance v2, LX/0FBC;

    invoke-direct {v2, v3, v0, v1}, LX/0FBC;-><init>(LX/00I0;LX/0Elz;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x8

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v4, v2, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0BYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iR;

    iget-object v2, p0, LX/0BYE;->A01:Ljava/lang/Object;

    check-cast v2, LX/03PH;

    iget-object v1, p0, LX/0BYE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0BYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/03SQ;

    iget-object v0, v0, LX/03SQ;->A09:LX/0Sa4;

    invoke-static {v0, v2, v3, v1}, LX/03TF;->A03(LX/0Sa4;LX/03PH;LX/00iR;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0BYE;->A01(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0BYE;->A02(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0BYE;->A0D(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0BYE;->A0M(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0BYE;->A0N(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0BYE;->A0O(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0BYE;->A0P(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0BYE;->A0Q(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0BYE;->A0R(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0BYE;->A0S(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0BYE;->A03(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0BYE;->A04(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0BYE;->A05(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0BYE;->A06(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0BYE;->A07(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0BYE;->A08(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0BYE;->A09(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0BYE;->A0A(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0BYE;->A0B(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0BYE;->A0C(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0BYE;->A0E(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0BYE;->A0F(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0BYE;->A0G(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0BYE;->A0H(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0BYE;->A0I(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0BYE;->A0K(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0BYE;->A0L(LX/0BYE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_12
        :pswitch_f
        :pswitch_1d
        :pswitch_c
        :pswitch_24
        :pswitch_1f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_16
        :pswitch_14
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_15
        :pswitch_e
        :pswitch_20
        :pswitch_2
        :pswitch_21
        :pswitch_1e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_b
        :pswitch_1
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
