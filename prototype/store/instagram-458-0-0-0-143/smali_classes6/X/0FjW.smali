.class public final LX/0FjW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0atl;
.implements LX/0aIm;
.implements LX/0atm;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Gzc;

.field public A05:LX/06zV;

.field public A06:LX/07qZ;

.field public A07:LX/0aaJ;

.field public A08:LX/0HBL;

.field public A09:LX/0Gzb;

.field public A0A:LX/0HBQ;

.field public A0B:LX/0HBS;

.field public A0C:LX/0GgZ;

.field public A0D:LX/0Gxy;

.field public A0E:LX/0Gxw;

.field public A0F:LX/0Gxx;

.field public A0G:LX/0HBe;

.field public A0H:LX/0Flx;

.field public A0I:LX/0HBb;

.field public A0J:LX/0HBc;

.field public A0K:LX/0Gxv;

.field public A0L:LX/0Gxq;

.field public A0M:LX/0Gbd;

.field public A0N:LX/0HBW;

.field public A0O:LX/0Gzd;

.field public A0P:LX/0HBV;

.field public A0Q:LX/0HBa;

.field public A0R:LX/0HBX;

.field public A0S:LX/0HBx;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:LX/1aXn;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:LX/0Oi7;

.field public A0b:Z

.field public final A0c:LX/0C6e;

.field public final A0d:LX/0lqv;

.field public final A0e:LX/0atn;

.field public final A0f:LX/0Fjx;

.field public final A0g:LX/0Fjj;

.field public final A0h:Ljava/lang/ref/WeakReference;

