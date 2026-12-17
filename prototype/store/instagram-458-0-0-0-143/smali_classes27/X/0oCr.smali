.class public abstract LX/0oCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v11, ""

    const/16 v0, 0x29

    invoke-static {v1, v11, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2c

    invoke-static {v1, v11, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0qTP;->A00(LX/01DT;)LX/0qTP;

    move-result-object v6

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v2}, LX/01DT;->A03(II)I

    move-result v14

    const/16 v0, 0x36

    invoke-virtual {v1, v0, v2}, LX/01DT;->A03(II)I

    move-result v15

    const/16 v0, 0x34

    invoke-virtual {v1, v0, v2}, LX/01DT;->A03(II)I

    move-result v13

    const/16 v0, 0x2b

    invoke-static {v1, v11, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qTP;->A00(LX/01DT;)LX/0qTP;

    move-result-object v5

    :cond_0
    new-instance v3, LX/0qM5;

    invoke-direct/range {v3 .. v15}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    const v0, 0x58005

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PnP;

    sget-object v1, LX/07dm;->A5q:LX/07dm;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4, v3}, LX/0PnP;->A02(Landroid/app/Activity;LX/07dm;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0qM5;)V

    return-object v4

    :cond_1
    const-string v0, "Requires valid creator model"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
