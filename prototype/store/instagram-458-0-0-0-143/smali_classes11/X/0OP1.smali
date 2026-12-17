.class public abstract LX/0OP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 21

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v9

    invoke-static {v1}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v0

    invoke-static {v3, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v8

    iget-object v7, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v6, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v6, 0x3

    aget-object v1, v7, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x4

    aget-object v15, v7, v0

    check-cast v15, Ljava/lang/String;

    new-instance v7, LX/0Rkz;

    invoke-direct {v7, v1}, LX/0Rkz;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v10, v4}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v11

    invoke-static {v10, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v12

    iput-boolean v2, v12, LX/0DJs;->A1Z:Z

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/01rU;->A02:LX/01rU;

    new-instance v0, LX/0UAn;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0UAn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/0HGE;LX/0HGE;LX/0HDn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v0, v4}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0
.end method
