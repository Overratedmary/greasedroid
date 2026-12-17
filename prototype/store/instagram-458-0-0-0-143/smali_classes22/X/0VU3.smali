.class public final LX/0VU3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:LX/0VU9;

.field public final A01:LX/02ql;

.field public final A02:LX/01DT;

.field public final A03:LX/01DT;

.field public final A04:F


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/01DT;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VU3;->A03:LX/01DT;

    iput-object p1, p0, LX/0VU3;->A01:LX/02ql;

    iput-object p3, p0, LX/0VU3;->A02:LX/01DT;

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VU9;

    iput-object v0, p0, LX/0VU3;->A00:LX/0VU9;

    iget-object v0, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0VU3;->A04:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0VU3;->A00:LX/0VU9;

    iget-boolean v0, v0, LX/0VU9;->A00:Z

    return v0

    :cond_1
    iget-object v3, p0, LX/0VU3;->A03:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    if-nez v2, :cond_2

    return v4

    :cond_2
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0VU3;->A02:LX/01DT;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0VU3;->A01:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const-string v1, "bk.components.FoaTouchExtension"

    const-string v0, "Got non-boolean result while evaluating touch down expression"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0VU3;->A00:LX/0VU9;

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/0VU3;->A00:LX/0VU9;

    iget-boolean v0, v5, LX/0VU9;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v2, p0, LX/0VU3;->A04:F

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    neg-float v1, v2

    cmpl-float v0, v7, v1

    if-ltz v0, :cond_6

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v7, v0

    if-gez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v3, v0

    if-gez v0, :cond_6

    iget-object v3, p0, LX/0VU3;->A03:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0F()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0VU3;->A02:LX/01DT;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/0VU3;->A01:LX/02ql;

    invoke-virtual {v1, v0, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_4
    :goto_2
    iput-boolean v4, v5, LX/0VU9;->A00:Z

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LX/0VU3;->A00:LX/0VU9;

    iget-boolean v0, v5, LX/0VU9;->A00:Z

    if-eqz v0, :cond_0

    :cond_6
    iget-object v3, p0, LX/0VU3;->A03:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0VU3;->A02:LX/01DT;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0VU3;->A00:LX/0VU9;

    invoke-static {v2}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0VU9;->A00:Z

    goto/16 :goto_0
.end method
