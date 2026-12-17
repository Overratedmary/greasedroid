.class public final LX/0Ca1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ba0;


# direct methods
.method public constructor <init>(LX/0Ba0;)V
    .locals 0

    iput-object p1, p0, LX/0Ca1;->A00:LX/0Ba0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0Ca1;->A00:LX/0Ba0;

    iget-object v3, v4, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v1, v0, LX/01qF;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v0, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ba0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v8, 0x0

    const/4 v7, 0x3

    move-wide v5, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method
