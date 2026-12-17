.class public final LX/0OKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/038R;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/038R;)V
    .locals 0

    iput-object p1, p0, LX/0OKu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OKu;->A01:LX/038R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 2

    const-string v0, "android_purge_26_q4_igd_AiStudioPrivacyBanner_onActionClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1533

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OKu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public final F7c()V
    .locals 3

    iget-object v0, p0, LX/0OKu;->A01:LX/038R;

    iget-object v0, v0, LX/038R;->A01:LX/01To;

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "ai_studio_privacy_banner_dismiss"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method
