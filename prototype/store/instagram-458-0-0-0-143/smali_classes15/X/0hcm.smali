.class public final LX/0hcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hcm;->$t:I

    iput-object p4, p0, LX/0hcm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hcm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hcm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhr()V
    .locals 6

    iget v0, p0, LX/0hcm;->$t:I

    if-eqz v0, :cond_0

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0hcm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WPa;

    iget-object v2, v0, LX/0WPa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WPa;->A02:Ljava/lang/String;

    const-string v0, "bottom_sheet_dismissed"

    invoke-virtual {v3, v2, v1, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hcm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0hcm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vi7;

    iget-boolean v0, v5, LX/0Vi7;->A00:Z

    if-nez v0, :cond_1

    const-string v4, "upsell_dismiss"

    iget-object v3, v5, LX/0Vi7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0OhW;->A0C:LX/0OhW;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Vi7;->A00:Z

    return-void
.end method

.method public final CxO()V
    .locals 7

    iget v0, p0, LX/0hcm;->$t:I

    if-eqz v0, :cond_0

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0hcm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WPa;

    iget-object v1, v0, LX/0WPa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WPa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0HQO;

    invoke-direct {v2, v1}, LX/0HQO;-><init>(LX/0dAN;)V

    invoke-static {v0}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object v1

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v2, v1, v0}, LX/0HQO;->A02(LX/0ImV;LX/04FG;)V

    iget-object v1, p0, LX/0hcm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v1}, LX/0Un4;->A01(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 v6, 0x1

    new-instance v3, LX/0C8E;

    invoke-direct {v3, v6}, LX/0C8E;-><init>(I)V

    iget-object v1, p0, LX/0hcm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0hcm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0Un4;->A01(Landroid/app/Activity;)V

    sget-object v0, LX/0KOi;->A0I:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v0

    iget-object v5, p0, LX/0hcm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vi7;

    iget-object v4, v5, LX/0Vi7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v4, v3}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    invoke-static {v4}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v0, v0, LX/05B9;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    const-string v2, "upsell_primary_click"

    sget-object v1, LX/0OhW;->A0C:LX/0OhW;

    const/4 v0, 0x2

    invoke-static {v1, v4, v2, v3, v0}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    invoke-static {v0, v5}, LX/0Vi7;->A00(LX/0XMZ;LX/0Vi7;)V

    iput-boolean v6, v5, LX/0Vi7;->A00:Z

    return-void
.end method

.method public final DGQ()V
    .locals 6

    iget v0, p0, LX/0hcm;->$t:I

    if-eqz v0, :cond_0

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0hcm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WPa;

    iget-object v1, v0, LX/0WPa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WPa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hcm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-static {v1}, LX/0Un4;->A01(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0hcm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vi7;

    const-string v4, "upsell_secondary_click"

    iget-object v3, v5, LX/0Vi7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0OhW;->A0C:LX/0OhW;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0XMZ;->A04:LX/0XMZ;

    invoke-static {v0, v5}, LX/0Vi7;->A00(LX/0XMZ;LX/0Vi7;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Vi7;->A00:Z

    iget-object v1, p0, LX/0hcm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    goto :goto_0
.end method
