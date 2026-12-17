.class public final LX/0jAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0IgJ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IgJ;)V
    .locals 0

    iput-object p1, p0, LX/0jAC;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0jAC;->A02:LX/0IgJ;

    iput-object p2, p0, LX/0jAC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0jAC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0C8E;

    invoke-direct {v1, v0}, LX/0C8E;-><init>(I)V

    iget-object v5, p0, LX/0jAC;->A02:LX/0IgJ;

    invoke-virtual {v5}, LX/0IgJ;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v0

    iget-object v4, p0, LX/0jAC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, v4, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "ig_profile_photo_change_chaining"

    invoke-virtual {v1, v0, v2, v3}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IgJ;->A00:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c000c0e9eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-static {v4, v0}, LX/0bBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/0OhW;->A0K:LX/0OhW;

    const/4 v1, 0x2

    const-string v0, "upsell_impressions"

    invoke-static {v2, v4, v0, v3, v1}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ZeX;->A00(LX/02po;)V

    goto :goto_0
.end method
