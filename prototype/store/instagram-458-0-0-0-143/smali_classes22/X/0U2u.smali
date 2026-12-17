.class public final LX/0U2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lns;


# instance fields
.field public final synthetic A00:LX/06YQ;


# direct methods
.method public constructor <init>(LX/06YQ;)V
    .locals 0

    iput-object p1, p0, LX/0U2u;->A00:LX/06YQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0Cjz;->A02:LX/0Cjz;

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0U2u;->A00:LX/06YQ;

    iget-object v3, v0, LX/06YQ;->A01:LX/0cvs;

    if-eqz v3, :cond_3

    const-string v0, "android_purge_26_q2_ClipsViewerDebugOverlayController_toggleVisibility"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0cvs;->A0M:Z

    if-eqz v0, :cond_5

    const-string v0, "android_purge_26_q2_ClipsViewerDebugOverlayController_hideOverlay"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0cvs;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x6ce32122

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v3, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x35a33831

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v3, LX/0cvs;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x83c081e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iput-boolean v2, v3, LX/0cvs;->A0M:Z

    :goto_0
    iget-object v1, v3, LX/0cvs;->A00:Landroid/content/Context;

    iget-boolean v0, v3, LX/0cvs;->A0M:Z

    if-eqz v0, :cond_4

    const-string v0, "Reels debug overlay ON"

    :goto_1
    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    return v2

    :cond_4
    const-string v0, "Reels debug overlay OFF"

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0cvs;->A01(LX/0cvs;)V

    goto :goto_0
.end method
