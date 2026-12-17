.class public abstract LX/0OP4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v0

    invoke-static {p0, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v12

    invoke-static {v4}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v0

    invoke-static {p0, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v13

    iget-object v1, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v7, LX/0KL6;

    invoke-direct {v7, v3}, LX/0KL6;-><init>(I)V

    invoke-static {v6, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v8

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v5, LX/0HO8;

    invoke-direct {v5, v13, v12, v0}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/0qWh;->A03(Landroid/app/Activity;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/01rU;->A02:LX/01rU;

    new-instance v10, LX/0UAp;

    move-object v11, v4

    move-object v14, v6

    move-object p0, v7

    move-object/from16 p1, v9

    invoke-direct/range {v10 .. v16}, LX/0UAp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0aaW;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v10, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0
.end method
