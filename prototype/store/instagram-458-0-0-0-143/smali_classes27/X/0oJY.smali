.class public abstract LX/0oJY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v9

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_5

    invoke-static {v5}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v9, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v12

    :goto_0
    invoke-static {v4, v3}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    invoke-static {v5, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v8, LX/0HOB;

    invoke-direct {v8, v1, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1
    if-eqz v12, :cond_3

    sget-object v5, LX/0GsY;->A00:LX/0GsY;

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v5 .. v13}, LX/0GsY;->A0H(Landroid/app/Activity;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02gl;Ljava/lang/Boolean;)V

    return-object v7

    :cond_0
    move-object v13, v7

    goto :goto_1

    :cond_1
    move-object v2, v7

    :cond_2
    move-object v12, v7

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/01rU;->A02:LX/01rU;

    const/4 v15, 0x0

    new-instance v14, LX/0sBI;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    invoke-direct/range {v14 .. v19}, LX/0sBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v14, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    return-object v7

    :cond_4
    return-object v7

    :cond_5
    return-object v7
.end method
