.class public final LX/0ox2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/0ox2;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0ox2;->A01:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ox2;->A00:Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0lWO;->A01:LX/0lWO;

    invoke-static {v1, v0}, LX/0lWO;->A00(Landroid/view/View;LX/0lWO;)V

    :cond_0
    sget-object v1, LX/0lWO;->A00:Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A03:Z

    iput-boolean v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A04:Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0ox2;->A01:Landroid/app/Application;

    new-instance v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A01:Ljava/lang/Class;

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v1, LX/0lWO;->A00:Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
