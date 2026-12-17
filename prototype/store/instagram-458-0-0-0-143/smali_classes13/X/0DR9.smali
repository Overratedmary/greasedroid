.class public final LX/0DR9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FVW;

.field public final A01:LX/0FR9;

.field public final A02:LX/0DRB;


# direct methods
.method public constructor <init>(LX/0FR9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DR9;->A01:LX/0FR9;

    new-instance v0, LX/0DRB;

    invoke-direct {v0, p0}, LX/0DRB;-><init>(LX/0DR9;)V

    iput-object v0, p0, LX/0DR9;->A02:LX/0DRB;

    const/4 v1, 0x1

    new-instance v0, LX/0FVW;

    invoke-direct {v0, p0, v1}, LX/0FVW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DR9;->A00:LX/0FVW;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v2, 0x1

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v5
.end method
