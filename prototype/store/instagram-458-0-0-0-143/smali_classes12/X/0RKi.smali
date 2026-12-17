.class public final LX/0RKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0515;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0515;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0RKi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0RKi;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0RKi;->A02:LX/0515;

    iput-boolean p6, p0, LX/0RKi;->A05:Z

    iput-object p2, p0, LX/0RKi;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0RKi;->A00:Landroid/app/Activity;

    iput-boolean p7, p0, LX/0RKi;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0RKi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    iget-object v0, p0, LX/0RKi;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0017;->A0E(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RKi;->A02:LX/0515;

    const/4 v7, 0x0

    iget-object v0, v1, LX/0515;->A05:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const-string v10, "clips_share_sheet"

    iget-object v5, v1, LX/0515;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/0515;->A07:LX/01UT;

    iget-boolean v6, p0, LX/0RKi;->A05:Z

    iget-object v2, p0, LX/0RKi;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0515;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05iG;->A56:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static/range {v2 .. v8}, LX/0OSX;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;ZZZ)Landroid/os/Bundle;

    move-result-object v7

    iget-object v6, p0, LX/0RKi;->A00:Landroid/app/Activity;

    new-instance v5, LX/08KJ;

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0RKi;->A06:Z

    const/16 v1, 0x256f

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_2
    invoke-virtual {v5, v6, v1}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method
