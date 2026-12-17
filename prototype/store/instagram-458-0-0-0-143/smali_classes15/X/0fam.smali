.class public final LX/0fam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0fam;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0fam;->A05:Z

    iput-object p4, p0, LX/0fam;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0fam;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0fam;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0fam;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/0fam;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, p0, LX/0fam;->A05:Z

    invoke-static {v6, v5}, LX/06VG;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    iget-object v7, p0, LX/0fam;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0fam;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0fam;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0gJy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "igd_hangouts_follow_toast_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x40f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, p0, LX/0fam;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0fam;->A04:Ljava/lang/String;

    invoke-static {v1, v6, v0, v5}, LX/06VG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
