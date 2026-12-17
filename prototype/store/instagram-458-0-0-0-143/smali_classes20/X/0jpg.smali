.class public abstract LX/0jpg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v6, LX/0ngz;

    invoke-direct {v6}, LX/0ngz;-><init>()V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/01DT;->A0b()Z

    move-result v10

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v11

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v14}, LX/01DT;->A03(II)I

    invoke-virtual {v1}, LX/01DT;->A0a()Z

    move-result v12

    sget-object v4, LX/04p2;->A06:LX/04p2;

    const/4 v8, 0x0

    move-object v9, v8

    move p0, v14

    invoke-virtual/range {v2 .. v15}, LX/0DL2;->A0A(Landroidx/fragment/app/FragmentActivity;LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v8
.end method
