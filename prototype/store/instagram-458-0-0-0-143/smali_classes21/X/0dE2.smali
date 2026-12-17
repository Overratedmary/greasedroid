.class public final LX/0dE2;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07gZ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/0qph;


# direct methods
.method public static final A00(LX/01RQ;LX/0dE2;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0ovU;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ovU;

    iget v0, v5, LX/0ovU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ovU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ovU;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ovU;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ovU;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ovU;

    invoke-direct {v5, p1, p2, v3}, LX/0ovU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v5, LX/0ovU;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0ovU;->A00:I

    invoke-static {p0, v0, v5}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0ovU;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0dE2;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p2

    const/4 v7, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0otO;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0otO;

    iget v1, v0, LX/0otO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0otO;

    iget v2, v5, LX/0otO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0otO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0otO;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0otO;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/0otO;

    invoke-direct {v5, p0, v3, v7}, LX/0otO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0otO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    goto :goto_2

    :cond_4
    iget-boolean v8, v5, LX/0otO;->A03:Z

    iget-object v0, v5, LX/0otO;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dE2;->A07:LX/0qph;

    iput-object v0, v5, LX/0otO;->A01:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0otO;->A03:Z

    iput v2, v5, LX/0otO;->A00:I

    invoke-interface {v0, v1, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v4, p0, LX/0dE2;->A05:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/0isq;

    sget-object v11, LX/0mqW;->A00:LX/0mqW;

    sget-object v10, LX/0mq8;->A00:LX/0mq8;

    iget-object v13, v9, LX/0isq;->A03:Ljava/util/List;

    iget-boolean v14, v9, LX/0isq;->A04:Z

    iget-object v12, v9, LX/0isq;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0isq;

    invoke-direct/range {v9 .. v14}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v3, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iput-object v0, v5, LX/0otO;->A01:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0otO;->A03:Z

    iput v7, v5, LX/0otO;->A00:I

    sget-object v7, LX/0VuA;->A00:LX/0VuA;

    iget-object v4, p0, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0dE2;->A04:Ljava/lang/String;

    invoke-virtual {v7, v4, v3, v1, v8}, LX/0VuA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v4, 0x5b

    new-instance v3, LX/0D8R;

    invoke-direct {v3, p0, v4}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, p0, v5, v3}, LX/0dE2;->A00(LX/01RQ;LX/0dE2;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0Tkn;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v3}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v4}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x15ec1439

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dE2;->A05:LX/021X;

    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    const v3, 0x3d175a5f

    invoke-interface {v5, v3}, LX/08lS;->DA1(I)Z

    move-result v13

    invoke-interface {v4}, LX/0Tkn;->Cfr()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0mqX;->A00:LX/0mqX;

    sget-object v9, LX/0mq8;->A00:LX/0mq8;

    new-instance v8, LX/0isq;

    invoke-direct/range {v8 .. v13}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v6, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v4, p0, LX/0dE2;->A01:LX/07gZ;

    iget-object v3, p0, LX/0dE2;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/07gZ;->A0D(Ljava/lang/String;)V

    const v3, -0x661f3a0e

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/043N;

    invoke-direct {v3, v4}, LX/043N;-><init>(LX/08lS;)V

    invoke-direct {p0, v3, v12, v2}, LX/0dE2;->A02(LX/043N;Ljava/util/List;Z)V

    :goto_3
    invoke-static {v0}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v6

    return-object v6

    :cond_a
    iget-object v4, p0, LX/0dE2;->A05:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0isq;

    sget-object v7, LX/0mqV;->A00:LX/0mqV;

    iget-object v9, v2, LX/0isq;->A03:Ljava/util/List;

    iget-boolean v10, v2, LX/0isq;->A04:Z

    iget-object v8, v2, LX/0isq;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0isq;->A00:LX/0qBf;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0isq;

    invoke-direct/range {v5 .. v10}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    invoke-interface {v0, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
.end method

.method private final A02(LX/043N;Ljava/util/List;Z)V
    .locals 8

    iget-object v1, p0, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dE2;->A02:Ljava/lang/String;

    invoke-static {v1, v0, p2}, LX/08FK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0dE2;->A01:LX/07gZ;

    iget-object v3, p0, LX/0dE2;->A03:Ljava/lang/String;

    sget-object v1, LX/07JW;->A05:LX/07JW;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v0 .. v7}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static A03(LX/0isq;LX/0qBf;Ljava/lang/Object;LX/021X;)Z
    .locals 6

    iget-object v4, p0, LX/0isq;->A03:Ljava/util/List;

    iget-boolean v5, p0, LX/0isq;->A04:Z

    iget-object v3, p0, LX/0isq;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0isq;->A01:LX/0qCe;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0isq;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0M()V
    .locals 2

    iget-object v1, p0, LX/0dE2;->A01:LX/07gZ;

    iget-object v0, p0, LX/0dE2;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void
.end method

.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x10

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T1r;

    iget v1, v0, LX/0T1r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0T1r;

    iget v2, v6, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T1r;->A00:I

    :goto_0
    iget-object v5, v6, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T1r;->A00:I

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0T1r;

    invoke-direct {v6, p0, p1, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dE2;->A07:LX/0qph;

    invoke-interface {v4, v3}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    iget-object v5, p0, LX/0dE2;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isq;

    iget-object v8, v1, LX/0isq;->A02:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-boolean v0, v1, LX/0isq;->A04:Z

    if-nez v0, :cond_7

    :cond_4
    iget-object v1, v1, LX/0isq;->A00:LX/0qBf;

    sget-object v0, LX/0mq7;->A00:LX/0mq7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0isq;

    sget-object v0, LX/0mq8;->A00:LX/0mq8;

    invoke-static {v1, v0, v2, v5}, LX/0dE2;->A03(LX/0isq;LX/0qBf;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v7

    return-object v7

    :cond_7
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0isq;

    sget-object v0, LX/0mqU;->A00:LX/0mqU;

    invoke-static {v1, v0, v4, v5}, LX/0dE2;->A03(LX/0isq;LX/0qBf;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v9, v6, LX/0T1r;->A00:I

    sget-object v4, LX/0VuA;->A00:LX/0VuA;

    iget-object v1, p0, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dE2;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v8, v2}, LX/0VuA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v1, 0x5b

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p0, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p0, v6, v0}, LX/0dE2;->A00(LX/01RQ;LX/0dE2;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0Tkn;

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x402e392e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0dE2;->A05:LX/021X;

    :cond_a
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0isq;

    iget-object v0, v8, LX/0isq;->A03:Ljava/util/List;

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v13

    invoke-interface {v5}, LX/0Tkn;->Cfr()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0mq8;->A00:LX/0mq8;

    iget-object v10, v8, LX/0isq;->A01:LX/0qCe;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0isq;

    invoke-direct/range {v8 .. v13}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v6, v7, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x661f3a0e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/043N;

    invoke-direct {v0, v1}, LX/043N;-><init>(LX/08lS;)V

    invoke-direct {p0, v0, v4, v2}, LX/0dE2;->A02(LX/043N;Ljava/util/List;Z)V

    goto :goto_1

    :cond_b
    iget-object v4, p0, LX/0dE2;->A05:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0isq;

    sget-object v0, LX/0mq7;->A00:LX/0mq7;

    invoke-static {v1, v0, v2, v4}, LX/0dE2;->A03(LX/0isq;LX/0qBf;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0dE2;->A07:LX/0qph;

    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :goto_1
    iget-object v0, p0, LX/0dE2;->A07:LX/0qph;

    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
