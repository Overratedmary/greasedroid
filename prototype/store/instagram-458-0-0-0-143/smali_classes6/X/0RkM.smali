.class public final LX/0RkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Jed;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Jed;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p4, p0, LX/0RkM;->A04:Z

    iput-object p2, p0, LX/0RkM;->A01:LX/0Jed;

    iput-boolean p5, p0, LX/0RkM;->A03:Z

    iput-boolean p6, p0, LX/0RkM;->A05:Z

    iput-object p1, p0, LX/0RkM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0RkM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 4

    iget-boolean v0, p0, LX/0RkM;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RkM;->A01:LX/0Jed;

    iget-object v2, v0, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Jed;->A04:LX/0JHz;

    iget-object v0, v0, LX/0JHz;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_cta"

    invoke-static {v2, v1, v0}, LX/029v;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0RkM;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0RkM;->A05:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0RkM;->A01:LX/0Jed;

    iget-object v1, v0, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Jed;->A04:LX/0JHz;

    iget-object v0, v0, LX/0JHz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ctmessaging_profile_ctwa_to_wa_cta_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, p0, LX/0RkM;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0RkM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
