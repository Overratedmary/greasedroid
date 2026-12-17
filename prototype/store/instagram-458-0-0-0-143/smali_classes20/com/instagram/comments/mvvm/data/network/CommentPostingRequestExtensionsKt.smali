.class public abstract Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0DPQ;LX/0Ok4;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v13, p8

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p4

    move-object/from16 v5, p7

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    const/4 v15, 0x0

    move-object/from16 v12, p11

    instance-of v1, v12, LX/0ptx;

    if-eqz v1, :cond_0

    move-object v8, v12

    check-cast v8, LX/0ptx;

    iget v1, v8, LX/0ptx;->$t:I

    if-ne v1, v15, :cond_0

    iget v9, v8, LX/0ptx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v9, v2

    if-eqz v1, :cond_0

    sub-int/2addr v9, v2

    iput v9, v8, LX/0ptx;->A00:I

    :goto_0
    iget-object v2, v8, LX/0ptx;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ptx;->A00:I

    const/16 v18, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0ptx;

    invoke-direct {v8, v12}, LX/0ptx;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06ub;->A00(Lcom/instagram/common/session/UserSession;)LX/06ub;

    move-result-object v2

    iget-object v1, v3, LX/0Ok4;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06ub;->A04(Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    const-string v12, "ig4a-instagram-schema"

    const v1, -0x39052e7f

    invoke-virtual {v2, v1, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v14, LX/0bRa;

    invoke-direct {v14, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0fl3;->A00:LX/0fl3;

    invoke-static {v2, v1, v4}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v12

    invoke-static {v14}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "media/%s/comment/"

    invoke-static {v12, v1, v2}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    invoke-static/range {v19 .. v29}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A01(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0DPQ;LX/0Ok4;LX/0bRa;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v12, v2}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move/from16 v1, v18

    invoke-static {v12, v1}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    iput-object v3, v8, LX/0ptx;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0ptx;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0ptx;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptx;->A05:Ljava/lang/Object;

    iput-object v7, v8, LX/0ptx;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0ptx;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0ptx;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/0ptx;->A09:Ljava/lang/Object;

    iput-object v13, v8, LX/0ptx;->A0A:Ljava/lang/Object;

    iput v1, v8, LX/0ptx;->A00:I

    invoke-virtual {v2, v8}, LX/02IZ;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v13, v8, LX/0ptx;->A0A:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v8, LX/0ptx;->A09:Ljava/lang/Object;

    check-cast v11, LX/0OCs;

    iget-object v10, v8, LX/0ptx;->A08:Ljava/lang/Object;

    check-cast v10, LX/0lcD;

    iget-object v0, v8, LX/0ptx;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v7, v8, LX/0ptx;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DPQ;

    iget-object v6, v8, LX/0ptx;->A05:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v5, v8, LX/0ptx;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0ptx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0ptx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ok4;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0epT;

    iget-object v8, v2, LX/0epT;->A00:LX/05su;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/05su;->A13:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v9, v2, LX/0epT;->A01:Ljava/lang/String;

    const v2, 0x1569e9a1

    const-string v1, "itas-android"

    invoke-virtual {v8, v2, v1}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0e1K;

    invoke-direct {v1, v2}, LX/0e1K;-><init>(LX/08lS;)V

    new-instance v8, LX/0ipK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0ipK;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0ipK;->A00:LX/0e1K;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v2, LX/03si;

    invoke-direct {v2, v8}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_8

    return-object v2

    :cond_6
    move-object v8, v14

    goto :goto_2

    :cond_7
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_1e

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0epT;

    invoke-static {v4}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v12

    if-eqz v8, :cond_f

    iget v1, v8, LX/07BB;->A01:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v16, "comment_client_error"

    if-eqz v8, :cond_9

    iget-object v2, v8, LX/0epT;->A02:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object/from16 v2, v16

    if-eqz v8, :cond_b

    :cond_a
    invoke-virtual {v8}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v14

    :cond_b
    const-string p5, ""

    if-nez v14, :cond_c

    move-object/from16 v14, p5

    :cond_c
    iget-object v1, v7, LX/0DPQ;->A0q:Ljava/lang/String;

    iput-object v9, v12, LX/07uT;->A08:Ljava/lang/String;

    iput-object v2, v12, LX/07uT;->A09:Ljava/lang/String;

    iput-object v14, v12, LX/07uT;->A0A:Ljava/lang/String;

    iput-object v1, v12, LX/07uT;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_18

    iget-object v12, v8, LX/0epT;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/0epT;->A06:Ljava/util/List;

    if-nez v5, :cond_d

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v7, v8, LX/0epT;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_10

    aget-object v18, v6, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v1, 0x1

    if-eq v9, v1, :cond_e

    const-string v1, "blocking"

    :goto_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    const/16 v1, 0x140

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    move-object v1, v14

    goto :goto_3

    :cond_10
    const/16 v18, 0x0

    :cond_11
    iget-object v9, v8, LX/0epT;->A05:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_14

    aget-object v19, v7, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const-string v1, "retry"

    :goto_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    const-string v1, "none"

    goto :goto_7

    :cond_13
    const-string v1, "edit"

    goto :goto_7

    :cond_14
    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_15
    iget-object v3, v3, LX/0Ok4;->A02:LX/050P;

    iget v1, v8, LX/07BB;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v8, LX/0epT;->A02:Ljava/lang/String;

    if-nez v2, :cond_16

    move-object/from16 v2, v16

    :cond_16
    iget-boolean v1, v8, LX/0epT;->A07:Z

    invoke-virtual {v8}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_17

    move-object/from16 v23, p5

    :cond_17
    new-instance v13, LX/0DLK;

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move/from16 v25, v15

    move/from16 v26, v1

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object v14, v0

    invoke-direct/range {v13 .. v26}, LX/0DLK;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/050P;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_c

    :cond_18
    iget-object v12, v3, LX/0Ok4;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v2

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v1, -0x286dfe51

    invoke-static {v6, v8, v1, v15}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object p9, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2}, LX/02nW;->A00(LX/08lS;LX/02nW;)J

    move-result-wide v1

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v8

    const-string v1, "\\n{2,}"

    invoke-static {v1}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    const-string v1, "\n"

    invoke-virtual {v2, v12, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/06Dj;->A17:Ljava/lang/String;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iput-object v1, v8, LX/06Dj;->A0E:LX/02gl;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/06Dj;->A0s:Ljava/lang/Long;

    invoke-static {v4, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A0T:LX/05rT;

    sget-object v1, LX/05rT;->A07:LX/05rT;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    iput-object v1, v8, LX/06Dj;->A0f:Ljava/lang/Boolean;

    iput-object v13, v8, LX/06Dj;->A15:Ljava/lang/String;

    iput-object v13, v8, LX/06Dj;->A12:Ljava/lang/String;

    move-object v1, v0

    iget-object v2, v8, LX/06Dj;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v2, :cond_19

    if-eqz v0, :cond_19

    invoke-static {v2, v0}, LX/08P0;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v1

    :cond_19
    iput-object v1, v8, LX/06Dj;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v2, v8, LX/06Dj;->A0z:Ljava/lang/String;

    invoke-virtual {v8}, LX/06Dj;->A00()LX/05su;

    move-result-object v20

    iget-wide v8, v3, LX/0Ok4;->A01:J

    iget v14, v3, LX/0Ok4;->A00:I

    sget-object v1, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v1}, LX/03ul;->A0I()Ljava/lang/String;

    move-result-object v24

    iget-boolean v13, v7, LX/0DPQ;->A1f:Z

    iget-boolean v12, v7, LX/0DPQ;->A1t:Z

    iget-object v1, v7, LX/0DPQ;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_9
    iget-object v1, v7, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_a
    iget-object v1, v7, LX/0DPQ;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_b
    iget-object v7, v7, LX/0DPQ;->A11:Ljava/lang/String;

    const/16 p3, 0x0

    new-instance v1, LX/0Alo;

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    move/from16 v26, v14

    move-wide/from16 v30, v8

    move/from16 p1, v13

    move/from16 p2, v12

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v33}, LX/0Alo;-><init>(LX/0CKo;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZ)V

    invoke-static {v4}, LX/02oX;->A00(Lcom/instagram/common/session/UserSession;)LX/02oX;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/02oX;->A0V(LX/0Alo;)V

    invoke-virtual {v2}, LX/00i0;->A09()V

    sget-object p4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/0Ok4;->A02:LX/050P;

    new-instance v13, LX/0DLK;

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p6, p3

    move-object/from16 p7, p3

    move-object/from16 p8, p3

    move/from16 p10, v18

    move/from16 p11, v15

    invoke-direct/range {v29 .. v42}, LX/0DLK;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/050P;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_c
    invoke-static {v13}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v9

    return-object v9

    :cond_1a
    const/16 v29, -0x1

    goto :goto_b

    :cond_1b
    const/16 v28, -0x1

    goto :goto_a

    :cond_1c
    const/16 v27, -0x1

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0DPQ;LX/0Ok4;LX/0bRa;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 26

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    move-object/from16 v6, p7

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "comment_text"

    move-object/from16 v1, p2

    iget-object v4, v1, LX/0Ok4;->A04:Ljava/lang/String;

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v3, "idempotence_token"

    iget-object v5, v1, LX/0Ok4;->A08:Ljava/lang/String;

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v11, LX/0wfW;->A00:LX/0wfW;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    iget-wide v3, v1, LX/0Ok4;->A01:J

    iget v9, v1, LX/0Ok4;->A00:I

    invoke-virtual {v11, v3, v4, v10, v9}, LX/0wfW;->A00(JII)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd74

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v3, "container_module"

    invoke-static {v3, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v3, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v3}, LX/03ul;->A0I()Ljava/lang/String;

    move-result-object v4

    const-string v3, "radio_type"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v3, "replied_to_comment_id"

    move-object/from16 v4, p8

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    iget-boolean v3, v2, LX/0DPQ;->A1f:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_carousel_bumped_post"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v3, "include_carousel_child_mentions"

    const-string v4, "false"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const/16 v3, 0xb3f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    iget-object v4, v1, LX/0Ok4;->A02:LX/050P;

    const/4 v3, 0x0

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/050P;->A00()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v4, "carousel_child_mentions"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v4, "comment_creation_key"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    iget-boolean v1, v1, LX/0Ok4;->A09:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "is_text_app_xpost_attempt"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    filled-new-array/range {v14 .. v25}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v4, v2, LX/0DPQ;->A0f:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v1, 0x13

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v5, p3

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "inventory_source"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v2, LX/0DPQ;->A11:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v1, v2, LX/0DPQ;->A07:LX/0FR3;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v12, 0x1

    move-object v13, v4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6bb48b5c

    invoke-interface {v6, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    move-object v5, v4

    :cond_4
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x759f8250

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_5
    if-eqz v12, :cond_6

    move-object v4, v13

    if-nez v13, :cond_8

    :cond_6
    const v10, 0x67500628

    invoke-interface {v6, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_15

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    move-object v5, v4

    :cond_7
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_9

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x3b5ec2ff

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    :cond_8
    const-string v1, "algotune_interest_id"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v1, "nav_chain"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_3
    if-eqz v4, :cond_b

    const/16 v1, 0x210

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v10, 0x262f241a

    invoke-interface {v6, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    move-object v5, v4

    :cond_c
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x15014879

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v1, "repost_id"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v4, p0

    if-eqz p0, :cond_e

    const v1, 0x4a39dc27    # 3045129.8f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v8, 0x1

    :cond_e
    const/4 v5, 0x0

    if-eqz v8, :cond_10

    const v1, 0x4f3e6571

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    if-eqz v8, :cond_f

    const v1, -0x173e0cd8

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    if-eqz v4, :cond_1a

    if-eqz v0, :cond_1a

    goto :goto_7

    :cond_f
    move-object v0, v3

    goto :goto_6

    :cond_10
    move-object v4, v3

    goto :goto_5

    :cond_11
    invoke-interface {v6, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, LX/0bRX;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v5, v4

    invoke-interface {v6, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_13
    iget-object v4, v2, LX/0DPQ;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_3

    :cond_14
    move-object v4, v0

    goto :goto_3

    :cond_15
    invoke-interface {v6, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v4, LX/0bRF;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v5, v4

    invoke-interface {v6, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v6, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v4, LX/0bRW;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v5, v4

    invoke-interface {v6, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_19
    move-object v6, v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1, v0, v4}, LX/0R92;->A0A(Ljava/io/Writer;Ljava/lang/Boolean;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1a
    if-eqz v5, :cond_1b

    const-string v0, "gif_params"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/4 v10, 0x0

    move-object/from16 v11, p5

    if-eqz p5, :cond_1f

    iget-object v12, v11, LX/0lcD;->A05:Ljava/lang/String;

    :goto_8
    if-eqz p5, :cond_1e

    iget-object v8, v11, LX/0lcD;->A06:Ljava/lang/String;

    :goto_9
    if-eqz p5, :cond_1d

    iget-object v5, v11, LX/0lcD;->A00:LX/0Heq;

    :goto_a
    if-eqz p5, :cond_1c

    iget-object v4, v11, LX/0lcD;->A01:Ljava/lang/Integer;

    :goto_b
    if-eqz v12, :cond_21

    if-eqz v8, :cond_21

    if-eqz v5, :cond_21

    if-eqz v4, :cond_21

    goto :goto_c

    :cond_1c
    move-object v4, v3

    goto :goto_b

    :cond_1d
    move-object v5, v3

    goto :goto_a

    :cond_1e
    move-object v8, v3

    goto :goto_9

    :cond_1f
    move-object v12, v3

    goto :goto_8

    :goto_c
    :try_start_1
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v13

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    iget-object v0, v11, LX/0lcD;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    iget-object v0, v11, LX/0lcD;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    iget-object v0, v11, LX/0lcD;->A07:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v8

    const-string v0, "is_pet"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v8

    iget-boolean v0, v11, LX/0lcD;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v8

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    const-string v0, "surface"

    invoke-virtual {v5, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_20

    const-string v0, "COMMENTS_CONTEXTUAL_RECOMMENDATION"

    :goto_d
    invoke-virtual {v5, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_20
    const-string v0, "COMMENTS"

    goto :goto_d
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_21
    :goto_e
    if-eqz v10, :cond_22

    const-string v0, "avatar_params"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/4 v5, 0x0

    if-eqz p6, :cond_24

    :try_start_2
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "imagine_create_ent_id"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    :cond_23
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_24
    if-eqz v5, :cond_25

    const-string v0, "imagine_create_params"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v1, v2, LX/0DPQ;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "starting_clips_media_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v1, v2, LX/0DPQ;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "starting_clips_ranking_token"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    move-object/from16 v1, p9

    if-eqz p9, :cond_28

    const-string v0, "group_thread_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    move-object/from16 v1, p10

    if-eqz p10, :cond_29

    const/16 v0, 0x21

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v5, v2, LX/0DPQ;->A0K:Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_position"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const v0, 0x120a9527

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sS;

    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x104

    invoke-static {v6, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v7, :cond_2b

    const-string/jumbo v1, "tracking_token"

    const/16 v0, 0x105

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v6, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, v2, LX/0DPQ;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v0, v2, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v1, v2, LX/0DPQ;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "chaining_session_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v1, v2, LX/0DPQ;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "ranking_session_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v4, v2, LX/0DPQ;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v4, :cond_33

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "rank_token"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "search_session_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "serp_session_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "query_text"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-nez v5, :cond_34

    iget-object v5, v2, LX/0DPQ;->A0J:Ljava/lang/Integer;

    if-eqz v5, :cond_35

    :cond_34
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "client_position"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chaining_position"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {v6}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "mezql_token"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    move-object/from16 v4, p4

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v1, v2, LX/0DPQ;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v1, v2, LX/0DPQ;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v0, 0x6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const/16 v0, 0xef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068J;

    const v0, 0x15d97018

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/068L;

    invoke-direct {v0, v1}, LX/068L;-><init>(LX/08lS;)V

    invoke-virtual {v2, v3, v4, v0}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v5

    iget-object v0, v5, LX/068Z;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v0, v5, LX/068Z;->A01:Ljava/util/List;

    const-string v5, "]"

    const-string v3, "["

    const-string v2, ","

    if-eqz v0, :cond_3b

    invoke-static {v2, v3, v5, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/16 v0, 0x323

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const v0, -0x47eb5cb3

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Gm;

    invoke-direct {v0, v1}, LX/03Gm;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Gk;->A02(LX/03Gm;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const/16 v0, 0x1c18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const v0, 0x20ef5236

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03He;

    invoke-direct {v0, v1}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v2, v3, v5, v1, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1850c3ae

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0EK0;

    invoke-direct {v1, v0}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v1, v4}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    return-object v9
.end method
