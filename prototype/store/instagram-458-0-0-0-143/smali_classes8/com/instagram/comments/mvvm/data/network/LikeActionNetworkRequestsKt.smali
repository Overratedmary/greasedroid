.class public abstract Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LV6;LX/0LV6;Ljava/lang/String;I)LX/04mB;
    .locals 5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0PPo;

    invoke-direct {v0, p3, v1, p0, p1}, LX/0PPo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, p2, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0LV6;->A00:Ljava/lang/String;

    new-instance v1, LX/0M6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M6J;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0M6J;->A00:LX/0LE2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/0PVi;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0PVi;

    iget v0, v4, LX/0PVi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0PVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PVi;->A00:I

    :goto_0
    iget-object v1, v4, LX/0PVi;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0PVi;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0PVi;

    invoke-direct {v4, v3, p2}, LX/0PVi;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0PVi;->A00:I

    invoke-static {p0, p1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/090X;->A02(LX/02qg;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, LX/0XR8;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_6

    check-cast v1, LX/0XRG;

    iget-boolean v2, v1, LX/0XRG;->A08:Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/090X;->A00(LX/02qg;)LX/00eY;

    move-result-object v0

    iget v2, v0, LX/07BB;->A01:I

    const-string v1, "http status "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_1
    new-instance v1, LX/0LV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LV6;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0LV6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/01RQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x4

    instance-of v0, p3, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0PLI;

    iget v0, v6, LX/0PLI;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0PLI;->A00:I

    :goto_0
    iget-object v2, v6, LX/0PLI;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0PLI;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0PLI;

    invoke-direct {v6, p3}, LX/0PLI;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x58019

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    iput-object p0, v6, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0PLI;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0PLI;->A00:I

    invoke-static {v3, p0, v6}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v6, LX/0PLI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aHi;

    iget-object p2, v6, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v6, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast p0, LX/01RQ;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, LX/0LV6;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0LV6;->A01:Z

    if-nez v0, :cond_4

    invoke-static {v1, v1, p2, v4}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A00(LX/0LV6;LX/0LV6;Ljava/lang/String;I)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0PLI;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0PLI;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0PLI;->A00:I

    invoke-static {v3, p0, v6}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v6, LX/0PLI;->A05:Ljava/lang/Object;

    check-cast v1, LX/0LV6;

    iget-object p2, v6, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LV6;

    if-eqz v2, :cond_7

    invoke-static {v1, v2, p2, v5}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A00(LX/0LV6;LX/0LV6;Ljava/lang/String;I)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/03si;

    invoke-direct {v7, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v7
.end method

.method public static final A03(LX/0DPQ;LX/074o;LX/050V;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0PVi;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0PVi;

    iget v0, v1, LX/0PVi;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0PVi;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0PVi;->A00:I

    :goto_0
    iget-object v2, v1, LX/0PVi;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0PVi;->A00:I

    const/4 v5, 0x3

    const/4 v12, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v12, :cond_1

    if-eq v3, v5, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0PVi;

    invoke-direct {v1, v4, v5}, LX/0PVi;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget-object v7, v11, LX/074o;->A05:LX/07R2;

    sget-object v6, LX/07R2;->A03:LX/07R2;

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    move-object/from16 p5, p3

    move-object/from16 v10, p4

    if-eq v7, v6, :cond_8

    invoke-static/range {p5 .. p5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81119c000063e8L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v11, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 p4, v2

    iget-boolean v2, v11, LX/074o;->A0u:Z

    move/from16 p3, v2

    const/4 v2, 0x0

    iput v4, v1, LX/0PVi;->A00:I

    sget-object v3, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v3}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object p2

    sget-object p1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string p0, "carousel_index"

    invoke-virtual/range {p1 .. p1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v14

    move-object/from16 v3, p0

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "container_module"

    move-object/from16 v3, v17

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "delivery_class"

    invoke-static {v14, v2, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v5, 0x9

    const/16 v4, 0x6f

    move/from16 v3, v16

    invoke-static {v3, v5, v4}, LX/09Qn;->A02(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "feed_position"

    invoke-static {v14, v2, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "inventory_source"

    invoke-static {v14, v2, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v2, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "is_feed_preview_comment"

    invoke-static {v14, v2, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_reply_highlight"

    invoke-static {v14, v2, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x210

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    invoke-static {v14, v2, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "query_text"

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rank_token"

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    invoke-static {v14, v2, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "search_session_id"

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x30f

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "starting_tray_unit_id"

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v14, v10, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v14, v2, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/050V;->A0H:Ljava/lang/String;

    invoke-static {v14, v2, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/050V;->A0M:Ljava/lang/String;

    invoke-static {v14, v2, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v9, LX/0DPQ;->A1f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14, v2, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14, v2, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14, v2, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LX/0DPQ;->A0K:Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_3

    invoke-static {v14, v4, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v9, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_4

    move-object/from16 v2, p0

    invoke-static {v14, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v8, LX/050V;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v2, :cond_5

    invoke-static {v4}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v9, LX/0DPQ;->A0f:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v14, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v3, "comment_id"

    invoke-virtual/range {p1 .. p1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    move-object/from16 v2, p4

    invoke-static {v6, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logging_params"

    invoke-virtual {v6, v14, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v3, "data"

    iget-object v2, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v6, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0ZkM;->A00:LX/0ZkM;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "IGCommentLikeMutation"

    const-string v4, "xig_comment_like"

    invoke-static/range {v2 .. v8}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-string v3, "ig_comment_like_graphql_mutation_failure"

    :goto_1
    move-object/from16 v2, p5

    invoke-static {v4, v2, v3, v1}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A02(LX/01RQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1a

    return-object v1

    :cond_7
    if-ne v7, v6, :cond_9

    :cond_8
    invoke-static/range {p5 .. p5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81119c000163e9L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v7, v11, LX/074o;->A0Q:Ljava/lang/String;

    iput v12, v1, LX/0PVi;->A00:I

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "container_module"

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v10, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nav_chain"

    invoke-static {v4, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, LX/050V;->A0H:Ljava/lang/String;

    const-string v2, "inventory_source"

    invoke-static {v4, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, LX/050V;->A0M:Ljava/lang/String;

    const-string v2, "ranking_info_token"

    invoke-static {v4, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comment_id"

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v7, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logging_params"

    invoke-virtual {v6, v4, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v3, "data"

    iget-object v2, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v6, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0ZkO;->A00:LX/0ZkO;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "IGCommentUnlikeMutation"

    const-string v4, "xig_comment_unlike"

    invoke-static/range {v2 .. v8}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-string v3, "ig_comment_unlike_graphql_mutation_failure"

    goto/16 :goto_1

    :cond_9
    iget-object v3, v11, LX/074o;->A0Q:Ljava/lang/String;

    iget-boolean v11, v11, LX/074o;->A0u:Z

    sget-object v2, LX/03dx;->A00:LX/03dy;

    if-ne v7, v6, :cond_e

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/03mX;->A01:LX/03mY;

    sget-object v6, LX/0FLv;->A00:LX/0FLv;

    const/4 v7, 0x0

    move-object/from16 v2, p5

    invoke-virtual {v13, v6, v6, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x287

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v9, LX/0DPQ;->A1f:Z

    invoke-virtual {v6, v3, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "nav_chain"

    invoke-virtual {v6, v2, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v6, v2, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inventory_source"

    iget-object v2, v8, LX/050V;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_feed_preview_comment"

    invoke-virtual {v6, v2, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "is_reply_highlight"

    invoke-virtual {v6, v2, v11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iget-object v10, v9, LX/0DPQ;->A0K:Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_a

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_position"

    invoke-virtual {v6, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "m_ix"

    invoke-virtual {v6, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v9, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_b

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_index"

    invoke-virtual {v6, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v8, LX/050V;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    invoke-static {v3}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_class"

    invoke-virtual {v6, v2, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    iget-boolean v2, v8, LX/050V;->A0f:Z

    if-eqz v2, :cond_d

    const-string v3, "tracking_token"

    iget-object v2, v8, LX/050V;->A0Q:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-boolean v4, v6, LX/06x3;->A0V:Z

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput v5, v1, LX/0PVi;->A00:I

    invoke-virtual {v2, v1}, LX/02IZ;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    return-object v0

    :cond_e
    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v9, LX/0DPQ;->A0f:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v7, v6

    :cond_f
    sget-object v14, LX/03mX;->A01:LX/03mY;

    sget-object v6, LX/0FLv;->A00:LX/0FLv;

    const/4 v12, 0x0

    move-object/from16 v2, p5

    invoke-virtual {v14, v6, v6, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x286

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v9, LX/0DPQ;->A1f:Z

    invoke-virtual {v6, v3, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "nav_chain"

    invoke-virtual {v6, v2, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v6, v2, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inventory_source"

    iget-object v2, v8, LX/050V;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ranking_info_token"

    iget-object v2, v8, LX/050V;->A0M:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_feed_preview_comment"

    invoke-virtual {v6, v2, v12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "is_reply_highlight"

    invoke-virtual {v6, v2, v11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "starting_tray_unit_id"

    invoke-virtual {v6, v2, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0DPQ;->A0K:Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_position"

    invoke-virtual {v6, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v9, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_11

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_index"

    invoke-virtual {v6, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v8, LX/050V;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    invoke-static {v3}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_class"

    invoke-virtual {v6, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    move-object v0, v2

    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_18

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_14
    instance-of v1, v0, LX/03si;

    if-nez v1, :cond_1a

    instance-of v1, v0, LX/04mB;

    if-eqz v1, :cond_19

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05fB;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :cond_15
    check-cast v1, LX/0FMK;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0FMK;->A00:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    sget-object v0, LX/0LE2;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LE2;

    new-instance v1, LX/0M6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M6J;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0M6J;->A00:LX/0LE2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    instance-of v1, v0, LX/04mB;

    if-nez v1, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    return-object v0
.end method
