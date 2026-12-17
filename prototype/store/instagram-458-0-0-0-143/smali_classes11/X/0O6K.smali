.class public abstract LX/0O6K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0x44

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x38

    const/4 v3, 0x0

    const-string p0, "guidance_recommendation"

    new-instance v2, LX/0pvO;

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0pvO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0q06;Ljava/lang/String;I)V

    sget-object v0, LX/0n3U;->A08:LX/0n3U;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0n3U;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0pvO;->A01(LX/0n3U;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, LX/0D87;

    invoke-direct {v0, v4, v2, v1}, LX/0D87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    return-object v3
.end method
