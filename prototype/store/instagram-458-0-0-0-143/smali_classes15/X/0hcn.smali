.class public final LX/0hcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrb;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Vi8;

.field public final synthetic A02:LX/0Un4;

.field public final synthetic A03:LX/0lrb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Vi8;LX/0Un4;LX/0lrb;)V
    .locals 0

    iput-object p4, p0, LX/0hcn;->A03:LX/0lrb;

    iput-object p2, p0, LX/0hcn;->A01:LX/0Vi8;

    iput-object p3, p0, LX/0hcn;->A02:LX/0Un4;

    iput-object p1, p0, LX/0hcn;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhr()V
    .locals 7

    iget-object v6, p0, LX/0hcn;->A01:LX/0Vi8;

    iget-boolean v0, v6, LX/0Vi8;->A02:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Vi8;->A01:LX/0NZ2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0NZ2;->A00(Z)V

    :cond_0
    iget-object v4, v6, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0OhW;->A06:LX/0OhW;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "upsell_dismiss"

    invoke-static {v3, v4, v0, v1, v2}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    iput-boolean v5, v6, LX/0Vi8;->A02:Z

    return-void
.end method

.method public final CxO()V
    .locals 8

    iget-object v0, p0, LX/0hcn;->A03:LX/0lrb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrb;->CxO()V

    :cond_0
    iget-object v2, p0, LX/0hcn;->A02:LX/0Un4;

    iget-object v0, p0, LX/0hcn;->A00:Landroid/app/Activity;

    const/4 v7, 0x1

    new-instance v1, LX/0hck;

    invoke-direct {v1, v0, v2, v7}, LX/0hck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0KOi;->A06:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v0

    iget-object v5, p0, LX/0hcn;->A01:LX/0Vi8;

    iget-object v4, v5, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v4, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    invoke-static {v4}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    const-string v1, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    iget-object v0, v0, LX/05B9;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v0, v3}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    iput-boolean v7, v5, LX/0Vi8;->A02:Z

    sget-object v2, LX/0OhW;->A06:LX/0OhW;

    const/4 v1, 0x2

    const-string v0, "upsell_primary_click"

    invoke-static {v2, v4, v0, v3, v1}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    invoke-static {v0, v5}, LX/0Vi8;->A00(LX/0XMZ;LX/0Vi8;)V

    return-void
.end method

.method public final DGQ()V
    .locals 6

    iget-object v0, p0, LX/0hcn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Un4;->A01(Landroid/app/Activity;)V

    iget-object v5, p0, LX/0hcn;->A01:LX/0Vi8;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Vi8;->A02:Z

    iget-object v1, v5, LX/0Vi8;->A01:LX/0NZ2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NZ2;->A00(Z)V

    :cond_0
    iget-object v4, v5, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0OhW;->A06:LX/0OhW;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "upsell_secondary_click"

    invoke-static {v3, v4, v0, v1, v2}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0XMZ;->A04:LX/0XMZ;

    invoke-static {v0, v5}, LX/0Vi8;->A00(LX/0XMZ;LX/0Vi8;)V

    return-void
.end method
