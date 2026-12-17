.class public final LX/0aMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0IxA;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IxA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aMJ;->A00:LX/0IxA;

    iput-object p2, p0, LX/0aMJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 9

    iget-object v3, p0, LX/0aMJ;->A00:LX/0IxA;

    invoke-static {v3}, LX/0IxA;->A02(LX/0IxA;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x62

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, p0, p1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1H(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/0GZt;->A0u:LX/0GZt;

    iput-object v0, v3, LX/0IxA;->A01:LX/0GZt;

    iget-object v2, v3, LX/0IxA;->A0L:LX/0HNi;

    const/4 v8, 0x0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0, p1, v1}, LX/0Cdw;->A05(ZZ)V

    iget-object v0, v2, LX/0HNi;->A20:LX/0HNx;

    invoke-virtual {v0}, LX/0HNx;->A01()V

    iget-object v0, p0, LX/0aMJ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v8}, LX/0IxA;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0GZt;->A0q:LX/0GZt;

    sget-object v3, LX/0C7h;->A06:LX/0C7h;

    sget-object v4, LX/0IYL;->A04:LX/0IYL;

    new-instance v6, LX/0G7b;

    invoke-direct {v6}, LX/01a1;-><init>()V

    sget-object v2, LX/0GZu;->A0J:LX/0GZu;

    const-string v1, "bottomsheet_dual_destpicker_stories"

    const-string v0, "control_variant"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v3 .. v8}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0XMZ;->A02:LX/0XMZ;

    sget-object v0, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    invoke-virtual {v0, v5, v1, v2, v7}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
