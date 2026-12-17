.class public final LX/0CKk;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/res/Configuration;

.field public final synthetic A02:LX/061y;

.field public final synthetic A03:LX/05JF;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;LX/061y;LX/05JF;Ljava/lang/ref/WeakReference;I)V
    .locals 3

    const v2, 0x6aeffb38

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p4, p0, LX/0CKk;->A04:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0CKk;->A03:LX/05JF;

    iput p5, p0, LX/0CKk;->A00:I

    iput-object p2, p0, LX/0CKk;->A02:LX/061y;

    iput-object p1, p0, LX/0CKk;->A01:Landroid/content/res/Configuration;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0CKk;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0CKk;->A03:LX/05JF;

    iget-object v1, v4, LX/05JF;->A05:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/0CKk;->A00:I

    :try_start_0
    new-instance v2, LX/0B48;

    invoke-direct {v2, v5}, LX/0B48;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v4, v0}, LX/05JF;->A01(Landroid/app/Activity;LX/05JF;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0CKk;->A03:LX/05JF;

    iget-object v4, p0, LX/0CKk;->A02:LX/061y;

    iget-object v2, p0, LX/0CKk;->A01:Landroid/content/res/Configuration;

    new-instance v1, LX/0Pol;

    invoke-direct/range {v1 .. v6}, LX/0Pol;-><init>(Landroid/content/res/Configuration;Landroid/view/View;LX/061y;LX/05JF;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
