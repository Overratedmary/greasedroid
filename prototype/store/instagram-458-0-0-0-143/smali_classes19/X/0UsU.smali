.class public final LX/0UsU;
.super LX/0D1r;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:LX/06Ox;

.field public A05:LX/07PH;

.field public A06:LX/0UrX;

.field public A07:LX/0WYl;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:F


# direct methods
.method private final A00(FF)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0UsU;->A0A:Z

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0UsU;->A0B:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0UsU;->A03:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0UsU;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0UsU;->A0C:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/0UsU;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0UsU;->A0B:Z

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_2
    iput-boolean v3, p0, LX/0UsU;->A0B:Z

    iget-object v0, p0, LX/0UsU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UsU;->A04:LX/06Ox;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0UsU;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0UsU;->A0C:F

    return v3
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0UsU;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0UsU;->A0C:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/0UsU;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0UsU;->A0B:Z

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0UsU;->A04:LX/06Ox;

    if-nez v0, :cond_2

    invoke-virtual {p2, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0UsU;->A04:LX/06Ox;

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0UsU;->A01:F

    sub-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0UsU;->A02:F

    iget-object v0, p0, LX/0UsU;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0UsU;->A04:LX/06Ox;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    :cond_4
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0UsU;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, LX/0UsU;->A0A:Z

    iget v1, p0, LX/0UsU;->A02:F

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_2
    const v0, 0x3d7bdd91

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget v0, p0, LX/0UsU;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0UsU;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    iget-object v1, p0, LX/0UsU;->A04:LX/06Ox;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0UsU;->A07:LX/0WYl;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/06Ox;->A09()I

    move-result v3

    iget-object v2, v0, LX/0WYl;->A00:LX/0SDM;

    iget-object v1, v2, LX/0SDM;->A04:LX/0qmj;

    instance-of v0, v1, LX/0hnU;

    if-eqz v0, :cond_9

    check-cast v1, LX/0hnU;

    iget-object v0, v1, LX/0hnU;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_9

    iget-object v3, v2, LX/0SDM;->A03:LX/0UUe;

    check-cast v1, LX/074o;

    iget-object v2, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v1, LX/074o;->A0T:Ljava/lang/String;

    iget-object v0, v3, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    invoke-static {v0, v2, v1}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/0UUe;->A00(LX/074o;LX/0UUe;)V

    iget-object v7, v3, LX/0UUe;->A07:LX/0gRn;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v7, LX/0gRn;->A01:LX/06ua;

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-static {v7}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    if-eqz v9, :cond_a

    const-string v1, "True"

    :goto_4
    invoke-static {v2, v1, v8, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v7, LX/0gRn;->A00:J

    invoke-static {v6, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "comments_sheet_rendered"

    invoke-static {v6, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "reply_swipe_shortcut"

    invoke-virtual {v6, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v6, v7, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, LX/0UsU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x2df1d433

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto :goto_5

    :cond_a
    const-string v1, "False"

    goto :goto_4

    :cond_b
    move-object v2, v0

    goto :goto_3

    :cond_c
    iput-boolean v5, p0, LX/0UsU;->A0B:Z

    iget-object v0, p0, LX/0UsU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UsU;->A04:LX/06Ox;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v2, p0, LX/0UsU;->A02:F

    :cond_d
    invoke-static {p2}, LX/01yH;->A00(Landroid/view/View;)V

    return-void
.end method
