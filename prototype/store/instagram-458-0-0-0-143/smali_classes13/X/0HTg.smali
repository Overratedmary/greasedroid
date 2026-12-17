.class public final LX/0HTg;
.super Landroidx/paging/PagingSource;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0HTg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v12, 0x9

    move-object/from16 v11, p2

    instance-of v0, v11, LX/1Krl;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/1Krl;

    iget v0, v9, LX/1Krl;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Krl;->A00:I

    :goto_0
    iget-object v3, v9, LX/1Krl;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/1Krl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/1Krl;

    move p0, v13

    invoke-direct/range {v9 .. v14}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0HTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0VB2;->A00(Lcom/instagram/common/session/UserSession;)LX/0VB2;

    move-result-object v4

    iget-object v8, v10, LX/0HTg;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v2

    const-string v1, "user"

    const v0, 0x15511412

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    invoke-static {v4}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v3

    const-string v0, "section_id"

    invoke-virtual {v3, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0VB2;->A03:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0HTg;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object v4, v9, LX/1Krl;->A03:Ljava/lang/Object;

    iput-wide v1, v9, LX/1Krl;->A01:J

    iput v6, v9, LX/1Krl;->A00:I

    invoke-static {v0, v7, p1}, LX/0Zp9;->A00(Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const v0, 0x17b2d07a

    invoke-virtual {v3, v0, v9}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v1, v9, LX/1Krl;->A01:J

    iget-object v4, v9, LX/1Krl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VB2;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aIM;

    invoke-interface {v3}, LX/0aIM;->DGq()LX/0wcE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wcE;->BcZ()LX/0wb7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wb7;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v3}, LX/0aIM;->DGq()LX/0wcE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0wcE;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_2
    new-instance v1, LX/0UXe;

    invoke-direct {v1, v2, v0}, LX/0UXe;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const-string v3, "Browser result cannot be fetched"

    invoke-static {v4}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0UXd;

    invoke-direct {v1, v0}, LX/0UXd;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public final A03(LX/0dDr;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/0dDr;->A00()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/0HTg;->A00(LX/0HTg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v2, p0, LX/0HTg;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0HTg;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, LX/0ToJ;

    iget-object v0, v3, LX/0ToJ;->A00:LX/0wcE;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wcE;->BcZ()LX/0wb7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wb7;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    iget-object v3, v3, LX/0ToJ;->A00:LX/0wcE;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0wcE;->BcZ()LX/0wb7;

    move-result-object v0

    invoke-interface {v0}, LX/0wb7;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0wcE;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, LX/0UXe;

    invoke-direct {v4, v2, v0}, LX/0UXe;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v0, v3, LX/0ToJ;->A01:LX/0QHY;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x66e2dd81

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v1, p0, LX/0HTg;->A02:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    new-instance v4, LX/0UXe;

    invoke-direct {v4, v2, v5, v0, v1}, LX/0UXe;-><init>(Ljava/lang/Object;Ljava/util/List;II)V

    return-object v4

    :cond_9
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0QHN;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v3, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0HTg;->A02:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    const/4 v0, 0x0

    new-instance v4, LX/0UXe;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0UXe;-><init>(Ljava/lang/Object;Ljava/util/List;II)V

    return-object v4
.end method
