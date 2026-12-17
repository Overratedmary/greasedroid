.class public final LX/0QOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/GestureDetector;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0AeT;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;Landroid/view/View;LX/0AeT;LX/02iz;LX/01vk;I)V
    .locals 0

    iput-object p1, p0, LX/0QOz;->A01:Landroid/view/GestureDetector;

    iput-object p4, p0, LX/0QOz;->A04:LX/02iz;

    iput-object p5, p0, LX/0QOz;->A05:LX/01vk;

    iput p6, p0, LX/0QOz;->A00:I

    iput-object p3, p0, LX/0QOz;->A03:LX/0AeT;

    iput-object p2, p0, LX/0QOz;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v13, v4, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0QOz;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0QOz;->A04:LX/02iz;

    iput-boolean v13, v0, LX/02iz;->A00:Z

    iget-object v0, v6, LX/0QOz;->A03:LX/0AeT;

    :cond_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v0, LX/0AeT;->A09:LX/0bA5;

    invoke-interface {v0, v4, v2, v1, v3}, LX/0aao;->GYH(Landroid/view/View;FFZ)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, v6, LX/0QOz;->A05:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v6, LX/0QOz;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, v6, LX/0QOz;->A04:LX/02iz;

    iput-boolean v13, v0, LX/02iz;->A00:Z

    return v3

    :cond_3
    iget-object v8, v6, LX/0QOz;->A02:Landroid/view/View;

    iget-object v7, v6, LX/0QOz;->A04:LX/02iz;

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    iget-object v2, v6, LX/0QOz;->A03:LX/0AeT;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v8, v1, v0}, LX/0AeT;->A03(Landroid/view/View;FF)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v13, v7, LX/02iz;->A00:Z

    iget-object v0, v6, LX/0QOz;->A03:LX/0AeT;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v9, v0, LX/0AeT;->A09:LX/0bA5;

    invoke-interface {v9, v4, v6, v7, v14}, LX/0aao;->GYH(Landroid/view/View;FFZ)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0AeT;->A08:LX/0FdX;

    const-string v5, "interactive_media_tooltip_from_tap"

    invoke-static {v1}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v8

    :goto_0
    invoke-static/range {v1 .. v8}, LX/07K8;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/String;FFI)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v11

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, v1

    move v15, v14

    invoke-interface/range {v9 .. v15}, LX/0aao;->Fd0(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;ZZZ)V

    return v14

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/0QOz;->A04:LX/02iz;

    iput-boolean v13, v0, LX/02iz;->A00:Z

    iget-object v2, v6, LX/0QOz;->A05:LX/01vk;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    return v3
.end method
