.class public final LX/0jNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0jNW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v1, p0, LX/0jNW;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    iget-object v0, v2, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v3, v0, LX/02uF;->A07:Z

    invoke-static {p1}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0c9x;->A09(FF)V

    invoke-static {p1}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0c9x;->A0A(FF)V

    invoke-virtual {v2}, LX/0c9x;->A05()V

    return v3

    :cond_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-static {p1}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    iget-object v0, v2, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v3, v0, LX/02uF;->A07:Z

    invoke-static {p1}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
