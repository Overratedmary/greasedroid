.class public abstract LX/0OP3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v7

    invoke-static {v2}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v0

    invoke-static {v5, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v6

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v5}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v4, "itas-android"

    const v3, -0x6307a7a5

    invoke-static {v0, v4, v3, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v3, v4}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    sget-object v19, LX/0L1b;->A05:LX/0L1b;

    invoke-static {v5}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v14

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0Rla;

    invoke-direct {v0, v2}, LX/0Rla;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0Ufb;

    invoke-direct {v4, v14, v7, v0}, LX/0Ufb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0UfO;

    invoke-direct {v3, v8, v6, v7, v13}, LX/0UfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v15

    iput-boolean v5, v15, LX/0DJs;->A1G:Z

    iput-boolean v5, v15, LX/0DJs;->A1h:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v15, LX/0DJs;->A02:F

    const/4 v10, 0x0

    const v0, 0x539682c8

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0FMH;->A00(LX/08lS;)LX/0FMH;

    move-result-object v16

    const v0, -0x41b72ed8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F12;

    invoke-direct {v0, v1}, LX/0F12;-><init>(LX/08lS;)V

    move-object v11, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    move/from16 p1, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v24}, LX/0QdH;->A01(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0FMH;LX/0F12;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/01rU;->A02:LX/01rU;

    const/4 v15, 0x2

    new-instance v9, LX/0UAo;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v15}, LX/0UAo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v13, v9, v3}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0
.end method
