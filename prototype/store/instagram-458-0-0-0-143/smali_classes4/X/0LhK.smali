.class public final LX/0LhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0LhK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0LhK;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0LhK;->A02:LX/07An;

    iput-object p6, p0, LX/0LhK;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0LhK;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0LhK;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0LhK;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0LhK;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0LhK;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0LhK;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0LhK;->A01:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 14

    iget-object v6, p0, LX/0LhK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0LhK;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0LhK;->A02:LX/07An;

    iget-object v8, p0, LX/0LhK;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0LhK;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0LhK;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0LhK;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0LhK;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0LhK;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0LhK;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0LhK;->A01:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0DMh;->A00(LX/02po;)Z

    move-result v3

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eqz v3, :cond_1

    if-eq v0, v2, :cond_0

    const-string/jumbo v11, "system_browser"

    invoke-static/range {v4 .. v13}, LX/01LG;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Jnr;

    invoke-direct {v1}, LX/0Jnr;-><init>()V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v8, v10}, LX/0Jnr;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_1
    if-eq v0, v2, :cond_2

    const-string v11, "in_app_browser"

    invoke-static/range {v4 .. v13}, LX/01LG;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Jnr;

    invoke-direct {v3}, LX/0Jnr;-><init>()V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v3, v2, v6, v8, v10}, LX/0Jnr;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v8}, LX/0055;->A08(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    :goto_0
    sget-object v7, LX/03pj;->A2Q:LX/03pj;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v9, 0x0

    new-instance v3, LX/0HY0;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HY0;->A0J(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iput-object v1, v3, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v9, v3, LX/0HY0;->A0p:Z

    iput-object v0, v3, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    return-void

    :cond_4
    invoke-static {v8}, Landroid/webkit/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    goto :goto_0
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
