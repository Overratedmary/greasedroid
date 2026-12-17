.class public final Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x8

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0LEt;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0LEt;

    iget v0, v2, LX/0LEt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0LEt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0LEt;->A00:I

    :goto_0
    iget-object v6, v2, LX/0LEt;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0LEt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0LEt;

    invoke-direct {v2, v5, v6, v4, v0}, LX/0LEt;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v6

    sget-object v1, LX/02ka;->A07:LX/02ka;

    invoke-virtual {v6, v1}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/02kb;->A01:Ljava/lang/String;

    :goto_1
    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v9, 0x0

    const-string v1, "logged_out_id"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "encrypted_subno"

    move-object/from16 v6, p1

    invoke-static {v8, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flow_id"

    move-object/from16 v6, p2

    invoke-static {v8, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    const-string v11, "data"

    iget-object v1, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v8, v11}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Zyh;->A00:LX/0Zyh;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "ZeroHeadersServerSideEffectsMutation"

    const-string v12, "ig_zero_headers_side_effects"

    const/16 v17, 0xc

    move/from16 v18, v4

    invoke-static/range {v8 .. v18}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const v1, 0x58019

    invoke-static {v0, v1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v6

    iput-object v8, v2, LX/0LEt;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0LEt;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0LEt;->A00:I

    sget-object v1, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v7, LX/02Li;

    invoke-direct {v7, v1}, LX/02Li;-><init>(LX/0NAF;)V

    invoke-virtual {v6}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    const/4 v1, 0x0

    new-instance v2, LX/0jjI;

    invoke-direct {v2, v7, v5, v1}, LX/0jjI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0ji6;

    invoke-direct {v1, v7, v5, v4}, LX/0ji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v1, v2, v8, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {v7}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_4
    return-object v0
.end method
