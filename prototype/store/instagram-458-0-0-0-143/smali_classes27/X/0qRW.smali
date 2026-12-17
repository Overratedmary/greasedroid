.class public abstract LX/0qRW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/view/View;

.field public static A01:Landroid/view/ViewGroup;

.field public static A02:Z

.field public static A03:Z

.field public static final A04:Landroid/app/Application;

.field public static final A05:Lcom/instagram/debug/devoptions/section/aware/AwareOverlay$activityLifecycleCallbacks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sput-object v0, LX/0qRW;->A04:Landroid/app/Application;

    new-instance v0, Lcom/instagram/debug/devoptions/section/aware/AwareOverlay$activityLifecycleCallbacks$1;

    invoke-direct {v0}, Lcom/instagram/debug/devoptions/section/aware/AwareOverlay$activityLifecycleCallbacks$1;-><init>()V

    sput-object v0, LX/0qRW;->A05:Lcom/instagram/debug/devoptions/section/aware/AwareOverlay$activityLifecycleCallbacks$1;

    return-void
.end method

.method public static final A00()V
    .locals 7

    sget-object v0, LX/0qRW;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v6, LX/0qRW;->A04:Landroid/app/Application;

    const v0, 0x1030005

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v6, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const/4 v0, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x40

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "No Aware Action yet"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "aware_debug_overlay"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04089e

    const v0, 0x7f0603aa

    invoke-static {v2, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x65f533b4

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v1, 0x7f040844

    const v0, 0x7f0600c9

    invoke-static {v2, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v4, v3, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v5, LX/0qRW;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/00SE;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, v3, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LX/00SE;->A0I:Lkotlin/jvm/functions/Function1;

    :cond_0
    sget-boolean v0, LX/0qRW;->A03:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0qRW;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sget-object v0, LX/0qRW;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0qRW;->A03:Z

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/0qRW;->A02:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0qRW;->A04:Landroid/app/Application;

    sget-object v0, LX/0qRW;->A05:Lcom/instagram/debug/devoptions/section/aware/AwareOverlay$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    sput-object v1, LX/0qRW;->A01:Landroid/view/ViewGroup;

    invoke-static {}, LX/0qRW;->A00()V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0qRW;->A02:Z

    :cond_1
    return-void
.end method
