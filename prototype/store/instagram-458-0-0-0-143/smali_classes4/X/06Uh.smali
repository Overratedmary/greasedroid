.class public final LX/06Uh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroidx/fragment/app/FragmentActivity;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A0B:LX/02qn;

.field public A0C:LX/01FW;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/direct/capabilities/Capabilities;

.field public A0F:LX/05Mn;

.field public A0G:LX/0A1X;

.field public A0H:LX/0HhQ;

.field public A0I:LX/09yJ;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/01uh;


# direct methods
.method public static final A00(LX/06Uh;)LX/0A1X;
    .locals 3

    iget v2, p0, LX/06Uh;->A00:I

    if-nez v2, :cond_1

    sget-object v1, LX/0A1X;->A05:LX/0A1X;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/06Uh;->A0H:LX/0HhQ;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0HhQ;->A0F:Z

    if-ne v0, v1, :cond_2

    sget-object v1, LX/0A1X;->A03:LX/0A1X;

    return-object v1

    :cond_2
    if-eq v2, v1, :cond_3

    iget-object v0, p0, LX/06Uh;->A0G:LX/0A1X;

    sget-object v1, LX/0A1X;->A04:LX/0A1X;

    if-eq v0, v1, :cond_0

    :cond_3
    sget-object v1, LX/0A1X;->A02:LX/0A1X;

    return-object v1
.end method

.method public static final declared-synchronized A01(LX/06Uh;LX/0A1X;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/06Uh;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/06Uh;->A0G:LX/0A1X;

    if-eq v0, p1, :cond_e

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-virtual {v6, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    iget v4, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v5, p0, LX/06Uh;->A01:I

    iget-object v0, p0, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_0

    iput-boolean v8, v0, LX/0HhQ;->A0F:Z

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    iget v5, p0, LX/06Uh;->A01:I

    iget-object v1, p0, LX/06Uh;->A0G:LX/0A1X;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    if-eq v1, v0, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v5, p0, LX/06Uh;->A02:I

    iget-object v7, p0, LX/06Uh;->A0G:LX/0A1X;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/06Uh;->A0I:LX/09yJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/09yJ;->A00(I)V

    :cond_4
    iget-object v0, p0, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, LX/0HhQ;->A0F:Z

    :cond_5
    invoke-virtual {v6, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    move v2, v1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/06Uh;->A0I:LX/09yJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, LX/09yJ;->A00(I)V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v0, p0, LX/06Uh;->A0I:LX/09yJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/09yJ;->A00(I)V

    :cond_8
    iget-object v0, p0, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_9

    iput-boolean v8, v0, LX/0HhQ;->A0F:Z

    :cond_9
    :goto_1
    iput-object p1, p0, LX/06Uh;->A0G:LX/0A1X;

    iget-object v0, p0, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HhQ;->A09:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    if-eq v4, v3, :cond_b

    invoke-virtual {v6, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    :try_start_1
    iget-object v4, p0, LX/06Uh;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v3

    iget-object v0, p0, LX/06Uh;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/06Uh;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    if-eq v3, v5, :cond_e

    if-eqz v2, :cond_d

    filled-new-array {v3, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Pxx;

    invoke-direct {v0, v4, v3, v1}, LX/0Pxx;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0KfI;

    invoke-direct {v0, p0, v1}, LX/0KfI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/06Uh;->A03:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_d
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/06Uh;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KqR;

    iget-object v0, p0, LX/06Uh;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/06Uh;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/06Uh;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x7f0408bc

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    iget-object v0, p0, LX/06Uh;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Uh;->A0M:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/06Uh;->A0M:LX/01uh;

    iput-object v2, p0, LX/06Uh;->A0I:LX/09yJ;

    iget-object v1, p0, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0HhQ;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HhQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_1
    iput-object v2, p0, LX/06Uh;->A0H:LX/0HhQ;

    iget-object v0, p0, LX/06Uh;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v2, p0, LX/06Uh;->A03:Landroid/animation/ValueAnimator;

    :cond_3
    return-void
.end method

.method public final A03(LX/05Mn;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_2

    iput-object p1, p0, LX/06Uh;->A0F:LX/05Mn;

    iget-object v2, p0, LX/06Uh;->A05:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, 0x6af6c1c1

    invoke-static {v1, v2, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HhQ;->A0B:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/06Uh;->A08:Landroidx/fragment/app/FragmentActivity;

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_2
    return-void
.end method

.method public final A04(LX/0NdA;)V
    .locals 12

    iget-object v0, p0, LX/06Uh;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0HhQ;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HhQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    iget-object v8, p0, LX/06Uh;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/06Uh;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Uh;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0HhQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HhQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v4, LX/0HhQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0HhQ;->A03:LX/0NdA;

    iput-boolean v7, v4, LX/0HhQ;->A0G:Z

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0HhQ;->A00:Landroid/content/Context;

    const/16 v0, 0x31

    new-instance v1, LX/0A7V;

    invoke-direct {v1, v4, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v11, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0HhQ;->A05:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/0A7V;

    invoke-direct {v1, v4, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v11, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0HhQ;->A06:LX/0VUU;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v4, LX/0HhQ;->A04:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/01Bp;

    invoke-direct {v10, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v10, v4, LX/0HhQ;->A0A:LX/021X;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v4, LX/0HhQ;->A0B:LX/021X;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    new-instance v6, LX/01Bp;

    invoke-direct {v6, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0HhQ;->A09:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0HhQ;->A0C:LX/021X;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0HhQ;->A08:LX/021X;

    const/16 v1, 0x26

    new-instance v0, LX/028R;

    invoke-direct {v0, v4, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v11, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, LX/0HhQ;->A07:LX/0VUU;

    filled-new-array {v10, v6, v5, v9, v3}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v3, LX/0T5s;

    invoke-direct {v3, v4, v1, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    :goto_0
    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0C7V;->A00:LX/0C7V;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0HhQ;->A0D:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/06Uh;->A0H:LX/0HhQ;

    return-void

    :cond_1
    invoke-interface {v8}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    goto :goto_0
.end method
