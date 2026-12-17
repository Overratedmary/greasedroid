.class public final LX/0U0S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwb;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0JXO;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0JXO;)V
    .locals 0

    iput-object p2, p0, LX/0U0S;->A01:LX/0JXO;

    iput-object p1, p0, LX/0U0S;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fu9(LX/064f;)V
    .locals 8

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0U0S;->A01:LX/0JXO;

    iget-object v3, p0, LX/0U0S;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v2

    invoke-virtual {v1}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v6, LX/0Aqt;

    invoke-direct {v6, v0}, LX/0Aqt;-><init>(Z)V

    iget-boolean v7, v1, LX/0JXO;->A0N:Z

    invoke-virtual/range {v2 .. v7}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqw;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0JXO;->A03(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JXO;)V

    :cond_0
    return-void
.end method
