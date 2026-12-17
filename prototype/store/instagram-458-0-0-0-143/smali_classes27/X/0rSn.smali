.class public final LX/0rSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:D

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rSn;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0rSn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0rSn;->A02:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0rSn;->A04:Ljava/util/Set;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84089900030206L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/0rSn;->A03:D

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    iget-object v6, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v7, -0x568f8005

    invoke-static {v9, v8, v7}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v8, v5, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0hYZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, p0, LX/0rSn;->A03:D

    cmpl-double v10, v2, v0

    if-ltz v10, :cond_a

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v0, :cond_a

    iget-object v3, p0, LX/0rSn;->A04:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v8, v5, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0hYZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v6, LX/00I0;->A5D:Z

    if-nez v0, :cond_8

    new-instance v1, LX/0s6f;

    invoke-direct {v1, v6, v2, p0, v3}, LX/0s6f;-><init>(LX/00I0;LX/0hYZ;LX/0rSn;Ljava/util/Set;)V

    iget-object v0, v6, LX/00I0;->A1V:LX/0qAX;

    if-nez v0, :cond_0

    new-instance v0, LX/0qAX;

    invoke-direct {v0}, LX/0qAX;-><init>()V

    iput-object v0, v6, LX/00I0;->A1V:LX/0qAX;

    :cond_0
    iput-object v1, v0, LX/0qAX;->A00:LX/0rnA;

    invoke-static {v0}, LX/0qAX;->A00(LX/0qAX;)V

    iget-object v0, p0, LX/0rSn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84089900010205L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-long v3, v0

    iget-object v0, p0, LX/0rSn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x10e0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v1, v0

    iget-boolean v0, v6, LX/00I0;->A5D:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/00I0;->A1V:LX/0qAX;

    if-nez v0, :cond_9

    new-instance v0, LX/0qAX;

    invoke-direct {v0}, LX/0qAX;-><init>()V

    iput-object v0, v6, LX/00I0;->A1V:LX/0qAX;

    :cond_1
    :goto_0
    iget-object v0, v6, LX/00I0;->A1V:LX/0qAX;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0qAX;->A02:LX/0pWL;

    iget-object v0, v6, LX/0pWL;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_2

    iget-object v0, v6, LX/0pWL;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v5, v6, LX/0pWL;->A03:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0pWL;->A03:Ljava/lang/Integer;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v6, LX/0pWL;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_3
    iget-object v2, v6, LX/0pWL;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/0pWL;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez v1, :cond_4

    const/4 v0, 0x5

    new-instance v1, LX/0Vtb;

    invoke-direct {v1, v6, v0}, LX/0Vtb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0pWL;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_4
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v1, v6, LX/0pWL;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0pWL;->A02:LX/0maO;

    if-nez v0, :cond_6

    new-instance v0, LX/0gWk;

    invoke-direct {v0, v6, v5}, LX/0gWk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pWL;->A02:LX/0maO;

    :cond_6
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    iget-object v0, v6, LX/0pWL;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_8
    return-void

    :cond_9
    iget-object v5, v0, LX/0qAX;->A02:LX/0pWL;

    iget-object v0, v5, LX/0pWL;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0pWL;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0rSn;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