.field public final A0i:Ljava/util/Set;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0FjX;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0lqv;LX/0atn;Ljava/lang/ref/WeakReference;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0FjW;->A0h:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0FjW;->A0e:LX/0atn;

    iput-object p2, p0, LX/0FjW;->A0d:LX/0lqv;

    iput-object p1, p0, LX/0FjW;->A0c:LX/0C6e;

    new-instance v0, LX/0FjX;

    invoke-direct {v0, p0}, LX/0FjX;-><init>(LX/0FjW;)V

    iput-object v0, p0, LX/0FjW;->A0m:LX/0FjX;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0FjW;->A0i:Ljava/util/Set;

    new-instance v0, LX/0Fjj;

    invoke-direct {v0, p0}, LX/0Fjj;-><init>(LX/0FjW;)V

    iput-object v0, p0, LX/0FjW;->A0g:LX/0Fjj;

    sget-object v1, LX/0Fjt;->A00:LX/0Fjt;

    new-instance v0, LX/0Fjx;

    invoke-direct {v0, v1}, LX/0Fjx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FjW;->A0f:LX/0Fjx;

    const/16 v0, 0x31

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FjW;->A0k:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FjW;->A0j:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FjW;->A0l:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0FjW;)V
    .locals 11

    invoke-static {p0, p1}, LX/0FjW;->A01(Lcom/instagram/model/reels/ReelItem;LX/0FjW;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0FjW;->A0X:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0FjW;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0FjW;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0FjW;->A0b:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->EJN()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p1, LX/0FjW;->A0Q:LX/0HBa;

    if-eqz v5, :cond_5

    iget-wide v3, p1, LX/0FjW;->A01:J

    iget-object v7, v5, LX/0HBa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v9, "stories_auto_advance_nux_impression_count"

    invoke-interface {v0, v9, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v1, v5, LX/0HBa;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-ge v6, v2, :cond_0

    const/4 v6, 0x0

    :cond_0
    int-to-long v0, v6

    invoke-static {v3, v4}, LX/019l;->A0C(J)J

    move-result-wide v10

    cmp-long v3, v0, v10

    if-gez v3, :cond_5

    iget-object v0, v5, LX/0HBa;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b03f1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b03f2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v4, v5, LX/0HBa;->A01:Landroid/view/View;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0HBa;->A04:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0HBa;->A00:J

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v8, v9, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ge v7, v2, :cond_6

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v1, v7, 0x1

    :cond_1
    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v9, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v5, LX/0HBa;->A02:LX/04w3;

    if-nez v1, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1200ff

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v5, LX/0HBa;->A02:LX/04w3;

    :cond_2
    invoke-virtual {v1}, LX/04w3;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04w3;->H76(F)LX/0TaA;

    invoke-virtual {v1}, LX/04w3;->GyI()LX/0TaA;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x6049274e

    invoke-static {v4, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x864c3ce

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0xb231d46    # -1.4000291E32f

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const v0, -0x922d7a0

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/16 v1, 0xf

    new-instance v0, LX/0Hnh;

    invoke-direct {v0, v5, v1}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0HBa;->A03:LX/0FjX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FjX;->A00:LX/0FjW;

    iget-object v0, v0, LX/0FjW;->A0e:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0WaF;

    invoke-direct {v0, v5}, LX/0WaF;-><init>(LX/0HBa;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0XaB;

    invoke-direct {v0, v3, v4, v5}, LX/0XaB;-><init>(Landroid/view/View;Landroid/view/View;LX/0HBa;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0FjW;->A0X:Z

    :cond_5
    return-void

    :cond_6
    const v0, 0x7fffffff

    const v1, 0x7fffffff

    if-eq v7, v0, :cond_1

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0FjW;)Z
    .locals 2

    iget-boolean v0, p1, LX/0FjW;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0FjW;)Z
    .locals 2

    iget-object v0, p0, LX/0FjW;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A03(LX/0FjW;)Z
    .locals 3

    iget-object v0, p0, LX/0FjW;->A0O:LX/0Gzd;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Gzd;->A00:LX/027g;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0FjW;->A05:LX/06zV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/06zV;->A02:Z

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0FjW;->A0P:LX/0HBV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HBV;->A00:LX/0D6a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0FjW;->A0N:LX/0HBW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HBW;->A00:LX/027g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/027g;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0FjW;->A0L:LX/0Gxq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Gxq;->A05:LX/0Gbd;

    iget-object v0, v0, LX/0Gbd;->A03:LX/0E6U;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0FjW;->A0K:LX/0Gxv;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Gxv;->A00:LX/0E6U;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/0FjW;->A0M:LX/0Gbd;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Gbd;->A03:LX/0E6U;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0FjW;->A0E:LX/0Gxw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Gxw;->A00:LX/0E6U;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    iget-object v0, p0, LX/0FjW;->A0F:LX/0Gxx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Gxx;->A00:LX/0E6U;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    iget-object v0, p0, LX/0FjW;->A0D:LX/0Gxy;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Gxy;->A00:LX/0E6U;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_b
    iget-object v0, p0, LX/0FjW;->A0C:LX/0GgZ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0GgZ;->A00:LX/0E6U;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    iget-object v0, p0, LX/0FjW;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffu;

    iget-object v0, v0, LX/0Ffu;->A00:LX/0E6U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0FjW;->A07:LX/0aaJ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Gu2;

    iget-object v0, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080100062bf4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FjW;->A07:LX/0aaJ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Gu2;

    iget-object v0, v0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0E6U;->A01()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x1

    iget-object v0, p0, LX/0FjW;->A07:LX/0aaJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Gu2;

    iget-object v0, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080100062bf4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v4, v4, v3}, LX/0FjW;->A07(ZZZ)V

    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0FjW;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hgn;

    :goto_0
    check-cast v3, LX/0aAk;

    const/16 v0, 0x1b

    new-instance v2, LX/0C68;

    invoke-direct {v2, p0, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0C68;

    invoke-direct {v0, p0, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0aAk;->HiI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FjW;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ffu;

    goto :goto_0
.end method

.method public final A07(ZZZ)V
    .locals 4

    iget-object v1, p0, LX/0FjW;->A07:LX/0aaJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2, p3}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    :cond_0
    iget-object v0, p0, LX/0FjW;->A0O:LX/0Gzd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gzd;->A00:LX/027g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/027g;->A0A(Z)V

    :cond_1
    iget-object v0, p0, LX/0FjW;->A05:LX/06zV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06zV;->A00:LX/027g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/027g;->A0A(Z)V

    :cond_2
    iget-object v2, p0, LX/0FjW;->A0P:LX/0HBV;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0HBV;->A00:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0HBV;->A00:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, LX/0FjW;->A0N:LX/0HBW;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0HBW;->A00:LX/027g;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/027g;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p1}, LX/027g;->A0A(Z)V

    :cond_4
    iget-object v0, p0, LX/0FjW;->A0L:LX/0Gxq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Gxq;->A05:LX/0Gbd;

    invoke-virtual {v0, p1, p2}, LX/0Gbd;->A00(ZZ)V

    :cond_5
    iget-object v3, p0, LX/0FjW;->A0K:LX/0Gxv;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0Gxv;->A00:LX/0E6U;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iput-object v1, v2, LX/0E6U;->A01:LX/0lqy;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/0E6U;->A05(ZZ)V

    :cond_6
    iput-object v1, v3, LX/0Gxv;->A00:LX/0E6U;

    :cond_7
    iget-object v0, p0, LX/0FjW;->A0M:LX/0Gbd;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, LX/0Gbd;->A00(ZZ)V

    :cond_8
    iget-object v3, p0, LX/0FjW;->A0E:LX/0Gxw;

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    iget-object v0, v3, LX/0Gxw;->A00:LX/0E6U;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0E6U;->A01:LX/0lqy;

    :cond_9
    iget-object v1, v3, LX/0Gxw;->A00:LX/0E6U;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0E6U;->A05(ZZ)V

    :cond_a
    iput-object v2, v3, LX/0Gxw;->A00:LX/0E6U;

    :cond_b
    iget-object v3, p0, LX/0FjW;->A0F:LX/0Gxx;

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    if-eqz p2, :cond_c

    iget-object v0, v3, LX/0Gxx;->A00:LX/0E6U;

    if-eqz v0, :cond_c

    iput-object v2, v0, LX/0E6U;->A01:LX/0lqy;

    :cond_c
    iget-object v1, v3, LX/0Gxx;->A00:LX/0E6U;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0E6U;->A05(ZZ)V

    :cond_d
    iput-object v2, v3, LX/0Gxx;->A00:LX/0E6U;

    :cond_e
    iget-object v3, p0, LX/0FjW;->A0D:LX/0Gxy;

    if-eqz v3, :cond_11

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    iget-object v0, v3, LX/0Gxy;->A00:LX/0E6U;

    if-eqz v0, :cond_f

    iput-object v2, v0, LX/0E6U;->A01:LX/0lqy;

    :cond_f
    iget-object v1, v3, LX/0Gxy;->A00:LX/0E6U;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0E6U;->A05(ZZ)V

    :cond_10
    iput-object v2, v3, LX/0Gxy;->A00:LX/0E6U;

    :cond_11
    iget-object v3, p0, LX/0FjW;->A0C:LX/0GgZ;

    if-eqz v3, :cond_14

    const/4 v2, 0x0

    if-eqz p2, :cond_12

    iget-object v0, v3, LX/0GgZ;->A00:LX/0E6U;

    if-eqz v0, :cond_12

    iput-object v2, v0, LX/0E6U;->A01:LX/0lqy;

    :cond_12
    iget-object v1, v3, LX/0GgZ;->A00:LX/0E6U;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0E6U;->A05(ZZ)V

    :cond_13
    iput-object v2, v3, LX/0GgZ;->A00:LX/0E6U;

    :cond_14
    iget-object v0, p0, LX/0FjW;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffu;

    iget-object v2, v0, LX/0Ffu;->A00:LX/0E6U;

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0E6U;->A05(ZZ)V

    :cond_15
    return-void
.end method

.method public final A08()Z
    .locals 4

    iget-object v3, p0, LX/0FjW;->A07:LX/0aaJ;

    if-eqz v3, :cond_2

    check-cast v3, LX/0Gu2;

    iget-object v0, v3, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080100002bf1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Gu2;->Eba()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v3}, LX/0Gu2;->EbZ()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0FjW;->A03(LX/0FjW;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 3

    iget-object v0, p0, LX/0FjW;->A0R:LX/0HBX;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HBX;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0FjW;->A0Q:LX/0HBa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HBa;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A0A()Z
    .locals 2

    invoke-virtual {p0}, LX/0FjW;->A09()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0FjW;->A0a:LX/0Oi7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Oi7;->A00:Z

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0FjW;->A04:LX/0Gzc;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Gzc;->A00:Z

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/0FjW;->A08:LX/0HBL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0HBL;->A00:Z

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0FjW;->A0A:LX/0HBQ;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0HBQ;->A02:Z

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/0FjW;->A0B:LX/0HBS;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0HBS;->A01:Z

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0FjW;->A0I:LX/0HBb;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0HBb;->A01:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0FjW;->A0S:LX/0HBx;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0HBx;->A00:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F4K()V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0FjW;->A0f:LX/0Fjx;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Fjx;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v9, v7, LX/0Fjx;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0Fjx;->A00:J

    const/4 v2, 0x0

    iput-object v2, v7, LX/0Fjx;->A02:Ljava/lang/Long;

    iput-wide v0, v7, LX/0Fjx;->A01:J

    :cond_0
    iget-object v0, v6, LX/0FjW;->A0T:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-object v9, v6, LX/0FjW;->A0T:Ljava/lang/String;

    iput-boolean v4, v6, LX/0FjW;->A0X:Z

    :cond_1
    iput-boolean v4, v6, LX/0FjW;->A0W:Z

    iput-boolean v4, v6, LX/0FjW;->A0Y:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0FjW;->A01:J

    iget-object v0, v6, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v18, "userSession"

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "stories_auto_advance_nux_impression_count"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-lez v13, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v6, LX/0FjW;->A0Z:Z

    iget-object v14, v6, LX/0FjW;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v0, v6, LX/0FjW;->A0X:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0CnX;->A00:LX/0CnY;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07An;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v8}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v17

    if-eqz v17, :cond_23

    iget-object v1, v6, LX/0FjW;->A06:LX/07qZ;

    const-string v16, "reelViewerSource"

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f28000e552dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x820f2800111be6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    if-ge v13, v4, :cond_7

    const/4 v13, 0x0

    :cond_7
    int-to-long v0, v13

    invoke-static {v7, v8}, LX/019l;->A0C(J)J

    move-result-wide v15

    cmp-long v13, v0, v15

    if-gez v13, :cond_4

    iput-boolean v3, v6, LX/0FjW;->A0Z:Z

    iput-boolean v3, v6, LX/0FjW;->A0W:Z

    iput-wide v7, v6, LX/0FjW;->A01:J

    const/4 v1, 0x0

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/016O;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v6, LX/0FjW;->A0Y:Z

    const-wide v0, 0x840f28000f03a6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/0FjW;->A00:D

    const-wide v0, 0x820f2800101be5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0FjW;->A02:J

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/07qZ;->A1l:LX/07qZ;

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x755

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v6, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_c

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, LX/0PiS;

    invoke-direct {v1, v6}, LX/0PiS;-><init>(LX/0FjW;)V

    new-instance v0, LX/0Oi7;

    invoke-direct {v0, v2, v3, v1}, LX/0Oi7;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PiS;)V

    iput-object v0, v6, LX/0FjW;->A0a:LX/0Oi7;

    invoke-virtual {v0}, LX/0Oi7;->A00()V

    iget-object v1, v6, LX/0FjW;->A0e:LX/0atn;

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v7, v12, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v7, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v6, LX/0FjW;->A0J:LX/0HBc;

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    return-void

    :cond_f
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0CnX;->A00:LX/0CnY;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v13, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_11

    :cond_10
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    iget-object v14, v6, LX/0FjW;->A0G:LX/0HBe;

    if-eqz v14, :cond_12

    iget-object v0, v14, LX/0HBe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v13, v7, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v13, :cond_12

    const v1, 0x660bbc8e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v13, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const v0, 0x238fa720

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v15, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v1, v15, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-ne v15, v0, :cond_12

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v14, LX/0HBe;->A03:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1h:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v13, v0, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    iget-object v1, v14, LX/0HBe;->A04:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1i:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v13, v0, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_12
    invoke-virtual {v6}, LX/0FjW;->A08()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/0FjW;->A0b:Z

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/0FjW;->A0Z:Z

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0FjW;->A0e:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3C:Z

    if-nez v0, :cond_16

    iget-object v14, v6, LX/0FjW;->A0R:LX/0HBX;

    if-eqz v14, :cond_16

    iget-object v13, v6, LX/0FjW;->A06:LX/07qZ;

    if-nez v13, :cond_13

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v6, LX/0FjW;->A0U:Ljava/lang/String;

    iget-object v0, v14, LX/0HBX;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "reel_viewer_gestures_nux_impression_count"

    invoke-interface {v15, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-boolean v0, v0, LX/04no;->A07:Z

    if-eqz v0, :cond_16

    invoke-static {v5, v13, v14, v1}, LX/0HBX;->A01(Lcom/instagram/model/reels/ReelItem;LX/07qZ;LX/0HBX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0FjW;->A0R:LX/0HBX;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v11}, LX/0HBX;->A02(LX/0awo;)V

    :cond_14
    :goto_1
    iget-object v1, v6, LX/0FjW;->A08:LX/0HBL;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0HBL;->A00:Z

    if-nez v0, :cond_15

    iget-boolean v0, v7, LX/04nw;->A2K:Z

    if-nez v0, :cond_15

    iget-object v1, v1, LX/0HBL;->A02:LX/00dN;

    sget-object v0, LX/00dG;->A00:LX/00dJ;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dG;

    invoke-virtual {v1, v0}, LX/00dN;->A02(LX/00dG;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0FjW;->A08:LX/0HBL;

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/0FjW;->A0e:LX/0atn;

    invoke-virtual {v1, v2, v0}, LX/0HBL;->A00(Landroid/content/Context;LX/0atn;)V

    :cond_15
    iget-boolean v0, v7, LX/04nw;->A2K:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/0KPM;->A00:LX/0KGL;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_21

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x42

    new-instance v1, LX/0258;

    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    const v0, 0x616107ad

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_21

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0M()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v4, v6, LX/0FjW;->A0I:LX/0HBb;

    if-eqz v4, :cond_23

    iget-object v3, v6, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v6, LX/0FjW;->A04:LX/0Gzc;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0Gzc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0Gzc;->A05:LX/014x;

    iget-object v14, v0, LX/014x;->A00:LX/0Nbz;

    const-string v0, "exclusive_story_highlight_dialog_count"

    invoke-interface {v14, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v10, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v13, "exclusive_story_highlight_dialog_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v14, v13, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v13, 0x240c8400

    cmp-long v0, v15, v13

    if-lez v0, :cond_18

    iget-boolean v0, v7, LX/04nw;->A2K:Z

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0FjW;->A04:LX/0Gzc;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, LX/0Gzc;->A00(Lcom/instagram/model/reels/ReelItem;)V

    :cond_17
    iget-object v1, v6, LX/0FjW;->A0e:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v14, v6, LX/0FjW;->A0O:LX/0Gzd;

    if-eqz v14, :cond_1a

    iget-object v0, v14, LX/0Gzd;->A00:LX/027g;

    if-nez v0, :cond_1a

    sget-object v0, LX/0Gze;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v14, LX/0Gzd;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0rzm;

    if-eqz v13, :cond_19

    iget-object v0, v14, LX/0Gzd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v13, v0, v5, v12, v11}, LX/0rzm;->Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z

    move-result v0

    if-ne v0, v3, :cond_19

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, LX/0Gzd;->A00(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0rzm;LX/0Gzd;)V

    iput-boolean v3, v6, LX/0FjW;->A0b:Z

    goto/16 :goto_1

    :cond_1a
    iget-object v13, v6, LX/0FjW;->A0B:LX/0HBS;

    if-eqz v13, :cond_1e

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v12, v13, LX/0HBS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810f9d000c5837L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v11, v13, LX/0HBS;->A04:LX/02po;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0CoJ;->A00:LX/0Gpm;

    sget-object v0, LX/0CoJ;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0CoO;->A00:LX/0Coi;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoO;

    const/4 v11, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0CoO;->A09()LX/0Ng3;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Ng3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Ml8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    :goto_2
    sget-object v0, LX/06bU;->A0A:LX/06bU;

    if-ne v1, v0, :cond_1b

    move-object v11, v13

    :cond_1c
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_1e

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x2701758b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0NrN;->A00:LX/0TiM;

    invoke-static {v12, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v4, v6, LX/0FjW;->A0B:LX/0HBS;

    if-eqz v4, :cond_14

    const/4 v1, 0x6

    new-instance v0, LX/0bhy;

    invoke-direct {v0, v6, v1}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0HBS;->A00(Landroid/content/DialogInterface$OnShowListener;)V

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto :goto_2

    :cond_1e
    iget-object v11, v6, LX/0FjW;->A0A:LX/0HBQ;

    if-eqz v11, :cond_14

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v12, v11, LX/0HBQ;->A03:LX/0tym;

    const-wide v0, 0x81031c00000c0eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x810aec00023dffL

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v12, v11, LX/0HBQ;->A04:LX/02po;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZxA;->A00:LX/0Gpm;

    sget-object v0, LX/0ZxA;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v11, LX/0HBQ;->A07:LX/0Gpm;

    sget-object v0, LX/0HBQ;->A09:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, v6, LX/0FjW;->A0A:LX/0HBQ;

    if-eqz v4, :cond_14

    const/4 v1, 0x7

    new-instance v0, LX/0bhy;

    invoke-direct {v0, v6, v1}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0HBQ;->A00(Landroid/content/DialogInterface$OnShowListener;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v6, LX/0FjW;->A0e:LX/0atn;

    sget-object v0, LX/0NuP;->A00:LX/0RFz;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NuP;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0M()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v8

    if-eqz v8, :cond_20

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/0HBb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0atn;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0NuP;)V

    return-void

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-virtual {v6}, LX/0FjW;->A0A()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v6}, LX/0FjW;->A08()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v6, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->EJN()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v3, v6, LX/0FjW;->A0S:LX/0HBx;

    if-eqz v3, :cond_23

    const/16 v0, 0x1d

    new-instance v2, LX/0C7B;

    invoke-direct {v2, v8, v6, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0C68;

    invoke-direct {v1, v6, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0C9u;

    invoke-direct {v0, v9, v6, v10}, LX/0C9u;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0HBx;->A00(Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final Fm8(FF)Z
    .locals 3

    iget-object v0, p0, LX/0FjW;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIo;

    if-nez v1, :cond_1

    invoke-interface {v0, p1, p2}, LX/0aIo;->Fm8(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final Fmg()V
    .locals 2

    iget-object v0, p0, LX/0FjW;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIo;

    invoke-interface {v0}, LX/0aIo;->Fmg()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0FjW;->A01(Lcom/instagram/model/reels/ReelItem;LX/0FjW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FjW;->A0Y:Z

    iget-object v7, p0, LX/0FjW;->A0f:LX/0Fjx;

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/0FjW;->A00:D

    iget-object v0, v7, LX/0Fjx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v7, LX/0Fjx;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x3e9

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v0, v7, LX/0Fjx;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/0Fjx;->A00:J

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0Fjx;->A02:Ljava/lang/Long;

    iget-wide v0, v7, LX/0Fjx;->A00:J

    long-to-double v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    cmpl-double v2, v3, v5

    :goto_0
    if-ltz v2, :cond_1

    invoke-static {p1, p0}, LX/0FjW;->A00(Lcom/instagram/model/reels/ReelItem;LX/0FjW;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, LX/0FjW;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v0, v7, LX/0Fjx;->A01:J

    cmp-long v2, v0, v3

    goto :goto_0
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final GJ4()V
    .locals 2

    iget-object v1, p0, LX/0FjW;->A0e:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FjW;->A0b:Z

    iget-object v0, p0, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FjW;->A0G:LX/0HBe;

    iput-object v0, p0, LX/0FjW;->A0S:LX/0HBx;

    iget-object v1, p0, LX/0FjW;->A0g:LX/0Fjj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HBy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0FjW;->A0i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v1, p0, LX/0FjW;->A0g:LX/0Fjj;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0HBy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0FjW;->A0i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/0FjW;->A0A:LX/0HBQ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0HBQ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HBQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0HBQ;->A01:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0HBQ;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, v2, LX/0HBQ;->A00:Landroid/app/Dialog;

    iput-boolean v3, v2, LX/0HBQ;->A02:Z

    :cond_2
    iget-object v2, p0, LX/0FjW;->A0Q:LX/0HBa;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0HBa;->A02:LX/04w3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04w3;->stop()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0HBa;->A02:LX/04w3;

    iget-object v0, v2, LX/0HBa;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, v2, LX/0HBa;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iput-object v1, v2, LX/0HBa;->A01:Landroid/view/View;

    iput-object v1, v2, LX/0HBa;->A03:LX/0FjX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HBa;->A04:Ljava/lang/Integer;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FjW;->A0Q:LX/0HBa;

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/0FjW;->A0O:LX/0Gzd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Gzd;->A01:LX/0aJl;

    :cond_0
    iget-object v0, p0, LX/0FjW;->A05:LX/06zV;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/06zV;->A01:LX/0aJl;

    :cond_1
    iget-object v0, p0, LX/0FjW;->A0R:LX/0HBX;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0HBX;->A0D:LX/0FjX;

    :cond_2
    iget-object v0, p0, LX/0FjW;->A0Q:LX/0HBa;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0HBa;->A03:LX/0FjX;

    :cond_3
    iget-object v0, p0, LX/0FjW;->A0P:LX/0HBV;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0HBV;->A01:LX/0atm;

    :cond_4
    iget-object v0, p0, LX/0FjW;->A0N:LX/0HBW;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0HBW;->A01:LX/0aJl;

    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0FjW;->A0O:LX/0Gzd;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0Gzd;->A01:LX/0aJl;

    :cond_0
    iget-object v0, p0, LX/0FjW;->A05:LX/06zV;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/06zV;->A01:LX/0aJl;

    :cond_1
    iget-object v1, p0, LX/0FjW;->A0R:LX/0HBX;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FjW;->A0m:LX/0FjX;

    iput-object v0, v1, LX/0HBX;->A0D:LX/0FjX;

    :cond_2
    iget-object v1, p0, LX/0FjW;->A0Q:LX/0HBa;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0FjW;->A0m:LX/0FjX;

    iput-object v0, v1, LX/0HBa;->A03:LX/0FjX;

    :cond_3
    iget-object v0, p0, LX/0FjW;->A0P:LX/0HBV;

    if-eqz v0, :cond_4

    iput-object p0, v0, LX/0HBV;->A01:LX/0atm;

    :cond_4
    iget-object v0, p0, LX/0FjW;->A0N:LX/0HBW;

    if-eqz v0, :cond_5

    iput-object p0, v0, LX/0HBW;->A01:LX/0aJl;

    :cond_5
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
