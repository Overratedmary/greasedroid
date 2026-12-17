.class public final LX/0pmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pmK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0pmK;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pmK;->A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0pmK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0pmK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    iget-object v2, p0, LX/0pmK;->A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    const v0, 0x7f0b1da3

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
