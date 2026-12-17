.class public final LX/0BVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAL;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/07XQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07XQ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BVn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BVn;->A01:LX/0Mar;

    iput-object p3, p0, LX/0BVn;->A02:LX/07XQ;

    return-void
.end method


# virtual methods
.method public final E55(Landroid/view/View;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_LocalBusinessSubtitleActionHandler_handleLocalBusinessSubtitleTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0BVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BVn;->A01:LX/0Mar;

    const-string v0, "android_purge_26_q3_LocalBusinessBottomSheetFactoryImpl_createBottomSheetFragment"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v3, "description"

    const-string v0, "android_purge_26_q3_LocalBusinessBottomSheetFragment_newInstance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0fGK;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, LX/0fGK;->A02:LX/05eX;

    iput-object v5, v2, LX/0fGK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0fGK;->A01:LX/0Mar;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v5}, LX/0DJs;-><init>(LX/01za;)V

    iput-object p3, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v7, v0, LX/0DJs;->A1c:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method
