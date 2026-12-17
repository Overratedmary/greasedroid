.class public final LX/02k8;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements LX/0Lvj;
.implements LX/0Lvk;


# instance fields
.field public A00:Ljava/lang/Double;

.field public final synthetic A01:LX/02k7;


# direct methods
.method public constructor <init>(LX/02k7;)V
    .locals 0

    iput-object p1, p0, LX/02k8;->A01:LX/02k7;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmB(FF)V
    .locals 11

    iget-object v4, p0, LX/02k8;->A01:LX/02k7;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/02k7;->A04:J

    iget-object v3, v4, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v10, 0x1

    new-instance v5, LX/08Mi;

    move v8, p1

    move v9, p2

    invoke-direct/range {v5 .. v10}, LX/08Mi;-><init>(IIFFZ)V

    iget-object v0, v4, LX/02k7;->A0D:LX/0Mcu;

    iget-object v2, v4, LX/02k7;->A0A:LX/06oj;

    iget-object v1, v4, LX/02k7;->A0B:LX/00I0;

    invoke-interface {v0, v2, v5, v1}, LX/0Mcu;->FmV(LX/06oj;LX/08Mi;LX/00I0;)V

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Lvc;->Fmk(LX/06oj;LX/00I0;)V

    iget-object v0, v1, LX/00I0;->A5W:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final FmK(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v6, 0x1

    iget-object v7, p0, LX/02k8;->A01:LX/02k7;

    iget-object v5, v7, LX/02k7;->A0B:LX/00I0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, LX/02k7;->A04:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, v5, LX/00I0;->A01:D

    iget-object v4, v7, LX/02k7;->A0D:LX/0Mcu;

    iget-object v3, v7, LX/02k7;->A0A:LX/06oj;

    iget-object v0, v7, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v2, 0x1

    invoke-static {p1, v0, v6}, LX/08Mi;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4, v3, v1, v5, v2}, LX/0Mcu;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    invoke-interface {v4}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/0Lvc;->FmJ(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final Fmc(FF)V
    .locals 4

    iget-object v3, p0, LX/02k8;->A01:LX/02k7;

    iget-object v1, v3, LX/02k7;->A0D:LX/0Mcu;

    iget-object v0, v3, LX/02k7;->A0A:LX/06oj;

    iget-object v2, v3, LX/02k7;->A0B:LX/00I0;

    invoke-interface {v1, v0, v2, p2}, LX/0Mcu;->FmR(LX/06oj;LX/00I0;F)V

    iget-boolean v0, v2, LX/00I0;->A3y:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/00I0;->A3z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final GDf(LX/02k9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GDi(LX/02k9;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/02k8;->A01:LX/02k7;

    iget-object v3, v5, LX/02k7;->A0A:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x4a8264d2    # 4272745.0f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v0}, LX/08Ia;-><init>(I)V

    const v0, 0x3ead879

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3b

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v0}, LX/08Ia;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1d

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, -0x6659311a

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v2, v5, LX/02k7;->A0B:LX/00I0;

    const/4 v4, 0x1

    iget-boolean v0, v2, LX/00I0;->A3M:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, v2, LX/00I0;->A3M:Z

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_2
    iget-object v0, v5, LX/02k7;->A0D:LX/0Mcu;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v1

    iget-object v0, v5, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-interface {v1, v3, v2, p1, v0}, LX/0Lon;->GDj(LX/06oj;LX/00I0;LX/02k9;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V

    return v4
.end method

.method public final GDm()V
    .locals 3

    iget-object v0, p0, LX/02k8;->A01:LX/02k7;

    iget-object v2, v0, LX/02k7;->A0B:LX/00I0;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/00I0;->A3M:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/00I0;->A3M:Z

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/02k8;->A01:LX/02k7;

    iget-object v4, v5, LX/02k7;->A0D:LX/0Mcu;

    iget-object v3, v5, LX/02k7;->A0A:LX/06oj;

    iget-object v2, v5, LX/02k7;->A0B:LX/00I0;

    iget-object v0, v5, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v1}, LX/08Mi;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;

    move-result-object v1

    iget v0, v5, LX/02k7;->A07:I

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Mcu;->FPJ(LX/06oj;LX/08Mi;LX/00I0;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    sget-object v3, LX/0Hgt;->A06:LX/0Hgt;

    iget-object v0, p0, LX/02k8;->A01:LX/02k7;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/02k7;->A0B:LX/00I0;

    iget-wide v0, v3, LX/0Hgt;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/00I0;->A1m:Ljava/lang/Double;

    iget-wide v0, v3, LX/0Hgt;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/00I0;->A1j:Ljava/lang/Double;

    iget-wide v0, v3, LX/0Hgt;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/00I0;->A1k:Ljava/lang/Double;

    iget-wide v0, v3, LX/0Hgt;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/00I0;->A1i:Ljava/lang/Double;

    iget-object v0, v3, LX/0Hgt;->A05:Ljava/lang/Double;

    iput-object v0, v2, LX/00I0;->A1l:Ljava/lang/Double;

    iget-wide v0, v3, LX/0Hgt;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/02k8;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/02k7;->A0B:LX/00I0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/00I0;->A1m:Ljava/lang/Double;

    iput-object v1, v0, LX/00I0;->A1j:Ljava/lang/Double;

    iput-object v1, v0, LX/00I0;->A1k:Ljava/lang/Double;

    iput-object v1, v0, LX/00I0;->A1i:Ljava/lang/Double;

    iput-object v1, v0, LX/00I0;->A1l:Ljava/lang/Double;

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02k8;->A01:LX/02k7;

    iget-object v7, v6, LX/02k7;->A0B:LX/00I0;

    iput-boolean v8, v7, LX/00I0;->A4x:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, LX/02k8;->A00:Ljava/lang/Double;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_0
    iput-wide v4, v7, LX/00I0;->A01:D

    iget-wide v2, v6, LX/02k7;->A08:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    long-to-double v0, v2

    cmpl-double v2, v4, v0

    if-lez v2, :cond_1

    return v8

    :cond_0
    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/02k7;->A0A:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x3f313dfe

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x4

    const/16 v0, 0x6b

    invoke-static {v1, v0, v8}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/02k7;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string/jumbo v5, "unknown"

    :cond_3
    const-string/jumbo v0, "open_cmon_interstitial"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string/jumbo v3, "video_placeholder_click"

    const-string v4, "feed_video"

    invoke-static/range {v1 .. v6}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v2, v6, LX/02k7;->A0D:LX/0Mcu;

    iget-object v0, v6, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v8}, LX/08Mi;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;

    move-result-object v1

    iget v0, v6, LX/02k7;->A07:I

    invoke-interface {v2, v3, v1, v7, v0}, LX/0Mcu;->GJf(LX/06oj;LX/08Mi;LX/00I0;I)V

    goto :goto_1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/02k8;->A01:LX/02k7;

    iget-object v3, v5, LX/02k7;->A0A:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x3f313dfe

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/16 v0, 0x6b

    invoke-static {v1, v0, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v5, LX/02k7;->A0D:LX/0Mcu;

    iget-object v1, v5, LX/02k7;->A0B:LX/00I0;

    iget-object v0, v5, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v4}, LX/08Mi;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Mcu;->GJq(LX/06oj;LX/08Mi;LX/00I0;)V

    :cond_1
    return v4
.end method
