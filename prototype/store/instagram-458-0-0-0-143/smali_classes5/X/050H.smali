.class public abstract LX/050H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;LX/00p4;LX/00I0;LX/02nS;Ljava/lang/Integer;Ljava/lang/String;Z)LX/050K;
    .locals 25

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v14

    if-eqz v14, :cond_0

    const-string v1, "FeedCommentRowViewUseCase#getUiState"

    const v0, 0x12ecf71

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v1, 0x3af4f975

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const/16 v20, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, 0x68d55cc6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3e0eeee6

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1b7ebd23

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00q9;

    invoke-direct {v2, v3}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    const v2, -0x7084af77

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00pR;

    invoke-direct {v2, v3}, LX/00pR;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00pZ;->A00(LX/00pR;)LX/00oQ;

    move-result-object v3

    sget-object v2, LX/00oQ;->A09:LX/00oQ;

    const/4 v5, 0x1

    if-eq v3, v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const v2, 0x1d187310

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x520e11b0

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/00o0;->A00(LX/06oj;)LX/00o5;

    move-result-object v3

    invoke-static {v7}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v2

    move-object/from16 v6, p3

    invoke-virtual {v6, v2, v3}, LX/02nW;->A07(LX/0CKo;LX/00o5;)LX/06LA;

    move-result-object v2

    iget-object v2, v2, LX/06LA;->A04:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v11, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const v2, -0x273cd1a3

    invoke-virtual {v7, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/00m9;

    invoke-direct {v2, v3}, LX/00m9;-><init>(LX/08lS;)V

    move-object/from16 v6, p5

    invoke-static {v6, v2, v11, v10}, LX/00n1;->A00(LX/00I0;LX/00m9;ZZ)I

    move-result p2

    const v2, 0x1b7ebd23

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00q9;

    invoke-direct {v2, v3}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v11

    invoke-static {v7}, LX/00z1;->A00(LX/06oj;)LX/00z2;

    move-result-object v3

    iget v2, v6, LX/00I0;->A0B:I

    move-object/from16 v12, p1

    invoke-static {v12, v3, v2, v11}, LX/00lY;->A0E(Lcom/instagram/common/session/UserSession;LX/00z2;IZ)Z

    move-result p5

    const v2, -0x7c853bff

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0BgP;

    invoke-direct {v3, v2}, LX/0BgP;-><init>(LX/08lS;)V

    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v6, LX/00I0;->A1P:LX/00lZ;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, p0

    move-object/from16 v15, p6

    move-object/from16 v24, p7

    move-object/from16 p0, p8

    move/from16 p6, p9

    move-object/from16 v21, v20

    move-object/from16 p1, v20

    move/from16 p3, v5

    move/from16 p4, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v15 .. v31}, LX/02nS;->A0G(Landroid/content/Context;LX/06oj;LX/00lZ;LX/0BgP;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)Landroid/text/Layout;

    move-result-object v11

    iget-object v3, v6, LX/00I0;->A1P:LX/00lZ;

    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    const v12, 0x5651dc91

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x7c14826a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/050J;

    invoke-direct {v12, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/07qT;->A1E:LX/07qT;

    new-instance v10, LX/02u5;

    invoke-direct {v10, v0}, LX/02u5;-><init>(LX/07qT;)V

    const v0, 0x19e8c02

    invoke-virtual {v7, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/050C;

    invoke-direct {v1, v0}, LX/050C;-><init>(LX/08lS;)V

    new-instance v0, LX/02Ym;

    invoke-direct {v0, v8, v1, v6, v2}, LX/02Ym;-><init>(LX/00p4;LX/050C;LX/00I0;Ljava/lang/String;)V

    new-instance v1, LX/050K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/050K;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/050K;->A01:LX/06oj;

    iput-object v10, v1, LX/050K;->A06:LX/02u5;

    iput-object v12, v1, LX/050K;->A05:LX/050J;

    iput-object v6, v1, LX/050K;->A03:LX/00I0;

    iput-object v11, v1, LX/050K;->A00:Landroid/text/Layout;

    iput-object v3, v1, LX/050K;->A04:LX/00lZ;

    iput-boolean v4, v1, LX/050K;->A09:Z

    iput-boolean v5, v1, LX/050K;->A08:Z

    iput-object v0, v1, LX/050K;->A02:LX/02Ym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_5

    const v0, 0xb85dac3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-object v1
.end method
