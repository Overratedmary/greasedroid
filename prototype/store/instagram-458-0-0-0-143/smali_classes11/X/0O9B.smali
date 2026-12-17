.class public abstract LX/0O9B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    const-string v4, "IGBloksActionChallengeShowCheckpointImpl"

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/0OBb;->A00:LX/0OBb;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05QO;

    if-nez v3, :cond_0

    return-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "Attempt to render user avatar node outside of logged in user context"

    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-boolean v0, v3, LX/05QO;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xbe

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Aal;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 p0, v16

    invoke-direct/range {v4 .. v17}, LX/0Aal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, LX/03gV;

    invoke-direct {v1, v2, v4}, LX/03gV;-><init>(LX/01za;LX/0Aal;)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-object v5

    :cond_2
    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sea;->A0C(Landroid/content/Context;LX/05QO;)V

    return-object v5

    :catch_0
    const-string v0, "Unable to parse challenge."

    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
