.class public final LX/0GeT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/01uh;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/lang/Runnable;

.field public final A09:LX/000X;

.field public final A0A:LX/0FjT;

.field public final A0B:LX/0Fix;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Landroid/view/View;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0GeS;

.field public final A0G:LX/0Fix;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;LX/0FjT;Lcom/instagram/common/session/UserSession;LX/0GeS;LX/0Fix;LX/0Fix;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0GeT;->A0B:LX/0Fix;

    iput-object p7, p0, LX/0GeT;->A0G:LX/0Fix;

    iput-object p4, p0, LX/0GeT;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GeT;->A0A:LX/0FjT;

    iput-object p1, p0, LX/0GeT;->A0D:Landroid/view/View;

    iput-object p2, p0, LX/0GeT;->A09:LX/000X;

    iput-object p5, p0, LX/0GeT;->A0F:LX/0GeS;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0GeT;->A0C:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0GeT;)V
    .locals 2

    iget v0, p0, LX/0GeT;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GeT;->A01:I

    iget-object v1, p0, LX/0GeT;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GeT;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GeT;->A08:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(LX/0GeT;)V
    .locals 9

    iget-object v8, p0, LX/0GeT;->A0A:LX/0FjT;

    iget-object v0, v8, LX/0FjT;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OoT;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0GeT;->A0B:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GeT;->A09:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/0OoT;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x1388

    sub-long/2addr v3, v5

    invoke-static {p0}, LX/0GeT;->A00(LX/0GeT;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v2, v8, LX/0FjT;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v1, v7, :cond_0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0GeT;->A01:I

    new-instance v1, LX/0Xa2;

    invoke-direct {v1, v7, p0, v2}, LX/0Xa2;-><init>(LX/0OoT;LX/0GeT;I)V

    iget-object v0, p0, LX/0GeT;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, p0, LX/0GeT;->A08:Ljava/lang/Runnable;

    invoke-static {p0, v2}, LX/0GeT;->A02(LX/0GeT;I)V

    return-void
.end method

.method public static final A02(LX/0GeT;I)V
    .locals 11

    iget v0, p0, LX/0GeT;->A01:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0GeT;->A0B:LX/0Fix;

    iget-object v2, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GeT;->A09:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0GeT;->A0A:LX/0FjT;

    iget-object v0, v3, LX/0FjT;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OoT;

    if-nez v5, :cond_1

    invoke-static {p0}, LX/0GeT;->A00(LX/0GeT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0OoT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GeT;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0GeT;->A00(LX/0GeT;)V

    iget-object v2, v3, LX/0FjT;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GeT;->A0G:LX/0Fix;

    invoke-virtual {v0}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_8

    iget-object v7, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_c

    sget-object v1, LX/0NtV;->A00:LX/0RAf;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/4 v2, 0x5

    new-instance v1, LX/0TV5;

    invoke-direct {v1, v2}, LX/0TV5;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    if-eqz v7, :cond_c

    iget-object v1, v5, LX/0OoT;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v5, LX/0OoT;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v6}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v1, p0, LX/0GeT;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    iget-object v1, p0, LX/0GeT;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    :cond_5
    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/0GeT;->A05:Z

    if-nez v0, :cond_9

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/0GeT;->A00(LX/0GeT;)V

    iget-object v2, v3, LX/0FjT;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0OoT;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0GeT;->A0F:LX/0GeS;

    iget-object v1, v5, LX/0OoT;->A01:Ljava/lang/Integer;

    iget-boolean v10, v5, LX/0OoT;->A04:Z

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GeS;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    if-eqz v8, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 p1, 0x0

    if-eq v1, v0, :cond_b

    const/16 v0, 0x181d

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v12}, LX/0FkT;->A0K(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;Ljava/lang/String;ZZZ)V

    return-void

    :cond_a
    const/4 p1, 0x1

    :cond_b
    const/16 v0, 0xd0c

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/0GeT;->A0D:Landroid/view/View;

    new-instance v0, LX/0Whl;

    invoke-direct {v0, p0, p1}, LX/0Whl;-><init>(LX/0GeT;I)V

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/0GeT;->A0D:Landroid/view/View;

    new-instance v0, LX/0Wgn;

    invoke-direct {v0, p0, p1}, LX/0Wgn;-><init>(LX/0GeT;I)V

    :goto_4
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0GeT;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GeT;->A07:Z

    iget-object v0, p0, LX/0GeT;->A04:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0GeT;->A04:LX/01uh;

    invoke-static {p0}, LX/0GeT;->A00(LX/0GeT;)V

    iput-object v1, p0, LX/0GeT;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0GeT;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GeT;->A09:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0GeT;->A03()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    invoke-static {p0}, LX/0GeT;->A00(LX/0GeT;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GeT;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GeT;->A05:Z

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0GeT;->A01(LX/0GeT;)V

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
