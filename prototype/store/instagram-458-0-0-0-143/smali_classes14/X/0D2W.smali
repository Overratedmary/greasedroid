.class public final LX/0D2W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/027g;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Runnable;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/ViewTreeObserver;

.field public A07:LX/01mF;

.field public A08:LX/0UmS;

.field public A09:LX/0rqG;

.field public A0A:LX/0pi9;

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0WPn;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Landroid/app/Activity;

.field public final A0L:Landroid/view/ViewGroup;

.field public final A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WPn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D2W;->A0K:Landroid/app/Activity;

    iput-object p2, p0, LX/0D2W;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0D2W;->A0E:LX/0WPn;

    iput-object p4, p0, LX/0D2W;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0D2W;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0D2W;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0D2W;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0D2W;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0D2W;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0FxH;

    invoke-direct {v0, p0, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0D2W;->A0F:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0FxH;

    invoke-direct {v0, p0, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0D2W;->A0G:LX/0VUU;

    invoke-static {p1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/0D2W;->A0L:Landroid/view/ViewGroup;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0D2W;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0aIS;

    invoke-direct {v0, p0}, LX/0aIS;-><init>(LX/0D2W;)V

    iput-object v0, p0, LX/0D2W;->A0N:Ljava/lang/Runnable;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0D2W;->A0B:Landroid/graphics/Rect;

    const/4 v1, 0x1

    new-instance v0, LX/0YB7;

    invoke-direct {v0, p0, v1}, LX/0YB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D2W;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Sr6;LX/0D2W;)V
    .locals 4

    iget-object v0, p1, LX/0D2W;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const/16 v0, 0x298

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0D2W;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hK;

    iget-object v0, v1, LX/03hK;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/03hK;->A05:Ljava/lang/String;

    :cond_0
    :goto_0
    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hK;

    invoke-virtual {v0}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v1, LX/03hK;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0D2W;)V
    .locals 5

    iget-object v1, p0, LX/0D2W;->A06:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D2W;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v4, p0, LX/0D2W;->A06:Landroid/view/ViewTreeObserver;

    iget-object v3, p0, LX/0D2W;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0D2W;->A07:LX/01mF;

    iput-object v4, p0, LX/0D2W;->A07:LX/01mF;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/01mF;->A0E(Z)V

    :cond_1
    :goto_0
    iput-object v4, p0, LX/0D2W;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0D2W;->A08:LX/0UmS;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0UmS;->A02:LX/00Pv;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0UmS;->A00:Landroid/view/View;

    invoke-static {v1}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0UmS;->A01:LX/00Pv;

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_2
    iput-object v4, v3, LX/0UmS;->A02:LX/00Pv;

    iput-object v4, v3, LX/0UmS;->A01:LX/00Pv;

    :cond_3
    iput-object v4, p0, LX/0D2W;->A08:LX/0UmS;

    iput-object v4, p0, LX/0D2W;->A00:Landroid/view/View;

    iput-object v4, p0, LX/0D2W;->A09:LX/0rqG;

    iget-object v0, p0, LX/0D2W;->A0A:LX/0pi9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pi9;->A01()V

    :cond_4
    iput-object v4, p0, LX/0D2W;->A0A:LX/0pi9;

    return-void

    :cond_5
    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0D2W;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0D2W;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    const v0, 0x273b6489

    invoke-static {v3, v0, v2}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    goto :goto_0
.end method

.method public static final A02(LX/0D2W;Z)V
    .locals 6

    const/4 v4, 0x0

    iput-object v4, p0, LX/0D2W;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0D2W;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0D2W;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, p0, LX/0D2W;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0D2W;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0D2W;->A01:LX/027g;

    iput-object v4, p0, LX/0D2W;->A01:LX/027g;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0D2W;->A0E:LX/0WPn;

    iget-boolean v0, v0, LX/0WPn;->A00:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    sget-object v0, LX/0Sr6;->A09:LX/0Sr6;

    :goto_0
    invoke-static {v0, p0}, LX/0D2W;->A00(LX/0Sr6;LX/0D2W;)V

    :cond_0
    iget-object v4, v5, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_1
    invoke-static {}, LX/0ST6;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0D2W;->A09:LX/0rqG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0rqG;->A04:LX/0m1E;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0m1E;->A03:LX/0TEI;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0TEI;->A03:LX/0lX3;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0TEI;->A02:LX/0lX3;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, LX/0aSp;

    invoke-direct {v2, v0, v5, p0}, LX/0aSp;-><init>(Landroid/view/ViewTreeObserver;LX/027g;LX/0D2W;)V

    iput-object v2, p0, LX/0D2W;->A03:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    const v0, -0x5ab06191

    invoke-static {v4, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Sr6;->A07:LX/0Sr6;

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/027g;->A0A(Z)V

    :cond_6
    invoke-static {p0}, LX/0D2W;->A01(LX/0D2W;)V

    return-void
.end method


# virtual methods
.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, LX/0D2W;->A0E:LX/0WPn;

    iget-boolean v0, v0, LX/0WPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D2W;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, LX/0D2W;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iput-object p1, p0, LX/0D2W;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0D2W;->A0C:Landroid/os/Handler;

    iget-object v3, p0, LX/0D2W;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x2710

    add-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0D2W;->A02:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final A04()Z
    .locals 10

    iget-object v9, p0, LX/0D2W;->A0L:Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/0D2W;->A01:LX/027g;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_0
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v7, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/027h;

    if-eqz v0, :cond_2

    :cond_1
    return v8

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final A05(Landroid/view/View;LX/0pS4;II)Z
    .locals 11

    const/4 v3, 0x0

    iget-object v6, p0, LX/0D2W;->A0L:Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0D2W;->A0E:LX/0WPn;

    iget-boolean v0, v0, LX/0WPn;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0D2W;->A01:LX/027g;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0D2W;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0D2W;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0D2W;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    iput-object v8, p0, LX/0D2W;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0D2W;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0D2W;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX/0D2W;->A00:Landroid/view/View;

    new-instance v1, LX/0UmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UmS;->A00:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v10

    const v2, 0x7f13500e

    const v7, 0x7f110188

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v5, v0, v7, p3}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f110189

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9, p4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UmS;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D2W;->A08:LX/0UmS;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01mF;

    if-eqz v0, :cond_5

    check-cast v1, LX/01mF;

    :goto_0
    iput-object v1, p0, LX/0D2W;->A07:LX/01mF;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/01mF;->A0E(Z)V

    :cond_0
    iget-object v0, p0, LX/0D2W;->A07:LX/01mF;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0D2W;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080f0f

    new-instance v0, LX/05uU;

    invoke-direct {v0, v2, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/05uU;->A03()V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x1023b9ad

    invoke-static {v5, v0, v4}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    :cond_1
    iget-object v7, p0, LX/0D2W;->A0K:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {}, LX/0ST6;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0pi9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pi9;->A00:Landroid/view/Window;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0pi9;->A00()V

    iput-object v1, p0, LX/0D2W;->A0A:LX/0pi9;

    :cond_3
    iget-object v5, p0, LX/0D2W;->A0D:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0FxH;

    invoke-direct {v1, p0, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D2W;->A0Q:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0rqG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0rqG;->A03:Lcom/instagram/common/session/UserSession;

    iput p3, v2, LX/0rqG;->A01:I

    iput p4, v2, LX/0rqG;->A00:I

    iput-object p2, v2, LX/0rqG;->A05:LX/0pS4;

    iput-object v1, v2, LX/0rqG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0rqG;->A02:Landroid/view/Window;

    iput-object v0, v2, LX/0rqG;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0D2W;->A09:LX/0rqG;

    new-instance v1, LX/027c;

    invoke-direct {v1, v7, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, p1}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    sget-object v0, LX/027d;->A09:LX/027d;

    iput-object v0, v1, LX/027c;->A08:LX/027d;

    iput-object v0, v1, LX/027c;->A07:LX/027d;

    iput-boolean v4, v1, LX/027c;->A0G:Z

    iput-boolean v4, v1, LX/027c;->A0E:Z

    new-instance v0, LX/0TIH;

    invoke-direct {v0, v4, p1, v2, p0}, LX/0TIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v2

    iput-object v2, p0, LX/0D2W;->A01:LX/027g;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0D2W;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0D2W;->A06:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v5}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/027g;->A0B()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/0D2W;->A02(LX/0D2W;Z)V

    :cond_4
    return v3

    :cond_5
    move-object v1, v8

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, LX/0D2W;->A08:LX/0UmS;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0UmS;->A02:LX/00Pv;

    if-nez v0, :cond_7

    iget-object v2, v3, LX/0UmS;->A00:Landroid/view/View;

    invoke-static {v2}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v1

    iput-object v1, v3, LX/0UmS;->A01:LX/00Pv;

    new-instance v0, LX/0YW6;

    invoke-direct {v0, v3, v1, v4}, LX/0YW6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UmS;->A02:LX/00Pv;

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_7
    return v4
.end method
