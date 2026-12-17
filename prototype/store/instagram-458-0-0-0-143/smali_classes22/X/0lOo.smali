.class public final LX/0lOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0K:LX/0VUU;

.field public static final A0L:LX/0XT9;

.field public static volatile A0M:Z

.field public static volatile A0N:Z


# instance fields
.field public A00:LX/00gi;

.field public A01:LX/0XYW;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:LX/01uh;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/00ga;

.field public final A07:LX/0Yt8;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0EA8;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Landroid/app/Application;

.field public final A0H:Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

.field public final A0I:Ljava/lang/Runnable;

.field public volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0XT9;

    invoke-direct {v0, v1}, LX/0XT9;-><init>(I)V

    sput-object v0, LX/0lOo;->A0L:LX/0XT9;

    const/16 v1, 0x23e

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0lOo;->A0K:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOo;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2b

    new-instance v0, LX/0dYg;

    invoke-direct {v0, p0, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lOo;->A0F:LX/0VUU;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Application;

    :goto_0
    iput-object v3, p0, LX/0lOo;->A0G:Landroid/app/Application;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lOo;->A05:Landroid/os/Handler;

    const/16 v1, 0x2a

    new-instance v0, LX/0dYg;

    invoke-direct {v0, p0, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lOo;->A0E:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lOo;->A0C:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lOo;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0lOo;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    new-instance v0, LX/0hiX;

    invoke-direct {v0, p0, v1}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lOo;->A09:LX/0EA8;

    new-instance v0, LX/0nEg;

    invoke-direct {v0, p0}, LX/0nEg;-><init>(LX/0lOo;)V

    iput-object v0, p0, LX/0lOo;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0nEG;

    invoke-direct {v0, p0}, LX/0nEG;-><init>(LX/0lOo;)V

    iput-object v0, p0, LX/0lOo;->A0I:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0U2w;

    invoke-direct {v0, p0, v1}, LX/0U2w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lOo;->A06:LX/00ga;

    const/16 v1, 0xa

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, p0, v1}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lOo;->A07:LX/0Yt8;

    new-instance v2, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

    invoke-direct {v2, p0}, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;-><init>(LX/0lOo;)V

    iput-object v2, p0, LX/0lOo;->A0H:Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

    sget-object v0, LX/0lOo;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "has_seen_offline_banner"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0lOo;->A0N:Z

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    sget-boolean v0, LX/0lOo;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lOo;->A09:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    iget-object v0, p0, LX/0lOo;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v1, v0, LX/05aN;->A00:LX/1aA8;

    const/16 v0, 0x2d

    invoke-static {p0, v1, v0}, LX/0T4F;->A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0lOo;->A04:LX/01uh;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/app/Activity;LX/0lOo;)V
    .locals 2

    iget-object v0, p1, LX/0lOo;->A00:LX/00gi;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0lOo;->A07:LX/0Yt8;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-object p0, p1, LX/0lOo;->A00:LX/00gi;

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/0XYW;)V
    .locals 2

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, p0}, LX/01qN;->A0o(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    :cond_0
    const v0, 0x7f04076c

    invoke-static {p0, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, LX/0XYW;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0408b0

    invoke-static {p0, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    iget-object v1, p1, LX/0XYW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f0408b0

    invoke-static {p0, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p1, LX/0XYW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0408a7

    invoke-static {p0, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p1, LX/0XYW;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f0408b0

    invoke-static {p0, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0lOo;)V
    .locals 2

    iget-object v0, p0, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Eal;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eal;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lOo;->A0J:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0lOo;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0lOo;->A05(LX/0lOo;)V

    return-void
.end method

.method public static final A03(LX/0lOo;)V
    .locals 3

    iget-object v2, p0, LX/0lOo;->A01:LX/0XYW;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0lOo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h5n;

    iget-object v0, v0, LX/0h5n;->A00:LX/0A35;

    iget-object v0, v0, LX/0A35;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0lOo;)V
    .locals 3

    iget-object v0, p0, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Eal;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eal;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lOo;->A0C:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lOo;->A06:LX/00ga;

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00gi;->A0M()I

    :cond_0
    return-void
.end method

.method public static final A05(LX/0lOo;)V
    .locals 13

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lOo;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nFg;

    invoke-direct {v0, p0}, LX/0nFg;-><init>(LX/0lOo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lOo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A05(Lcom/instagram/common/session/UserSession;)LX/0JhV;

    move-result-object v1

    sget-object v0, LX/0JhV;->A02:LX/0JhV;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    iput-boolean v6, p0, LX/0lOo;->A0J:Z

    iget-object v1, p0, LX/0lOo;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0lOo;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0lOo;->A01:LX/0XYW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    instance-of v0, v5, LX/0Eal;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0Eal;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0}, LX/0lOo;->A04(LX/0lOo;)V

    return-void

    :cond_4
    const v0, 0x7f0b22b2

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    const-string v2, "clips_offline_no_connection_banner"

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0XYW;

    if-nez v3, :cond_6

    new-instance v3, LX/0XYW;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f04076c

    invoke-static {v5, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5, v6}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v11, v0}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v7

    invoke-static {v11, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-static {v11, v0}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v9, v8, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080a75

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v11, v10}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v12

    invoke-static {v11, v10}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v11, v0}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0408b0

    invoke-static {v5, v1}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput-object v8, v3, LX/0XYW;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131aae

    invoke-static {v5, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v12, 0x2

    invoke-virtual {v8, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v5, v1}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v3, LX/0XYW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131aad

    invoke-static {v5, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v8, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f0408a7

    invoke-static {v5, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v3, v1}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v8, v3, LX/0XYW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080a74

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v11, v10}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v8

    invoke-static {v11, v10}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v11, v10}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v11, v10}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0408b0

    invoke-static {v5, v0}, LX/0XYW;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x2b

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v3, v1}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v9, v3, LX/0XYW;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v3, LX/0XYW;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5

    const v0, 0x7f070016

    invoke-static {v1, v3, v0}, LX/07sq;->A13(Landroid/view/View;Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7b80b199

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-virtual {v1, v0, v7, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07025a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f0b40b7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v4, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_1
    iput-object v3, p0, LX/0lOo;->A01:LX/0XYW;

    sget-object v1, LX/0lOo;->A0L:LX/0XT9;

    const v0, 0x56fe303e

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0plv;

    invoke-direct {v0, p0, v1}, LX/0plv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XYW;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2c

    new-instance v0, LX/0dYg;

    invoke-direct {v0, p0, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XYW;->A05:Lkotlin/jvm/functions/Function0;

    const v0, -0x19bc2654

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0lOo;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0lOo;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lOo;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x261429ed

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerStart(II)V

    :cond_7
    invoke-static {v5, v3}, LX/0lOo;->A01(Landroid/app/Activity;LX/0XYW;)V

    invoke-static {p0}, LX/0lOo;->A04(LX/0lOo;)V

    invoke-static {p0}, LX/0lOo;->A03(LX/0lOo;)V

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, -0x28099b5a

    invoke-static {v3, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    new-instance v0, LX/0nwY;

    invoke-direct {v0, v3, v3, p0}, LX/0nwY;-><init>(Landroid/view/View;Landroid/view/View;LX/0lOo;)V

    invoke-static {v3, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    sget-boolean v0, LX/0lOo;->A0N:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, LX/0lOo;->A0N:Z

    sget-object v0, LX/0lOo;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "has_seen_offline_banner"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_8
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_9
    iget v1, v7, Landroid/util/TypedValue;->data:I

    invoke-static {v5}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0lOo;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lOo;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nfU;

    invoke-direct {v0, p0, p1}, LX/0nfU;-><init>(LX/0lOo;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lOo;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "end_reason"

    const v4, 0x261429ed

    invoke-virtual {v1, v4, v6, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget-object v0, p0, LX/0lOo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v2, v0, LX/03dq;->A06:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "unknown"

    :cond_4
    const-string v0, "banner_surface"

    invoke-virtual {v3, v4, v6, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v4, v6, v5}, LX/06e3;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lOo;->A02:Ljava/lang/Integer;

    :cond_5
    iget-object v2, p0, LX/0lOo;->A01:LX/0XYW;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x27

    new-instance v3, LX/0qil;

    invoke-direct {v3, v2, p0, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, -0x19437ad4

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nFF;

    invoke-direct {v0, v3}, LX/0nFF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A07(LX/0lOo;Z)V
    .locals 5

    sget-boolean v0, LX/0lOo;->A0M:Z

    const-string v4, "connectivity_restored"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0lOo;->A0J:Z

    :cond_0
    invoke-static {p0, v4}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    sget-boolean v0, LX/0lOo;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lOo;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08wx;

    iget-boolean v0, v1, LX/08wx;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/08wx;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0lOo;->A0J:Z

    iget-object v3, p0, LX/0lOo;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/0lOo;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0lOo;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lOo;->A05(LX/0lOo;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A08()Z
    .locals 2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/04AL;->A0G:LX/04AM;

    invoke-virtual {v0}, LX/04AM;->A02()LX/04AL;

    move-result-object v0

    iget-object v0, v0, LX/04AL;->A01:LX/021X;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0lOo;->A04(LX/0lOo;)V

    iget-object v1, p0, LX/0lOo;->A01:LX/0XYW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0lOo;->A01(Landroid/app/Activity;LX/0XYW;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v1, p0, LX/0lOo;->A0G:Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lOo;->A0H:Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, p0, LX/0lOo;->A09:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    iget-object v4, p0, LX/0lOo;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0lOo;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lOo;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0lOo;->A0C:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    iget-object v0, p0, LX/0lOo;->A06:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0lOo;->A00:LX/00gi;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lOo;->A07:LX/0Yt8;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0lOo;->A00:LX/00gi;

    iget-object v0, p0, LX/0lOo;->A04:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, LX/0lOo;->A0M:Z

    const-string v0, "destroyed"

    invoke-static {p0, v0}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

    new-instance v0, LX/0nFE;

    invoke-direct {v0, p0}, LX/0nFE;-><init>(LX/0lOo;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method
