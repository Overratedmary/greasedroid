.class public final Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source ""

# interfaces
.implements LX/00wa;
.implements LX/0P5f;
.implements LX/0aim;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:LX/0KKx;

.field public A06:LX/020q;

.field public A07:LX/0Nav;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public A0I:Z

.field public final A0J:LX/00IU;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:LX/02uF;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/020o;ZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;-><init>()V

    iput-boolean p3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0O:Z

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iput-object v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0N:LX/02uF;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0M:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00IU;

    invoke-direct {v0, v1}, LX/00IU;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0J:LX/00IU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A08:Ljava/lang/Integer;

    new-instance v0, LX/020q;

    invoke-direct {v0, p1, p2, p0, p3}, LX/020q;-><init>(Landroid/view/View;LX/020o;Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;Z)V

    iput-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    iput-boolean p4, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0I:Z

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    invoke-virtual {v0}, LX/020q;->A03()V

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZo;

    invoke-interface {v0}, LX/0aZo;->GLo()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A09:Z

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 5

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A02:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0J:LX/00IU;

    float-to-double v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00IU;->A01(DZ)V

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aZo;

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    invoke-interface {v1, v4, v0}, LX/0aZo;->GEc(FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A02(I)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    int-to-float v1, v3

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    add-int/2addr v3, v2

    iput v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A07:LX/0Nav;

    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    int-to-float v1, v3

    const v0, -0x411912e7

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v4, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    int-to-float v1, v4

    const v0, 0x45b32f33    # 5733.9f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0N:LX/02uF;

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    int-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-direct {p0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A01()V

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03(Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;)V

    :cond_2
    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A08:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A07:LX/0Nav;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Nav;->setIsLoading(Z)V

    :cond_3
    return-void
.end method

.method public static final A03(Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;)V
    .locals 5

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0B:Z

    iget-object v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0N:LX/02uF;

    invoke-virtual {v2, p0}, LX/02uF;->A0B(LX/0P5f;)V

    const-wide v3, 0x4051800000000000L    # 70.0

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    invoke-static {v3, v4, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, LX/02uF;->A02:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, v2, LX/02uF;->A00:D

    iget-object v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0F(Landroid/view/View;III)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iput-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0A:Z

    :cond_1
    if-ne p4, v0, :cond_2

    iput-boolean v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0E:Z

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0C:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    if-gez p3, :cond_3

    if-nez p4, :cond_3

    invoke-direct {p0, p3}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A02(I)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic A0R(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0D:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0F:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->A0R(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0S(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->A0S(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A00()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A01:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    iput v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A01:F

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0C:Z

    if-eqz v0, :cond_0

    sub-float v1, v2, v1

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0B:Z

    if-nez v0, :cond_3

    float-to-int v0, v1

    invoke-direct {p0, v0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A02(I)V

    :cond_3
    iput v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A01:F

    return v4

    :cond_4
    invoke-static {p0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03(Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;)V

    iput v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A01:F

    iget-object v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    iput-boolean v2, v1, LX/020q;->A04:Z

    iget-boolean v0, v1, LX/020q;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/020q;->A02(LX/020q;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZo;

    invoke-interface {v0}, LX/0aZo;->GN2()V

    goto :goto_1

    :cond_6
    iput-boolean v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A09:Z

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A00()V

    goto :goto_0
.end method

.method public final A0T(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0b(IZ)Z

    move-result v0

    return v0
.end method

.method public final A0X(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03(Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;)V

    iput-boolean v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0D:Z

    iput-boolean v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0F:Z

    iget v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0H:I

    shl-int/2addr v2, p4

    not-int v0, v2

    and-int/2addr v1, v0

    iput v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0H:I

    if-nez p4, :cond_0

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0E:Z

    if-eqz v0, :cond_0

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0H:I

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0E:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0A:Z

    iput-boolean v3, v1, LX/020q;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/020q;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/020q;->A02(LX/020q;)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0A:Z

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A0X(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void

    :cond_3
    iput-boolean v3, v1, LX/020q;->A05:Z

    goto :goto_0
.end method

.method public final A0Y(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;[IIII)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    iput-boolean v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0A:Z

    :cond_0
    if-ne p7, v2, :cond_1

    iput-boolean v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0E:Z

    iput-boolean v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0D:Z

    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0H:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    iput-boolean v2, v1, LX/020q;->A04:Z

    iget-boolean v0, v1, LX/020q;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/020q;->A02(LX/020q;)V

    :cond_1
    invoke-super/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A0Y(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;[IIII)V

    return-void
.end method

.method public final A0Z(Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)Z
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0O:Z

    if-eqz v0, :cond_0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A0Z(Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0C:Z

    if-eqz v0, :cond_4

    :cond_1
    iget v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0H:I

    if-eqz v0, :cond_2

    if-nez p6, :cond_3

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0E:Z

    :cond_2
    iput-boolean v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0A:Z

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    invoke-virtual {v0}, LX/020q;->A03()V

    :cond_3
    iget v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0H:I

    shl-int v0, v2, p6

    or-int/2addr v1, v0

    iput v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0H:I

    return v2

    :cond_4
    return v1
.end method

.method public final A0a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    iput-object p2, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A04:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    iput-object p2, v0, LX/020q;->A02:Landroid/view/View;

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A0a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)Z

    move-result v0

    return v0
.end method

.method public final A0b(IZ)Z
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    iget-boolean v1, v3, LX/020q;->A03:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, v3, LX/020q;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/020q;->A04:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, v3, LX/020q;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/020q;->A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget-object v0, v0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/024n;

    if-eqz v0, :cond_4

    iget v2, v0, LX/024n;->A02:I

    :goto_1
    iget-object v0, v3, LX/020q;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/020q;->A00(LX/020q;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ge v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/020q;->A05:Z

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/024n;

    if-eqz v1, :cond_5

    iget v0, v1, LX/024n;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/024n;->A02:I

    invoke-virtual {v1}, LX/024n;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_3
    move p1, v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iput p1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A00:I

    goto :goto_0
.end method

.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0I:Z

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A07:LX/0Nav;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nav;->AiM()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->EZO()Z

    goto :goto_1

    :cond_2
    if-nez p2, :cond_7

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nav;->AmK()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    if-nez p2, :cond_5

    sget-object v2, LX/08HA;->A03:LX/08HA;

    :goto_3
    sget-object v1, LX/08HA;->A03:LX/08HA;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0C:Z

    goto :goto_0

    :cond_5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_6

    sget-object v2, LX/08HA;->A02:LX/08HA;

    goto :goto_3

    :cond_6
    sget-object v2, LX/08HA;->A04:LX/08HA;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nav;->AiM()V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final FxF(I)V
    .locals 0

    return-void
.end method

.method public final FxG(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A06:LX/020q;

    invoke-static {v0}, LX/020q;->A01(LX/020q;)V

    return-void
.end method

.method public final FxI(I)V
    .locals 0

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0J:LX/00IU;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/00IU;->A01(DZ)V

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A07:LX/0Nav;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZo;

    invoke-interface {v0}, LX/0aZo;->G7a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, p1, LX/02uF;->A01:D

    double-to-int v0, v1

    iput v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    iput-boolean v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0B:Z

    invoke-direct {p0}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A01()V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A04:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x76b88c96

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-int v4, v0

    iget-object v0, p0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    int-to-float v1, v4

    const v0, 0x45b32f33    # 5733.9f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
