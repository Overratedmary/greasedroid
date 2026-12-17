.class public abstract LX/0Yyd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HDn;->A03:LX/02ql;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    new-instance v6, LX/0dbW;

    invoke-direct {v6, v4, v3, v2, v0}, LX/0dbW;-><init>(LX/0HDn;LX/055J;LX/055J;I)V

    const-string v0, "VERIFY_FACTOR"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v5 .. v16}, LX/0bPz;->A03(Landroid/content/Context;LX/0lot;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method
