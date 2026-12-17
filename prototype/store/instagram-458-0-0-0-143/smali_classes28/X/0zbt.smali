.class public final LX/0zbt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0guQ;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/view/View;

.field public A02:LX/0Ndi;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:LX/00Lw;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;

.field public A0C:LX/0fF6;

.field public A0D:LX/10Jj;

.field public A0E:LX/0zco;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Ljava/lang/ref/WeakReference;

.field public A0H:LX/1aYm;

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v1, 0x0

    new-instance v0, LX/0Ox8;

    invoke-direct {v0, v1, v1, v1, v2}, LX/0Ox8;-><init>(FFFF)V

    sput-object v0, LX/0zbt;->A0J:LX/0guQ;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0zbt;)V
    .locals 9

    iget-object v2, p1, LX/0zbt;->A0C:LX/0fF6;

    if-eqz v2, :cond_1

    const v0, 0x1020002

    move-object v4, p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v6, p1, LX/0zbt;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/1Lot;

    invoke-direct {v1, p1, v2, v0}, LX/1Lot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1b4b5d14

    const/4 p0, 0x1

    invoke-static {v1, v0, p0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v8

    const-string v7, "in_app_pip"

    sget-object v5, LX/03fN;->A00:LX/03fN;

    invoke-static/range {v4 .. v9}, LX/060W;->A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-static {v2, v4}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v2, v4}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    invoke-static {v2, v4}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    iget-boolean v0, p1, LX/0zbt;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x4bdc8787    # 2.890523E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p1, LX/0zbt;->A01:Landroid/view/View;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0zbt;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/0zbt;->A09:LX/00Lw;

    invoke-virtual {v4, v0}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0zbt;)V
    .locals 4

    iget-object v3, p0, LX/0zbt;->A01:Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/0zbt;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0zbt;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zbt;->A09:LX/00Lw;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    :cond_0
    iput-object v2, p0, LX/0zbt;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0zbt;->A0C:LX/0fF6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fF6;->A01:LX/0wA9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0wA9;->A03()V

    :cond_2
    return-void
.end method
