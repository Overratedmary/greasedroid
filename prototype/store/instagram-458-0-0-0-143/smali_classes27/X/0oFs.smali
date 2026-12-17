.class public abstract LX/0oFs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0x44

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x282

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v3, LX/0mb8;->A03:LX/0mb8;

    const/16 v2, 0x18

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v2, v0}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    return-object v1
.end method
