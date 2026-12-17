.class public final LX/079h;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0aFv;

.field public A01:LX/07Cf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/076g;

.field public A04:LX/06RV;

.field public A05:LX/0Olv;

.field public A06:LX/0Olv;

.field public A07:LX/079m;

.field public A08:Ljava/lang/Object;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Olv;
    .locals 6

    const/4 v2, 0x0

    move-object v3, p1

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_2

    move p1, p3

    if-nez p3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    new-instance v1, LX/0Olv;

    move-object v2, p2

    move p2, v4

    invoke-direct/range {v1 .. v8}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0IcP;LX/0Olv;LX/079h;Ljava/lang/Boolean;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v3, p3

    move-object/from16 v1, p1

    const/4 v2, 0x1

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0Pta;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0Pta;

    iget v0, v0, LX/0Pta;->$t:I

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object/from16 v0, p2

    if-eqz v4, :cond_2

    move-object v6, v8

    check-cast v6, LX/0Pta;

    iget v7, v6, LX/0Pta;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v7, v5

    if-eqz v4, :cond_2

    sub-int/2addr v7, v5

    iput v7, v6, LX/0Pta;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Pta;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0Pta;->A00:I

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, LX/0Pta;

    invoke-direct {v6, v0, v8}, LX/0Pta;-><init>(LX/079h;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v10, v6, LX/0Pta;->A03:Ljava/lang/Object;

    check-cast v10, LX/0IcP;

    iget-object v3, v6, LX/0Pta;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/0Pta;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Olv;

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v5, "ClipsViewerRepository.fetchNextPageFromHttp"

    const v4, -0x17d450e6

    invoke-static {v5, v4}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v11, v0, LX/079h;->A07:LX/079m;

    iget-boolean v13, v1, LX/0Olv;->A04:Z

    iget-boolean v14, v1, LX/0Olv;->A05:Z

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    move/from16 p0, v15

    invoke-virtual/range {v11 .. v16}, LX/079m;->A04(Ljava/lang/Integer;ZZZZ)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, LX/079h;->A00:LX/0aFv;

    invoke-interface {v8, v4}, LX/0aFv;->HWR(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v4, v1, LX/0Olv;->A03:Ljava/lang/String;

    invoke-interface {v8, v5, v4}, LX/0aFv;->DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v5

    goto :goto_2

    :goto_1
    invoke-interface {v8, v5, v14}, LX/0aFv;->C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;

    move-result-object v5

    :goto_2
    iput-object v1, v6, LX/0Pta;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0Pta;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0Pta;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0Pta;->A00:I

    const v4, 0x3ab7718e

    invoke-virtual {v5, v4, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :goto_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    instance-of v5, v4, LX/03si;

    const/4 v13, 0x0

    if-eqz v5, :cond_b

    check-cast v4, LX/03si;

    iget-object v9, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Tkn;

    invoke-interface {v9}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v5

    invoke-static {v9, v0}, LX/079h;->A06(LX/0Tkn;LX/079h;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LX/079h;->A08(LX/079h;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v9}, LX/0Tkn;->BX7()LX/0FRt;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0UhG;->A00(LX/0FRt;)LX/0QIM;

    move-result-object v13

    :cond_7
    invoke-interface {v9}, LX/035a;->EJf()Z

    move-result v4

    const/4 v12, 0x0

    invoke-static {v13, v11, v4, v12, v12}, LX/079h;->A0A(LX/0QIM;Ljava/util/List;ZZZ)V

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x39bc5df7

    const-string v4, "itas-android"

    invoke-interface {v5, v6, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/079h;->A00:LX/0aFv;

    instance-of v4, v7, LX/0NbU;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_8

    iget-boolean v4, v1, LX/0Olv;->A04:Z

    if-eqz v4, :cond_9

    :goto_4
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_a

    goto :goto_5

    :cond_8
    instance-of v4, v7, LX/0Wib;

    if-eqz v4, :cond_9

    const v4, 0x3d175a5f

    invoke-interface {v8, v4}, LX/08lS;->DA1(I)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    const/4 v7, 0x0

    :cond_a
    invoke-static {v5}, LX/0UhF;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0QIL;

    move-result-object v3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x4070de2a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x3d175a5f

    invoke-interface {v4, v3}, LX/08lS;->DA1(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v1, LX/0Olv;->A02:Ljava/lang/String;

    invoke-static {v3, v6, v4, v12, v7}, LX/079h;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Olv;

    move-result-object v3

    iput-object v3, v0, LX/079h;->A05:LX/0Olv;

    iget-object v8, v0, LX/079h;->A07:LX/079m;

    invoke-virtual {v8}, LX/079m;->A00()V

    iget-boolean v13, v1, LX/0Olv;->A04:Z

    iget-boolean v14, v1, LX/0Olv;->A05:Z

    move v15, v12

    move/from16 p0, v12

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p1, v2

    invoke-virtual/range {v8 .. v19}, LX/079m;->A02(LX/0Tkn;LX/0IcP;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v9}, LX/0Tkn;->Cne()Ljava/lang/String;

    invoke-static {v5}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v1

    invoke-static {v1, v0, v4, v11, v13}, LX/079h;->A09(LX/043N;LX/079h;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_b
    instance-of v3, v4, LX/04mB;

    if-eqz v3, :cond_e

    iget-boolean v3, v0, LX/079h;->A0G:Z

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/079h;->A05:LX/0Olv;

    if-eqz v3, :cond_d

    iget-boolean v3, v3, LX/0Olv;->A04:Z

    if-ne v3, v2, :cond_d

    :cond_c
    iget-object v5, v0, LX/079h;->A05:LX/0Olv;

    if-eqz v5, :cond_d

    iget-object v2, v0, LX/079h;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget v2, v5, LX/0Olv;->A00:I

    add-int/lit8 p0, v2, 0x1

    iget-boolean v3, v5, LX/0Olv;->A04:Z

    iget-boolean v2, v5, LX/0Olv;->A05:Z

    iget-object v14, v5, LX/0Olv;->A02:Ljava/lang/String;

    iget-object v15, v5, LX/0Olv;->A03:Ljava/lang/String;

    new-instance v13, LX/0Olv;

    move/from16 p4, v2

    move/from16 p3, v3

    invoke-direct/range {v13 .. v20}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_d
    iput-object v13, v0, LX/079h;->A05:LX/0Olv;

    iget-object v9, v0, LX/079h;->A07:LX/079m;

    invoke-virtual {v9}, LX/079m;->A00()V

    check-cast v4, LX/04mB;

    iget-object v11, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v11, LX/05Pp;

    iget-boolean v13, v1, LX/0Olv;->A04:Z

    iget-boolean v14, v1, LX/0Olv;->A05:Z

    const/4 v12, 0x0

    move v15, v12

    move/from16 p0, v12

    move/from16 p1, v12

    invoke-virtual/range {v9 .. v17}, LX/079m;->A03(LX/0IcP;LX/05Pp;IZZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    const v0, 0x378228ef

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x61e17e2f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0IcP;LX/0Olv;LX/079h;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 18

    move/from16 v9, p8

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v6, 0x5

    move-object/from16 v7, p6

    instance-of v2, v7, LX/0KUy;

    if-eqz v2, :cond_0

    move-object v2, v7

    check-cast v2, LX/0KUy;

    iget v2, v2, LX/0KUy;->$t:I

    const/4 v3, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v2, p2

    if-eqz v3, :cond_2

    move-object v8, v7

    check-cast v8, LX/0KUy;

    iget v5, v8, LX/0KUy;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_2

    sub-int/2addr v5, v4

    iput v5, v8, LX/0KUy;->A00:I

    :goto_0
    iget-object v4, v8, LX/0KUy;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0KUy;->A00:I

    const/16 p2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v8, LX/0KUy;

    invoke-direct {v8, v2, v7, v6}, LX/0KUy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v9, v8, LX/0KUy;->A07:Z

    iget-object v6, v8, LX/0KUy;->A05:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, v8, LX/0KUy;->A06:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v1, v8, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IcP;

    iget-object v0, v8, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Olv;

    goto/16 :goto_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v5, "ClipsViewerRepository.fetchNextPageFromHttpStreaming"

    const v4, -0x3823d9a0    # -112716.75f

    invoke-static {v5, v4}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v11, v2, LX/079h;->A00:LX/0aFv;

    instance-of v4, v11, LX/0aIe;

    if-eqz v4, :cond_e

    iget-boolean v4, v0, LX/0Olv;->A04:Z

    move-object/from16 v16, p5

    move/from16 p0, p7

    if-eqz v4, :cond_5

    check-cast v11, LX/0aIe;

    iget-object v13, v2, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/0Olv;->A05:Z

    iget-object v5, v13, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v17, v6

    move/from16 p1, v9

    invoke-interface/range {v11 .. v19}, LX/0aIe;->EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;

    move-result-object v12

    goto :goto_1

    :cond_5
    check-cast v11, LX/0aIe;

    iget-object v10, v2, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Olv;->A03:Ljava/lang/String;

    iget-object v5, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v13

    move-object v12, v11

    move-object v14, v10

    move-object v15, v6

    move/from16 v17, p0

    invoke-interface/range {v12 .. v17}, LX/0aIe;->EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_e

    iget-object v10, v2, LX/079h;->A07:LX/079m;

    iget-boolean v6, v0, LX/0Olv;->A05:Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 p8, v5, 0x1

    sget-object p4, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 p3, v10

    move/from16 p5, v4

    move/from16 p6, v6

    move/from16 p7, v3

    invoke-virtual/range {p3 .. p8}, LX/079m;->A04(Ljava/lang/Integer;ZZZZ)V

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0a11;

    move-object/from16 v17, v16

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p3, v9

    move-object v13, v11

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LX/0a11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v8, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0KUy;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0KUy;->A05:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0KUy;->A07:Z

    iput v3, v8, LX/0KUy;->A00:I

    const v10, 0x3ab7718e

    const/4 v4, 0x2

    invoke-virtual {v12, v8, v11, v10, v4}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    instance-of v7, v4, LX/03si;

    if-eqz v7, :cond_7

    iget-object v8, v2, LX/079h;->A07:LX/079m;

    :goto_3
    invoke-virtual {v8}, LX/079m;->A00()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_7

    :cond_7
    instance-of v7, v4, LX/04mB;

    if-eqz v7, :cond_d

    iget-boolean v7, v2, LX/079h;->A0G:Z

    if-eqz v7, :cond_8

    iget-object v7, v2, LX/079h;->A05:LX/0Olv;

    if-eqz v7, :cond_9

    iget-boolean v7, v7, LX/0Olv;->A04:Z

    if-ne v7, v3, :cond_9

    :cond_8
    iget-object v10, v2, LX/079h;->A05:LX/0Olv;

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_6

    :goto_5
    iget-object v7, v2, LX/079h;->A0D:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget v7, v10, LX/0Olv;->A00:I

    add-int/lit8 v13, v7, 0x1

    iget-boolean v8, v10, LX/0Olv;->A04:Z

    iget-boolean v7, v10, LX/0Olv;->A05:Z

    iget-object v11, v10, LX/0Olv;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/0Olv;->A03:Ljava/lang/String;

    new-instance v10, LX/0Olv;

    move/from16 v17, v7

    move/from16 v16, v8

    invoke-direct/range {v10 .. v17}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :goto_6
    iput-object v10, v2, LX/079h;->A05:LX/0Olv;

    iget-object v8, v2, LX/079h;->A07:LX/079m;

    check-cast v4, LX/04mB;

    iget-object v7, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Pp;

    iget v4, v5, LX/03cA;->A00:I

    iget-boolean v2, v0, LX/0Olv;->A04:Z

    iget-boolean v0, v0, LX/0Olv;->A05:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/02iz;->A00:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    move-object v10, v8

    move-object v11, v1

    move-object v12, v7

    move v13, v4

    move v14, v2

    move/from16 v16, p2

    move/from16 v17, v3

    move/from16 p0, v9

    invoke-virtual/range {v10 .. v18}, LX/079m;->A03(LX/0IcP;LX/05Pp;IZZZZZ)V

    goto :goto_3

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, 0x5ca6a0cd

    goto :goto_8

    :goto_7
    const v0, -0x4fa09af7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v7

    :catchall_0
    move-exception v1

    const v0, 0xd6da89e

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 26

    const/16 v18, 0x0

    const/16 v3, 0x10

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0KGj;

    iget v1, v0, LX/0KGj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0KGj;

    iget v2, v9, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0KGj;->A00:I

    :goto_0
    iget-object v2, v9, LX/0KGj;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0KGj;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v9, LX/0KGj;

    invoke-direct {v9, v12, v4, v3, v0}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "ClipsViewerRepository.fetchNextPage"

    const v0, -0x68767ee1

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-boolean v0, v12, LX/079h;->A0H:Z

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    iget-boolean v0, v12, LX/079h;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/079h;->A05:LX/0Olv;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Olv;->A04:Z

    if-ne v0, v7, :cond_8

    :cond_6
    iget-object v0, v12, LX/079h;->A05:LX/0Olv;

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    iget-boolean v6, v0, LX/0Olv;->A04:Z

    iget-boolean v5, v0, LX/0Olv;->A05:Z

    iget-object v4, v0, LX/0Olv;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Olv;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/0Olv;->A01:J

    iget v0, v0, LX/0Olv;->A00:I

    new-instance v11, LX/0Olv;

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    move/from16 v22, v0

    move-wide/from16 v23, v1

    move/from16 v25, v6

    move/from16 p0, v5

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v26}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget-object v0, v12, LX/079h;->A01:LX/07Cf;

    new-instance v10, LX/0Ptk;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v19, p6

    invoke-direct/range {v10 .. v19}, LX/0Ptk;-><init>(LX/0Olv;LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    iput v7, v9, LX/0KGj;->A00:I

    invoke-virtual {v0, v11, v9, v10}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    const v0, -0x7648ac68

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, -0x56f2697a

    goto :goto_3

    :goto_2
    const v0, 0x5516737
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x75c13988

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A04(LX/079h;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0xf

    move-object v5, p1

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0234;

    iget v1, v0, LX/0234;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v12, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0234;

    iget v3, v2, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0234;->A00:I

    :goto_0
    iget-object v4, v2, LX/0234;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0234;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0234;

    invoke-direct {v2, p0, p1, v4}, LX/0234;-><init>(LX/079h;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v4, "ClipsViewerRepository.fetchPreviousPage"

    const v3, -0x53893622

    invoke-static {v4, v3}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v3, p0, LX/079h;->A06:LX/0Olv;

    if-eqz v3, :cond_6

    const/4 p0, 0x0

    iget-boolean v10, v3, LX/0Olv;->A04:Z

    iget-boolean v11, v3, LX/0Olv;->A05:Z

    iget-object v5, v3, LX/0Olv;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0Olv;->A03:Ljava/lang/String;

    iget-wide v8, v3, LX/0Olv;->A01:J

    iget v7, v3, LX/0Olv;->A00:I

    new-instance v4, LX/0Olv;

    invoke-direct/range {v4 .. v11}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget-object v13, v12, LX/079h;->A00:LX/0aFv;

    invoke-static {v4, v12}, LX/079h;->A0C(LX/0Olv;LX/079h;)Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v3, v13, LX/0F3k;

    if-eqz v3, :cond_5

    iget-object v3, v12, LX/079h;->A01:LX/07Cf;

    const/16 p1, 0x8

    new-instance v10, LX/0JbW;

    move-object v11, v4

    invoke-direct/range {v10 .. v15}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v0, v2, LX/0234;->A00:I

    invoke-virtual {v3, v4, v2, v10}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    const v0, -0x41bfaf66

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x13035ac5

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x1a9e037

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A05(LX/079h;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v5, 0x10

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0234;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0234;

    iget v1, v0, LX/0234;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0234;

    iget v2, v3, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0234;->A00:I

    :goto_0
    iget-object v5, v3, LX/0234;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0234;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0234;

    invoke-direct {v3, v4, v6, v5}, LX/0234;-><init>(LX/079h;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "ClipsViewerRepository.refresh"

    const v0, 0x6786d647

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v8, 0x0

    new-instance v5, LX/0Olv;

    move-object v7, v6

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v5, v4, LX/079h;->A05:LX/0Olv;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v12, LX/0Olv;

    move-object v13, v6

    move-object v14, v6

    move v15, v8

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-direct/range {v12 .. v19}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v12, v4, LX/079h;->A06:LX/0Olv;

    iput v11, v3, LX/0234;->A00:I

    sget-object v13, LX/018G;->A00:LX/018G;

    move-object v9, v4

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v3

    invoke-static/range {v9 .. v15}, LX/079h;->A03(LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    const v0, 0x51f2d864

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x3599eb32    # -3769651.5f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/0Tkn;LX/079h;)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v2}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A07(LX/0LP1;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_1

    check-cast p0, LX/03si;

    iget-object v0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object p0

    invoke-static {p0}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A08(LX/079h;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/079h;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrn;

    invoke-interface {v0, p1}, LX/0Mrn;->Hrw(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final A09(LX/043N;LX/079h;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    const-string v1, "ClipsViewerRepository.maybeSyncGridItemsStore"

    const v0, 0x1f0d4c74

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    move-object v3, p2

    if-eqz p2, :cond_0

    :try_start_0
    iget-boolean v0, p1, LX/079h;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/079h;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gZ;

    const/4 p2, 0x0

    sget-object v1, LX/07JW;->A03:LX/07JW;

    move-object v2, p0

    move-object p0, p3

    move p1, p4

    move p3, p2

    invoke-virtual/range {v0 .. v7}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6b99fa6

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, -0x45a605c

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public static final A0A(LX/0QIM;Ljava/util/List;ZZZ)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x4010fc20

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iput-boolean p4, v2, LX/04Ic;->A0N:Z

    if-nez p3, :cond_4

    if-nez p2, :cond_4

    iget-object v0, v2, LX/04Ic;->A02:LX/08Gq;

    :goto_2
    invoke-virtual {v2, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    if-nez p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/04Ic;->A0A:Ljava/lang/Long;

    :cond_3
    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p0, v2, LX/04Ic;->A0K:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    goto :goto_2

    :cond_5
    move-object p0, v5

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final A0B(LX/1aXn;LX/1aA8;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x10

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v3, p1, v1}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0C(LX/0Olv;LX/079h;)Z
    .locals 7

    iget-boolean v0, p0, LX/0Olv;->A04:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget v2, p0, LX/0Olv;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-lez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p1, LX/079h;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/079h;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Olv;->A01:J

    sub-long/2addr v3, v0

    const/4 v0, 0x5

    if-ge v2, v0, :cond_2

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0O(LX/0aHs;)V
    .locals 12

    const/4 v11, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x17fadc2

    const-string v0, "ClipsViewerRepository.fetch"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, p1, LX/0Ydd;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    new-instance v1, LX/0CR9;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-direct {p0, v1, v0}, LX/079h;->A0B(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_1
    instance-of v0, p1, LX/0Pdf;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v5, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-direct {p0, v1, v0}, LX/079h;->A0B(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_2
    instance-of v0, p1, LX/0Pdg;

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v5, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-direct {p0, v1, v0}, LX/079h;->A0B(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_3
    instance-of v0, p1, LX/0Pde;

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v5, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-direct {p0, v1, v0}, LX/079h;->A0B(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_4
    instance-of v0, p1, LX/0Yda;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Yda;

    iget-object v0, p0, LX/079h;->A01:LX/07Cf;

    invoke-virtual {v0, p1}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/079h;->A07:LX/079m;

    invoke-virtual {v0}, LX/079m;->A01()V

    const/16 v0, 0xf

    new-instance v1, LX/0CR9;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-direct {p0, v1, v0}, LX/079h;->A0B(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_5
    instance-of v0, p1, LX/0Ydb;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Ydb;

    iget-object v0, p0, LX/079h;->A01:LX/07Cf;

    invoke-virtual {v0, p1}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/079h;->A07:LX/079m;

    invoke-virtual {v0}, LX/079m;->A01()V

    const/16 v0, 0xd

    new-instance v1, LX/0CR9;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-direct {p0, v1, v0}, LX/079h;->A0B(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_6
    instance-of v0, p1, LX/0YdP;

    if-eqz v0, :cond_7

    check-cast p1, LX/0YdP;

    const-string v0, "android_purge_26_q2_ClipsViewerRepository_fetchItemWithShortUrl"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/079h;->A01:LX/07Cf;

    invoke-virtual {v0, p1}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/079h;->A07:LX/079m;

    invoke-virtual {v0}, LX/079m;->A01()V

    const/16 v0, 0xe

    new-instance v1, LX/0CR9;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-direct {p0, v1, v0}, LX/079h;->A0B(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_7
    instance-of v0, p1, LX/0Ydc;

    if-eqz v0, :cond_a

    check-cast p1, LX/0Ydc;

    iget-object v0, p0, LX/079h;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0Ydc;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0Ydc;->A01:Ljava/lang/String;

    iget v1, p1, LX/0Ydc;->A00:I

    iget-boolean v0, p1, LX/0Ydc;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0Oji;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/04Ic;

    move-result-object v2

    iget-boolean v0, p0, LX/079h;->A0G:Z

    if-eqz v0, :cond_8

    iput-object v5, p0, LX/079h;->A05:LX/0Olv;

    :cond_8
    iget-object v0, p0, LX/079h;->A07:LX/079m;

    iget-object v0, v0, LX/079m;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_9

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jeb;

    iget-object v0, v0, LX/0Jeb;->A00:LX/07FT;

    invoke-virtual {v0, v2}, LX/07FT;->A1Y(LX/04Ic;)V

    goto :goto_0

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jeb;

    iget-object v0, v0, LX/0Jeb;->A00:LX/07FT;

    invoke-virtual {v0, v5}, LX/07FT;->A1Y(LX/04Ic;)V

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/0Pdc;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0Pdc;

    iget-boolean v0, p0, LX/079h;->A0G:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-boolean v0, p1, LX/0Pdc;->A03:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v5, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/079h;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gZ;

    iget-object v0, p1, LX/0Pdc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v2, v0, LX/07JV;->A02:LX/043N;

    :goto_3
    const-string v1, "ClipsViewerRepository.fetchSourceItemsForGrid"

    const v0, -0x6a183c99

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    const-string v0, "android_purge_26_q2_ClipsViewerRepository_fetchSourceItemsForGrid"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/079h;->A0G:Z

    const/4 v3, 0x1

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/0Pdc;->A03:Z

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/0Pdc;->A06:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p1, LX/0Pdc;->A05:Z

    if-nez v0, :cond_e

    iget-object v4, p1, LX/0Pdc;->A02:Ljava/lang/String;

    iget v1, p1, LX/0Pdc;->A00:I

    const-string v0, "android_purge_26_q2_ClipsViewerRepository_isStartingFromSeedMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_e

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v5

    goto :goto_6

    :goto_5
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    iget-object v4, p1, LX/0Pdc;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v5, v6, v4, v0, v11}, LX/079h;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Olv;

    move-result-object v0

    goto :goto_9

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    move-object v4, v5

    move-object v1, v5

    goto :goto_8

    :goto_7
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    iget-boolean v0, p1, LX/0Pdc;->A03:Z

    invoke-static {v1, v4, v5, v0, v11}, LX/079h;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Olv;

    move-result-object v0

    :goto_9
    iput-object v0, p0, LX/079h;->A05:LX/0Olv;

    :cond_14
    :goto_a
    iget-object v4, p0, LX/079h;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gZ;

    iget-object v1, p1, LX/0Pdc;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    iget-boolean v0, p1, LX/0Pdc;->A07:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/072l;->A00(Lcom/instagram/common/session/UserSession;)LX/072l;

    move-result-object v6

    iget v9, p1, LX/0Pdc;->A00:I

    const-string v0, "friend_lane_grid_store"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, p1, LX/0Pdc;->A02:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/072l;->A01(Ljava/lang/String;Ljava/util/List;IZZ)Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gZ;

    invoke-virtual {v0, v1, v8, v11, v11}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_15
    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :goto_b
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v3, :cond_16

    :goto_c
    iget-object v1, p0, LX/079h;->A07:LX/079m;

    const-string v0, "android_purge_26_q3_ClipsViewerRepositoryListenerAdapter_onSyncSourceGridComplete"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/079m;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jeb;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v5, v6, LX/0Jeb;->A00:LX/07FT;

    iget-object v4, v5, LX/07FT;->A1U:LX/075m;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x40

    new-instance v0, LX/0J35;

    invoke-direct {v0, v4, v1}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8}, LX/07FT;->A1g(Ljava/util/List;)V

    :cond_18
    iget-object v4, v6, LX/0Jeb;->A00:LX/07FT;

    iget-object v0, v4, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v8, v3}, LX/06Sp;->A0w(Ljava/util/List;Z)V

    :cond_19
    iget-object v2, v4, LX/07FT;->A07:LX/0aDy;

    if-eqz v2, :cond_1a

    iget-object v1, v4, LX/07FT;->A0T:LX/07gZ;

    iget-object v0, v4, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/07FT;->A1K()I

    move-result v0

    if-gt v1, v0, :cond_17

    invoke-virtual {v4, v3}, LX/07FT;->A1i(Z)V

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :try_start_2
    const v0, -0xff474aa

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_f

    :cond_1c
    instance-of v0, p1, LX/0Pdd;

    if-nez v0, :cond_1d

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_e

    :catchall_0
    move-exception v1

    const v0, -0x2c0ee04a

    invoke-static {v0}, LX/01qp;->A00(I)V

    :goto_e
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1d
    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x61ec1ce8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x109e4b95

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    throw v1
.end method
