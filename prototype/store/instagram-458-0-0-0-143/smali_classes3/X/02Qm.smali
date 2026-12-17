.class public final LX/02Qm;
.super LX/0mzw;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:D

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/01rr;

.field public final synthetic A05:LX/02Qc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01rr;LX/02Qc;)V
    .locals 4

    iput-object p1, p0, LX/02Qm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02Qm;->A04:LX/01rr;

    iput-object p3, p0, LX/02Qm;->A05:LX/02Qc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840aea000302edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/02Qm;->A02:D

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/02Qm;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/02Qm;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    float-to-double v3, v2

    iget-wide v1, p0, LX/02Qm;->A02:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    iget-object v0, p0, LX/02Qm;->A04:LX/01rr;

    invoke-virtual {v1, v0}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/02Qm;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/02Qm;->A01:F

    iget-object v3, p0, LX/02Qm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aea000116a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810aea00003df4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02Qm;->A05:LX/02Qc;

    iget-object v4, v0, LX/02Qc;->A01:LX/02Rc;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/02Rc;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/02Rc;->A06:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v5, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v4, LX/02Rc;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v4, LX/02Rc;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    iget-object v0, p0, LX/02Qm;->A04:LX/01rr;

    invoke-virtual {v3, v0, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    return-void

    :cond_5
    iget v0, v4, LX/02Rc;->A02:I

    if-gt v0, v3, :cond_4

    iget-object v0, v4, LX/02Rc;->A06:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A10()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    iget-object v0, p0, LX/02Qm;->A04:LX/01rr;

    invoke-virtual {v1, v0}, LX/03il;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/02Qm;->A05:LX/02Qc;

    iget-object v4, v0, LX/02Qc;->A01:LX/02Rc;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/02Qc;->A00:LX/02Qd;

    iget-object v3, v0, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/02Rc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzt;

    if-eqz v2, :cond_0

    iget v1, v4, LX/02Rc;->A02:I

    iget-object v0, v4, LX/02Rc;->A08:Ljava/util/List;

    invoke-interface {v2, p1, v3, v0, v1}, LX/0Lzt;->G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 3

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    iget-object v0, p0, LX/02Qm;->A04:LX/01rr;

    invoke-virtual {v1, v0}, LX/03il;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/02Qm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e600001c22L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v0, p0, LX/02Qm;->A05:LX/02Qc;

    iget-object v1, v0, LX/02Qc;->A01:LX/02Rc;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/02Qc;->A00:LX/02Qd;

    iget-object v0, v0, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/02Rc;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
