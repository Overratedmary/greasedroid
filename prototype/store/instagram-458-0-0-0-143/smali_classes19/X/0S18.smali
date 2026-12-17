.class public final LX/0S18;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S18;->$t:I

    iput-object p1, p0, LX/0S18;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0S18;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3a;

    invoke-static {v0}, LX/0Y3a;->A04(LX/0Y3a;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AkU;

    iget-wide v2, v4, LX/0AkU;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0AkU;->A01:J

    invoke-static {v4}, LX/0AkU;->A07(LX/0AkU;)V

    iget-object v0, v4, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/0AkU;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v4, LX/0AkU;->A00:I

    iput-boolean v0, v4, LX/0AkU;->A0Y:Z

    iput-object v1, v4, LX/0AkU;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v4, LX/0AkU;->A03:Landroid/view/View;

    iget-object v0, v4, LX/0AkU;->A08:LX/00lb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    iput-object v1, v4, LX/0AkU;->A08:LX/00lb;

    return-void

    :cond_4
    iget-object v0, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3h;

    invoke-static {v0}, LX/0b3h;->A0A(LX/0b3h;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0S18;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EdL;

    iget-boolean v0, v1, LX/0EdL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EdL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, LX/0Age;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0EdL;->A01(LX/0EdL;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AkU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AkU;->A0X:Z

    invoke-virtual {v1}, LX/0AkU;->A0c()V

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 4

    iget v0, p0, LX/0S18;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v0, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0YXd;->A04:LX/0ltE;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0ltE;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ltE;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0ltE;->A09:Z

    invoke-static {v2}, LX/0ltE;->A02(LX/0ltE;)V

    :cond_0
    invoke-static {v3}, LX/0YXd;->A04(LX/0YXd;)V

    :cond_1
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 4

    iget v0, p0, LX/0S18;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0S18;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v2, v3, LX/0YXd;->A04:LX/0ltE;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0ltE;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ltE;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0ltE;->A09:Z

    invoke-static {v2}, LX/0ltE;->A02(LX/0ltE;)V

    :cond_0
    iget-object v0, v3, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A02()V

    invoke-static {v3}, LX/0YXd;->A04(LX/0YXd;)V

    :cond_1
    return-void
.end method
