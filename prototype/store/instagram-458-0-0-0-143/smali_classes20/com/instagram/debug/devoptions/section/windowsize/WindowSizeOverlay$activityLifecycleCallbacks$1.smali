.class public final Lcom/instagram/debug/devoptions/section/windowsize/WindowSizeOverlay$activityLifecycleCallbacks$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    sget-boolean v0, LX/0mMj;->A07:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0mMj;->A03:Landroid/view/ViewGroup;

    sget-object v0, LX/0mMj;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0mMj;->A07:Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0mMj;->A03:Landroid/view/ViewGroup;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    sput-object v1, LX/0mMj;->A03:Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0mMj;->A00(Landroid/app/Activity;)V

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mMj;->A01(Landroid/content/res/Configuration;)V

    return-void
.end method
