.class public final LX/0azf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0SgZ;

.field public final synthetic A06:LX/0Wk1;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/00iI;LX/00iI;LX/0SgZ;LX/0Wk1;Ljava/util/concurrent/atomic/AtomicReference;F)V
    .locals 1

    iput-object p5, p0, LX/0azf;->A05:LX/0SgZ;

    iput-object p6, p0, LX/0azf;->A06:LX/0Wk1;

    iput-object p1, p0, LX/0azf;->A01:LX/00r0;

    iput p8, p0, LX/0azf;->A00:F

    iput-object p3, p0, LX/0azf;->A04:LX/00iI;

    iput-object p4, p0, LX/0azf;->A03:LX/00iI;

    iput-object p2, p0, LX/0azf;->A02:LX/01Gj;

    iput-object p7, p0, LX/0azf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0azf;->A05:LX/0SgZ;

    iget-object v1, v6, LX/0SgZ;->A0J:LX/0goT;

    instance-of v0, v1, LX/056r;

    if-eqz v0, :cond_2

    check-cast v1, LX/056r;

    iget-object v5, v1, LX/056r;->A04:LX/0Pe3;

    instance-of v0, v5, LX/063n;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0azf;->A06:LX/0Wk1;

    iget-object v0, v0, LX/0Wk1;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v3, v2, LX/0azf;->A01:LX/00r0;

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.CommentListUiEffect.ExpandDestinationCard"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/063n;

    iget v13, v2, LX/0azf;->A00:F

    iget-object v12, v2, LX/0azf;->A04:LX/00iI;

    iget-object v14, v2, LX/0azf;->A03:LX/00iI;

    iget-object v11, v2, LX/0azf;->A02:LX/01Gj;

    iget-object v2, v2, LX/0azf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v6, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v10, :cond_2

    const-string v0, "CommentDestinationCardComponent"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v8, 0x0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Gyh;

    invoke-direct {v7, v3}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v8, v7, LX/0Gyh;->A01:I

    iput v0, v7, LX/0Gyh;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v7, LX/0Iez;->A00:I

    invoke-static {v11, v2}, LX/0SgZ;->A0A(LX/01Gj;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v4, 0x1

    iget-object v3, v6, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v6, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v3, v0, v4}, LX/0P9e;->H19(LX/00gi;Z)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    new-instance v0, LX/0YsP;

    invoke-direct {v0, v14, v6, v5}, LX/0YsP;-><init>(LX/00iI;LX/0SgZ;LX/063n;)V

    new-instance v3, LX/0H1e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0H1e;->A01:LX/0cgn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v2, v6, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v2, v4, v4}, LX/0wpU;->FN3(ZZ)V

    iget-object v0, v6, LX/0SgZ;->A0L:LX/02wS;

    invoke-static {v0}, LX/0oba;->A00(LX/02wS;)LX/0oba;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v1, v5, LX/063n;->A00:LX/0DKK;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0oba;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v15, :cond_1

    iget-boolean v0, v14, LX/0oba;->A0F:Z

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0oba;->A07(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0oba;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v14, LX/0oba;->A0K:Z

    sget-object v0, LX/0DKK;->A0K:LX/0DKK;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/0oba;->A01(LX/0DKK;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v14, LX/0oba;->A03:LX/0lwm;

    const-string v0, "swipe_up_in_x_controller_to_expand"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_1
    iget-object v15, v6, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v14, v6, LX/0SgZ;->A0E:LX/00gi;

    const-wide/16 v0, 0x15e

    invoke-interface {v15, v14, v0, v1}, LX/0P9e;->FV2(LX/00gi;J)V

    invoke-virtual {v10, v7}, LX/06Ol;->A0x(LX/0Iez;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v10

    aput v13, v10, v8

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v10, v4

    invoke-static {v10, v0, v1}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0XtO;

    invoke-direct {v0, v12, v6, v13, v4}, LX/0XtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0FR7;

    invoke-direct {v0, v11, v3, v4}, LX/0FR7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, v5, LX/063n;->A01:Ljava/util/UUID;

    invoke-interface {v2, v0}, LX/0wpU;->Fke(Ljava/util/UUID;)V

    invoke-interface {v2}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v3

    iget-boolean v0, v3, LX/057u;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, v5, LX/063n;->A00:LX/0DKK;

    iget-boolean v0, v3, LX/057u;->A0A:Z

    invoke-interface {v15, v9, v14, v1, v0}, LX/0P9e;->FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V

    invoke-interface {v2}, LX/0wpU;->FN2()V

    :cond_2
    :goto_0
    const/16 v0, 0x197

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v5, LX/063o;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0azf;->A01:LX/00r0;

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.CommentListUiEffect.CollapseDestinationCard"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/063o;

    iget v8, v2, LX/0azf;->A00:F

    iget-object v7, v2, LX/0azf;->A04:LX/00iI;

    iget-object v4, v2, LX/0azf;->A02:LX/01Gj;

    iget-object v13, v2, LX/0azf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v6, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v11, v12, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v11, :cond_2

    const-string v0, "CommentDestinationCardComponent"

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_2

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v14, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v14}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v6, LX/0SgZ;->A04:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/high16 v0, 0x42a00000    # 80.0f

    const/4 v10, 0x0

    new-instance v2, LX/0Gyh;

    invoke-direct {v2, v14}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v1, v2, LX/0Gyh;->A01:I

    iput v0, v2, LX/0Gyh;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v2, LX/0Iez;->A00:I

    invoke-static {v4, v13}, LX/0SgZ;->A0A(LX/01Gj;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v6, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v6, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v1, v0, v10}, LX/0P9e;->H19(LX/00gi;Z)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    new-instance v0, LX/0YsO;

    invoke-direct {v0, v6}, LX/0YsO;-><init>(LX/0SgZ;)V

    new-instance v9, LX/0H1e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0H1e;->A01:LX/0cgn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v12, v9, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v11, v2}, LX/06Ol;->A0x(LX/0Iez;)V

    iget-object v2, v5, LX/063o;->A00:LX/0DKK;

    iget-object v0, v6, LX/0SgZ;->A0I:LX/0wpU;

    const/4 v3, 0x1

    invoke-interface {v0, v10, v3}, LX/0wpU;->FN3(ZZ)V

    iget-object v1, v6, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v6, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v1, v0, v2}, LX/0P9e;->FGP(LX/00gi;LX/0DKK;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v10

    invoke-static {v1, v8, v3}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0XtO;

    invoke-direct {v0, v7, v6, v8, v10}, LX/0XtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0FR7;

    invoke-direct {v0, v4, v9, v3}, LX/0FR7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v1, v6, LX/0SgZ;->A0I:LX/0wpU;

    iget-object v0, v5, LX/063o;->A01:Ljava/util/UUID;

    :goto_1
    invoke-interface {v1, v0}, LX/0wpU;->Fke(Ljava/util/UUID;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v5, LX/063p;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.CommentListUiEffect.FireViewportBasedLinkClick"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/063p;

    iget-object v0, v6, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "CommentDestinationCardComponent"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v6, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-object v3, v6, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v2, v6, LX/0SgZ;->A0E:LX/00gi;

    iget v1, v5, LX/063p;->A00:F

    iget-boolean v0, v0, LX/057u;->A08:Z

    invoke-interface {v3, v4, v2, v1, v0}, LX/0P9e;->GeO(Landroid/view/View;LX/00gi;FZ)V

    :cond_5
    iget-object v1, v6, LX/0SgZ;->A0I:LX/0wpU;

    iget-object v0, v5, LX/063p;->A01:Ljava/util/UUID;

    goto :goto_1
.end method
