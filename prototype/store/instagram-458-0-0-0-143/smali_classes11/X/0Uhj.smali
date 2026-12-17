.class public final LX/0Uhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/direct/capabilities/Capabilities;

.field public final synthetic A02:LX/0M7R;

.field public final synthetic A03:LX/0dou;

.field public final synthetic A04:LX/0PVU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0M7R;LX/0dou;LX/0PVU;)V
    .locals 0

    iput-object p1, p0, LX/0Uhj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Uhj;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p3, p0, LX/0Uhj;->A02:LX/0M7R;

    iput-object p4, p0, LX/0Uhj;->A03:LX/0dou;

    iput-object p5, p0, LX/0Uhj;->A04:LX/0PVU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0iTm;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Uhj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Uhj;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    const/16 v0, 0x295

    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/0GVx;

    invoke-direct {v2}, LX/0GVx;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0GVx;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Uhj;->A02:LX/0M7R;

    iput-object v0, v2, LX/0GVx;->A01:LX/0M7R;

    iput-object v4, v2, LX/0GVx;->A02:LX/0QTL;

    iput-boolean v5, v2, LX/0GVx;->A04:Z

    iget-object v0, p0, LX/0Uhj;->A03:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A02()V

    iget-object v0, p0, LX/0Uhj;->A04:LX/0PVU;

    iget-object v1, v0, LX/0PVU;->A01:LX/0DJt;

    iget-object v0, v0, LX/0PVU;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method
