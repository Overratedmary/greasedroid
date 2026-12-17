.class public abstract LX/0oKD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01DT;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v2}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v14

    const/16 v5, 0x30

    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v3, 0xd

    const/16 v0, 0x29

    invoke-virtual {v4, v0, v3}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x41

    const/16 v0, 0x28

    invoke-virtual {v4, v0, v3}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0XHD;->A00(Ljava/lang/String;)LX/0XHD;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01DT;->A0g(Z)Z

    move-result p1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0r6G;

    invoke-direct {v9, v2, v1}, LX/0r6G;-><init>(LX/0HDn;LX/01DT;)V

    invoke-static/range {v7 .. v17}, LX/0bbF;->A02(Landroidx/fragment/app/FragmentActivity;LX/0XHD;LX/0lmA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :cond_0
    move-object v0, v6

    goto :goto_4

    :cond_1
    move-object/from16 p0, v6

    goto :goto_3

    :cond_2
    move-object v12, v6

    goto :goto_2

    :cond_3
    move-object v11, v6

    goto :goto_1

    :cond_4
    move-object v15, v6

    goto :goto_0
.end method
