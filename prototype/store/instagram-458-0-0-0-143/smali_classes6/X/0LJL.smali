.class public final LX/0LJL;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07K8;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0LJL;->$t:I

    iput-object p1, p0, LX/0LJL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;
    .locals 5

    sub-int/2addr p1, p2

    div-int/lit8 v4, p1, 0x2

    add-int v3, v4, p2

    int-to-float v1, p2

    iget v0, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v4, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v3, v0

    int-to-float v2, p3

    iget v0, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr p3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v1, v3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0LJL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0LJL;->A01:Ljava/lang/Object;

    check-cast v2, LX/07K8;

    iput-boolean v0, v2, LX/07K8;->A08:Z

    iget-object v1, v2, LX/07K8;->A0J:LX/0aao;

    invoke-interface {v1}, LX/0aao;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v2, v0}, LX/07K8;->A03(Landroid/view/MotionEvent;LX/07K8;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aao;->FOj(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "interactive_media_tooltip_from_tap"

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v2, p0

    iget v3, v2, LX/0LJL;->$t:I

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v9, v0

    iget-object v1, v2, LX/0LJL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07K8;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v8, v0

    invoke-static {}, LX/0FdR;->A00()I

    move-result v0

    sub-int/2addr v8, v0

    iget v4, v1, LX/07K8;->A0B:I

    iget v7, v1, LX/07K8;->A0A:I

    invoke-static {v1}, LX/07K8;->A01(LX/07K8;)Landroid/graphics/RectF;

    move-result-object v6

    iget v5, v1, LX/07K8;->A01:I

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/07K8;->A05(LX/07K8;)Z

    move-result v3

    invoke-static {v1}, LX/07K8;->A00(LX/07K8;)I

    move-result v0

    if-nez v3, :cond_0

    move v5, v4

    :cond_0
    invoke-static {v6, v4, v5, v7, v0}, LX/0LJL;->A00(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v1, LX/07K8;->A0G:LX/08ZD;

    iget-object v8, v1, LX/07K8;->A0I:LX/0FdX;

    iget-object v11, v1, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget v7, v1, LX/07K8;->A01:I

    iget v6, v1, LX/07K8;->A00:I

    iget-object v12, v1, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, LX/07K8;->A05(LX/07K8;)Z

    move-result v18

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60bd5b4a

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    iget v0, v8, LX/0FdX;->A0L:I

    invoke-static {v8, v0, v5}, LX/09N2;->A00(LX/0FdX;II)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/078I;->A00:LX/078I;

    invoke-virtual {v0, v11, v12}, LX/078I;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v14

    invoke-virtual {v0, v11, v12}, LX/078I;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v15

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-static/range {v10 .. v18}, LX/08W1;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;FFIIZ)Z

    move-result v9

    :cond_1
    const/4 v5, 0x1

    if-nez v9, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v11, v1, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v1, LX/07K8;->A0I:LX/0FdX;

    iget v15, v1, LX/07K8;->A01:I

    iget v0, v1, LX/07K8;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, LX/07K8;->A05(LX/07K8;)Z

    move-result v17

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/08W1;->A00(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;IIZ)Z

    move-result v0

    if-nez v5, :cond_4

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v2, LX/0LJL;->A00:Z

    if-eqz v3, :cond_5

    iget-object v1, v1, LX/07K8;->A0J:LX/0aao;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0aao;->FPR(F)V

    :cond_5
    iget-boolean v0, v2, LX/0LJL;->A00:Z

    return v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/07K8;->A05(LX/07K8;)Z

    move-result v3

    invoke-static {v1}, LX/07K8;->A00(LX/07K8;)I

    move-result v0

    if-nez v3, :cond_8

    move v5, v4

    :cond_8
    invoke-static {v6, v4, v5, v7, v0}, LX/0LJL;->A00(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    iget v0, p0, LX/0LJL;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0LJL;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0LJL;->A01:Ljava/lang/Object;

    check-cast v3, LX/07K8;

    iget-object v2, v3, LX/07K8;->A0J:LX/0aao;

    invoke-interface {v2}, LX/0aao;->ESC()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/07K8;->A08:Z

    iput-boolean v1, v3, LX/07K8;->A09:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0aao;->GRt(FF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0LJL;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LJL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07K8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07K8;->A09:Z

    iget-object v2, v1, LX/07K8;->A0J:LX/0aao;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0aao;->Fm4(FF)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07K8;->A08:Z

    iput-boolean v0, v3, LX/07K8;->A09:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0aao;->Fm4(FF)V

    iget-object v5, v3, LX/07K8;->A0E:Landroid/os/Handler;

    new-instance v4, LX/0Wnl;

    invoke-direct {v4, p1, v3}, LX/0Wnl;-><init>(Landroid/view/MotionEvent;LX/07K8;)V

    iget-wide v2, v3, LX/07K8;->A02:J

    const-wide/16 v0, 0x190

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v2, p0

    iget v3, v2, LX/0LJL;->$t:I

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0LJL;->A01:Ljava/lang/Object;

    check-cast v0, LX/07K8;

    if-eqz v3, :cond_3

    iput-boolean v1, v0, LX/07K8;->A08:Z

    iget-object v3, v0, LX/07K8;->A0J:LX/0aao;

    invoke-interface {v3}, LX/0aao;->ESC()Z

    move-result v20

    iget-object v9, v0, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/07K8;->A0I:LX/0FdX;

    iget v7, v0, LX/07K8;->A01:I

    iget v6, v0, LX/07K8;->A00:I

    iget v5, v0, LX/07K8;->A0B:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/07K8;->A05(LX/07K8;)Z

    move-result v19

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v16, v11

    move/from16 v17, v7

    move/from16 v18, v6

    move-object v15, v4

    invoke-static/range {v12 .. v19}, LX/08W1;->A00(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;IIZ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v2, v2, LX/0LJL;->A00:Z

    invoke-static {v0, v2}, LX/07K8;->A06(LX/07K8;Z)Z

    move-result v2

    const/16 v21, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    iget-object v2, v0, LX/07K8;->A0G:LX/08ZD;

    iget v14, v0, LX/07K8;->A01:I

    iget v15, v0, LX/07K8;->A00:I

    invoke-static {v0}, LX/07K8;->A05(LX/07K8;)Z

    move-result v16

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x60bd5b4a

    invoke-interface {v5, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget v2, v4, LX/0FdX;->A0L:I

    invoke-static {v4, v2, v5}, LX/09N2;->A00(LX/0FdX;II)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/078I;->A00:LX/078I;

    invoke-virtual {v2, v9, v10}, LX/078I;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v12

    invoke-virtual {v2, v9, v10}, LX/078I;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v13

    invoke-static/range {v8 .. v16}, LX/08W1;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;FFIIZ)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v20, :cond_5

    if-nez v21, :cond_5

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0aao;->GRt(FF)V

    return v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/07K8;->A0J:LX/0aao;

    invoke-interface {v3}, LX/0aao;->ESC()Z

    move-result v20

    iget-object v9, v0, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v0, LX/07K8;->A0I:LX/0FdX;

    iget v13, v0, LX/07K8;->A01:I

    iget v14, v0, LX/07K8;->A00:I

    iget v4, v0, LX/07K8;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/07K8;->A05(LX/07K8;)Z

    move-result v15

    invoke-static/range {v8 .. v15}, LX/08W1;->A00(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;IIZ)Z

    move-result v4

    if-nez v4, :cond_4

    iget-boolean v2, v2, LX/0LJL;->A00:Z

    invoke-static {v0, v2}, LX/07K8;->A06(LX/07K8;Z)Z

    move-result v2

    const/16 v21, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/16 v21, 0x1

    :cond_5
    iget-object v4, v0, LX/07K8;->A0K:Ljava/lang/Integer;

    const-string v2, "interactive_media_tooltip_from_tap"

    invoke-static {v8, v0, v2}, LX/07K8;->A03(Landroid/view/MotionEvent;LX/07K8;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v18

    iget-object v0, v0, LX/07K8;->A0D:Landroid/content/Context;

    move/from16 v22, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-interface/range {v16 .. v22}, LX/0aao;->Fd0(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;ZZZ)V

    const/4 v0, 0x1

    return v0
.end method
