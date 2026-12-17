.class public final LX/071x;
.super LX/07Dc;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/01s8;


# virtual methods
.method public final getDeviceSession()LX/07Da;
    .locals 1

    iget-object v0, p0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    return-object v0
.end method
