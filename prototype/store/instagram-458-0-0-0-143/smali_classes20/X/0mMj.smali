.class public final LX/0mMj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:Landroid/view/View;

.field public static A03:Landroid/view/ViewGroup;

.field public static A04:Landroid/widget/TextView;

.field public static A05:Landroid/widget/TextView;

.field public static A06:Z

.field public static A07:Z

.field public static final A08:Landroid/app/Application;

.field public static final A09:Lcom/instagram/debug/devoptions/section/windowsize/WindowSizeOverlay$activityLifecycleCallbacks$1;

.field public static final A0A:LX/0maj;

.field public static final A0B:LX/0mMj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mMj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMj;->A0B:LX/0mMj;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sput-object v0, LX/0mMj;->A08:Landroid/app/Application;

    new-instance v0, LX/0maj;

    invoke-direct {v0}, LX/0maj;-><init>()V

    sput-object v0, LX/0mMj;->A0A:LX/0maj;

    new-instance v0, Lcom/instagram/debug/devoptions/section/windowsize/WindowSizeOverlay$activityLifecycleCallbacks$1;

    invoke-direct {v0}, Lcom/instagram/debug/devoptions/section/windowsize/WindowSizeOverlay$activityLifecycleCallbacks$1;-><init>()V

    sput-object v0, LX/0mMj;->A09:Lcom/instagram/debug/devoptions/section/windowsize/WindowSizeOverlay$activityLifecycleCallbacks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)V
    .locals 14

    sget-object v7, LX/0mMj;->A02:Landroid/view/View;

    if-nez v7, :cond_0

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    sget-object v13, LX/0mMj;->A08:Landroid/app/Application;

    invoke-static {v13}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    const/4 v3, -0x1

    invoke-static {v7, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const/4 v0, -0x2

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v2, v0

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, -0x67000000

    const v0, 0x46bef0f5

    invoke-static {v8, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v8, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v5, v0

    invoke-static {p0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v4, v0

    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v1, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string/jumbo v11, "unknown"

    :goto_0
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Screen: "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v12, "w x "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "h dp ("

    invoke-static {v0, v11, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "window_size_debug_overlay"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    const-string v0, "Window: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "h dp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, -0xff0100

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v7, LX/0mMj;->A02:Landroid/view/View;

    sput-object v3, LX/0mMj;->A05:Landroid/widget/TextView;

    sput-object v10, LX/0mMj;->A04:Landroid/widget/TextView;

    sput v5, LX/0mMj;->A01:I

    sput v4, LX/0mMj;->A00:I

    :cond_0
    sget-boolean v0, LX/0mMj;->A07:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0mMj;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0mMj;->A07:Z

    :cond_2
    return-void

    :cond_3
    const-string v11, "landscape"

    goto :goto_0

    :cond_4
    const-string v11, "portrait"

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Configuration;)V
    .locals 6

    iget v1, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string/jumbo v5, "unknown"

    :goto_0
    sget-object v3, LX/0mMj;->A04:Landroid/widget/TextView;

    const-string/jumbo v4, "w x "

    if-eqz v3, :cond_0

    sget v1, LX/0mMj;->A01:I

    sget v2, LX/0mMj;->A00:I

    const-string v0, "Screen: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "h dp ("

    invoke-static {v0, v5, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v3, LX/0mMj;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    const-string v0, "Window: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "h dp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "landscape"

    goto :goto_0

    :cond_3
    const-string v5, "portrait"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/0mMj;->A06:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0mMj;->A08:Landroid/app/Application;

    sget-object v0, LX/0mMj;->A09:Lcom/instagram/debug/devoptions/section/windowsize/WindowSizeOverlay$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, LX/0mMj;->A0A:LX/0maj;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    sput-object v1, LX/0mMj;->A03:Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0mMj;->A00(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0mMj;->A06:Z

    :cond_1
    return-void
.end method
