.class public final LX/09Yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Yu;->$t:I

    iput-object p1, p0, LX/09Yu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v2, p0, LX/09Yu;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/09Yu;->A00:Ljava/lang/Object;

    check-cast v0, LX/049z;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eq v2, v1, :cond_0

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/049z;->A03(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_0
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/049z;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    const/4 v7, 0x0

    return v7

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v3, p0, LX/09Yu;->A00:Ljava/lang/Object;

    check-cast v3, LX/04B6;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/04B6;->A02:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/04B6;->A01:J

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/09Yu;->A00:Ljava/lang/Object;

    check-cast v1, LX/04B6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04B6;->A02:Landroid/graphics/PointF;

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v4, p0, LX/09Yu;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Jw;

    iget-object v6, v4, LX/06Jw;->A02:Landroid/graphics/RectF;

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-boolean v1, v4, LX/06Jw;->A0e:Z

    iget v0, v4, LX/06Jw;->A00:I

    invoke-static {v6, v5, v2, v0, v1}, LX/0Iok;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v7

    :cond_6
    iget-object v0, v4, LX/06Jw;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cLo;->A00:LX/0cLo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v0}, LX/06Ju;->GCD()V

    return v3

    :cond_7
    sget-object v2, LX/09n6;->A08:LX/09n6;

    sget-object v1, LX/09n6;->A09:LX/09n6;

    sget-object v0, LX/09n6;->A0A:LX/09n6;

    filled-new-array {v2, v1, v0}, [LX/09n6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/06Jw;->A0W:LX/09h3;

    iget-object v0, v0, LX/09h3;->A00:LX/09n6;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v0}, LX/06Ju;->GGv()V

    return v3
.end method
