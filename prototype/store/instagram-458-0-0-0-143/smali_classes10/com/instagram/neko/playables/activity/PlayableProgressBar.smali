.class public final Lcom/instagram/neko/playables/activity/PlayableProgressBar;
.super Landroid/widget/ProgressBar;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/neko/playables/activity/PlayableProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, Landroid/animation/ObjectAnimator;

    .line 536870919
    .line 536870920
    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306372
    .line 805306373
    .line 805306374
    new-instance v0, Landroid/animation/ObjectAnimator;

    .line 805306375
    .line 805306376
    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 805306377
    .line 805306378
    .line 805306379
    iput-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    .line 805306380
    .line 805306381
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1073741824
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result v0

    .line 1073741828
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/neko/playables/activity/PlayableProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    mul-int/lit8 v3, p1, 0x64

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-le v3, v0, :cond_1

    iget v0, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A00:I

    if-le v3, v0, :cond_1

    iput v3, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A00:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const-string v1, "progress"

    filled-new-array {v2, v3}, [I

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x6

    new-instance v0, LX/07YX;

    invoke-direct {v0, p0, v1}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A01:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
