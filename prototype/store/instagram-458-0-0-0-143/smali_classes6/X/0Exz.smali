.class public final LX/0Exz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Z

.field public final A02:LX/0QQA;

.field public final A03:LX/0QQA;

.field public final A04:LX/0Ndi;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Nbn;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/lang/String;LX/1aYm;LX/1aYm;)V
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Exz;->A07:LX/0Nbn;

    iput-object p2, p0, LX/0Exz;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0Exz;->A08:Ljava/lang/String;

    invoke-static {p2}, LX/0Hj0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hj0;

    move-result-object v0

    iget-object v0, v0, LX/0Hj0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, LX/0Exz;->A09:Z

    const/4 v6, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Exz;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0Exz;->A03:LX/0QQA;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0Exz;->A02:LX/0QQA;

    const/4 v1, -0x1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0Exz;->A04:LX/0Ndi;

    move-object v3, p1

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v7, 0xd

    new-instance v2, LX/0288;

    invoke-direct/range {v2 .. v7}, LX/0288;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v12, 0x9

    new-instance v7, LX/0H94;

    move-object/from16 v8, p5

    move-object v9, p0

    move-object v10, p1

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0H94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v7, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final A00(LX/0F1l;)V
    .locals 4

    iget-object v1, p1, LX/0F1l;->A01:LX/0F0m;

    iget-boolean v0, v1, LX/0F0m;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Exz;->A07:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Exz;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v1, p1, LX/0F1l;->A00:F

    iget-object v0, p0, LX/0Exz;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v1, p0, LX/0Exz;->A07:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v0, p0, LX/0Exz;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x24

    new-instance v2, LX/0C1u;

    invoke-direct {v2, p0, v0}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    const v0, 0x62129a2c

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iput-boolean v1, p0, LX/0Exz;->A01:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0F1l;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Exz;->A09:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0Exz;->A00(LX/0F1l;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/0F1l;->A01:LX/0F0m;

    iget-boolean v0, v4, LX/0F0m;->A03:Z

    iget-object v1, p0, LX/0Exz;->A07:LX/0Nbn;

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    return-void

    :cond_2
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v2, :cond_0

    iget-boolean v1, v4, LX/0F0m;->A02:Z

    iget-boolean v0, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    iget v1, v4, LX/0F0m;->A01:I

    iget v0, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    if-eq v1, v0, :cond_4

    iget-object v0, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput v1, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget v0, v4, LX/0F0m;->A00:I

    invoke-virtual {v2, v0, v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    iget v0, p1, LX/0F1l;->A00:F

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    const v1, -0x7becbad3

    const-string/jumbo v0, "setVisibility"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
