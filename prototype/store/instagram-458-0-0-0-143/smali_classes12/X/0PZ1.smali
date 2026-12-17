.class public final LX/0PZ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZ1;->$t:I

    iput-object p1, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v1, p0, LX/0PZ1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_BLACKLIST_TAP_SEARCH"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "BLACKLIST_TAP_SEARCH"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VNS;->A1A:Z

    invoke-static {v1}, LX/0VNS;->A0c(LX/0VNS;)V

    return-void

    :cond_2
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A10(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_3
    if-nez p2, :cond_0

    iget-object v1, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:LX/0K4p;

    if-eqz v0, :cond_0

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0K4p;->A02:LX/0mBF;

    invoke-virtual {v0, v1}, LX/0mBF;->A02(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p2, :cond_0

    iget-object v1, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I81;

    iget-object v0, v1, LX/0I81;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I81;->A00:LX/01sB;

    if-nez v0, :cond_a

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    invoke-static {v0, p2}, LX/0HTb;->A07(LX/0HTb;Z)V

    iget-object v0, v0, LX/0HTb;->A0M:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A04:LX/021X;

    invoke-static {v0, p2}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0PZ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTa;

    iget-boolean v0, v2, LX/0HTa;->A0b:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0HTa;->A0C:LX/07An;

    invoke-static {v0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x20

    if-eqz p2, :cond_7

    const/16 v0, 0x30

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_8
    iget-object v0, v2, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A04:LX/021X;

    invoke-static {v0, p2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    if-eqz p2, :cond_9

    const-string v0, "CAPTION_EDITING_ENTERED"

    :goto_0
    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "CAPTION_EDITING_FINISHED"

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void
.end method
