.class public final LX/0Arz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/064f;

.field public final synthetic A02:LX/0MKU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/064f;LX/0MKU;)V
    .locals 0

    iput-object p3, p0, LX/0Arz;->A02:LX/0MKU;

    iput-object p1, p0, LX/0Arz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Arz;->A01:LX/064f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0Arz;->A02:LX/0MKU;

    iget-object v0, v2, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/16 v0, 0x269

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Aqs;

    iget-object v6, v2, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Arz;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/0Aqt;

    invoke-direct {v7, v1}, LX/0Aqt;-><init>(Z)V

    iget-object v5, p0, LX/0Arz;->A01:LX/064f;

    invoke-virtual/range {v3 .. v8}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v1}, LX/0GM1;->A03(LX/064f;LX/0Aqw;)V

    :cond_1
    return-void
.end method
