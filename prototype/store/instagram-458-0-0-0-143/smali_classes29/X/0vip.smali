.class public final LX/0vip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xec;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0dAN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V
    .locals 0

    iput-object p2, p0, LX/0vip;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0vip;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0vip;->A03:LX/0dAN;

    iput-object p5, p0, LX/0vip;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0vip;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-wide p8, p0, LX/0vip;->A00:J

    iput-object p1, p0, LX/0vip;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0vip;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjV(Landroid/content/Context;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0vip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0vip;->A05:Ljava/lang/String;

    invoke-static {v11, v14, v1}, LX/0BTA;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-wide v2, v0, LX/0vip;->A00:J

    iget-object v10, v0, LX/0vip;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0vip;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x4

    new-instance v0, LX/0qdg;

    invoke-direct {v0, v5, v14, v4}, LX/0qdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v15, ""

    new-instance v4, LX/0QRt;

    invoke-direct {v4, v14}, LX/0QRt;-><init>(LX/0dAN;)V

    sget-object v9, LX/0L7w;->A0C:LX/0L7w;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v7, LX/0L7t;->A02:LX/0L7t;

    sget-object v8, LX/0L7t;->A04:LX/0L7t;

    const-string v12, "xepf"

    sget-object v13, LX/02jc;->A00:LX/02jc;

    move-object v6, v5

    invoke-virtual/range {v4 .. v13}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0qdg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0PVz;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0fvK;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81053b0007181bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0tgB;

    invoke-direct {v5, v4}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.barcelona"

    iput-object v0, v5, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v5}, LX/0tgB;->A01()V

    const-string v0, "xav:switcher"

    iput-object v0, v5, LX/0tgB;->A07:Ljava/lang/String;

    const-string v0, "ig4a"

    iput-object v0, v5, LX/0tgB;->A0C:Ljava/lang/String;

    const-string v0, "xav"

    iput-object v0, v5, LX/0tgB;->A0B:Ljava/lang/String;

    const-string v0, "switcher"

    iput-object v0, v5, LX/0tgB;->A08:Ljava/lang/String;

    const-string v0, "threads_profile"

    iput-object v0, v5, LX/0tgB;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v5}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v18, "preload"

    :goto_0
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0uYA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "https://play.google.com/store/apps/details?id=com.instagram.barcelona"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string v18, "app_store"

    goto :goto_0
.end method

.method public final FLs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0vip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vip;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0BTA;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, p0, LX/0vip;->A03:LX/0dAN;

    iget-object v1, p0, LX/0vip;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0vip;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2, v1, v3, v0}, LX/0BTA;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void
.end method

.method public final FLt()V
    .locals 3

    iget-object v2, p0, LX/0vip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vip;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BTA;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final FWp()V
    .locals 5

    iget-object v4, p0, LX/0vip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vip;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0BTA;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v3, p0, LX/0vip;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0vip;->A04:Ljava/lang/String;

    const/16 v0, 0x384

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-static {v0, v4, v3, v2, v1}, LX/0BTV;->A01(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
