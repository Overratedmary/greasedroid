.class public final LX/0haT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lro;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IgContextualUnpausePresenter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0haT;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0haT;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0haT;->A03:Z

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0haT;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0haT;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    new-instance v0, LX/0ino;

    invoke-direct {v0, p0, p1}, LX/0ino;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to schedule "

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " on the UI thread"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "IgContextualUnpausePresenter"

    invoke-static {v0, p0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final Air()V
    .locals 3

    const-string v2, "dismissProgress"

    const/4 v1, 0x6

    new-instance v0, LX/0qch;

    invoke-direct {v0, p0, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0haT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final BVN()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    iget-object v0, p0, LX/0haT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final HiR()V
    .locals 2

    const-string v1, "IgContextualUnpausePresenter"

    const-string v0, "showError: contextual unpause failed, showing the unpause error dialog"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/0qch;

    invoke-direct {v1, p0, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const-string v0, "showError"

    invoke-static {v0, v1}, LX/0haT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HjO()V
    .locals 3

    iget-boolean v0, p0, LX/0haT;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, "showProgress"

    const/16 v1, 0x8

    new-instance v0, LX/0qch;

    invoke-direct {v0, p0, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0haT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
