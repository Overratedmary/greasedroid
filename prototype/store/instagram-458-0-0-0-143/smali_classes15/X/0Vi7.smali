.class public final LX/0Vi7;
.super LX/0C7H;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    const-string v0, "IG_FB_STORY_CROSS_POSTING_AFTER_SHARE_UPSELL"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, v0}, LX/0C7H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Vi7;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0XMZ;LX/0Vi7;)V
    .locals 6

    iget-object v5, p1, LX/0Vi7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0GZt;->A02:LX/0GZt;

    sget-object v3, LX/0GZu;->A0f:LX/0GZu;

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    invoke-static {v4, p0, v3, v2, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final getUpsellContent()LX/0lsf;
    .locals 2

    iget-object v0, p0, LX/0Vi7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05B9;->A01(Ljava/lang/String;)LX/0lsf;

    move-result-object v0

    return-object v0
.end method

.method public final showUpsell(LX/0lrb;Landroid/app/Activity;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Vi7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Un4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Un4;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, LX/0hcm;

    invoke-direct {v4, v0, p2, p0, v5}, LX/0hcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "upsell_impressions"

    sget-object v2, LX/0OhW;->A0C:LX/0OhW;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v6, v3, v1, v0}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v0, p0}, LX/0Vi7;->A00(LX/0XMZ;LX/0Vi7;)V

    invoke-virtual {v5, p2, v1, v4}, LX/0Un4;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lrb;)V

    return-void
.end method
