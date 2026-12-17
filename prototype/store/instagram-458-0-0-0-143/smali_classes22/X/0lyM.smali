.class public final LX/0lyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMb;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Z

.field public A03:Landroid/view/View$AccessibilityDelegate;

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Landroid/view/View$OnAttachStateChangeListener;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lyM;->A04:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0lyM;->A00:J

    new-instance v0, LX/0n4f;

    invoke-direct {v0, p0}, LX/0n4f;-><init>(LX/0lyM;)V

    iput-object v0, p0, LX/0lyM;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0n4g;

    invoke-direct {v0, p0}, LX/0n4g;-><init>(LX/0lyM;)V

    iput-object v0, p0, LX/0lyM;->A05:Ljava/lang/Runnable;

    const/16 v1, 0x10

    new-instance v0, LX/0W6t;

    invoke-direct {v0, p0, v1}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lyM;->A06:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method


# virtual methods
.method public final AFT(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0lyM;->Hnq(Landroid/view/View;)V

    invoke-static {p1}, LX/0g8L;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final AFU(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, LX/0lyM;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0lyM;->Hnq(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LX/0g8L;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v2

    iput-object p1, p0, LX/0lyM;->A01:Landroid/view/View;

    iput-object v2, p0, LX/0lyM;->A03:Landroid/view/View$AccessibilityDelegate;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    new-instance v1, LX/0X5E;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p2, v1, LX/0X5E;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0X5E;->A00:Landroid/view/View$AccessibilityDelegate;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, LX/0lyM;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/0lyM;->A04:Landroid/os/Handler;

    iget-object v2, p0, LX/0lyM;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final AtS(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0lyM;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0lyM;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lyM;->A02:Z

    iget-wide v2, p0, LX/0lyM;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0lyM;->Hnq(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0lyM;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0lyM;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Hnq(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0lyM;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0lyM;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0lyM;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lyM;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lyM;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget-object v0, p0, LX/0lyM;->A03:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lyM;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0lyM;->A03:Landroid/view/View$AccessibilityDelegate;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0lyM;->A00:J

    iput-boolean v2, p0, LX/0lyM;->A02:Z

    :cond_0
    return-void
.end method
