.class public abstract LX/0hsV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0f8K;->A0G:LX/0f8K;

    sget-object v4, LX/0f4y;->A06:LX/0f4y;

    sget-object v5, LX/0f72;->A0B:LX/0f72;

    sget-object v6, LX/0f6K;->A07:LX/0f6K;

    const/4 v0, 0x0

    invoke-virtual/range {v1 .. v9}, LX/02IC;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
