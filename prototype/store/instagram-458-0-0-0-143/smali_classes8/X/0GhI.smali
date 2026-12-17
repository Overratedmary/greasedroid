.class public final LX/0GhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09QR;

.field public final synthetic A04:LX/0Fz6;

.field public final synthetic A05:LX/0LP4;

.field public final synthetic A06:LX/0BbF;

.field public final synthetic A07:LX/08QP;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;LX/09QR;LX/0Fz6;LX/0LP4;LX/0BbF;LX/08QP;ZZ)V
    .locals 0

    iput-object p6, p0, LX/0GhI;->A05:LX/0LP4;

    iput-object p2, p0, LX/0GhI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0GhI;->A04:LX/0Fz6;

    iput-object p1, p0, LX/0GhI;->A00:Landroid/view/MotionEvent;

    iput-boolean p9, p0, LX/0GhI;->A08:Z

    iput-object p4, p0, LX/0GhI;->A03:LX/09QR;

    iput-object p7, p0, LX/0GhI;->A06:LX/0BbF;

    iput-object p3, p0, LX/0GhI;->A02:LX/04Ic;

    iput-object p8, p0, LX/0GhI;->A07:LX/08QP;

    iput-boolean p10, p0, LX/0GhI;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0GhI;->A05:LX/0LP4;

    if-eqz v9, :cond_4

    iget-object v6, v7, LX/0GhI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v7, LX/0GhI;->A04:LX/0Fz6;

    iget v1, v8, LX/0Fz6;->A00:F

    iget v0, v8, LX/0Fz6;->A01:F

    invoke-virtual {v6, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v13

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/0Fz6;->A0E:Z

    iget v0, v8, LX/0Fz6;->A02:F

    iput v0, v8, LX/0Fz6;->A03:F

    iget-object v0, v7, LX/0GhI;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v8, LX/0Fz6;->A04:F

    const/4 v4, 0x0

    iput-boolean v4, v8, LX/0Fz6;->A0C:Z

    iput-object v9, v8, LX/0Fz6;->A09:LX/0LP4;

    iput-object v13, v8, LX/0Fz6;->A08:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, LX/0Fz6;->A05:J

    instance-of v0, v9, LX/0GhH;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    check-cast v9, LX/0GhH;

    if-eqz v9, :cond_5

    iget-object v9, v9, LX/0GhH;->A01:LX/0G0P;

    if-eqz v9, :cond_5

    iget v0, v9, LX/0G0P;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v9, LX/0G0P;->A04:Z

    const/4 v11, 0x1

    if-eq v0, v5, :cond_0

    :goto_0
    const/4 v11, 0x0

    :cond_0
    iget-boolean v0, v7, LX/0GhI;->A08:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    if-nez v11, :cond_1

    iget-object v0, v7, LX/0GhI;->A03:LX/09QR;

    iget-wide v0, v0, LX/09QR;->A05:J

    sub-long/2addr v2, v0

    const-wide/16 v9, 0x3e8

    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    :cond_1
    iget-object v12, v7, LX/0GhI;->A06:LX/0BbF;

    if-eqz v12, :cond_2

    iget-object v14, v7, LX/0GhI;->A02:LX/04Ic;

    iget-object v15, v7, LX/0GhI;->A03:LX/09QR;

    iget v1, v8, LX/0Fz6;->A00:F

    iget v0, v8, LX/0Fz6;->A01:F

    move-object/from16 v17, v16

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/0BbF;->A02(Landroid/view/View;LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;FF)V

    :cond_2
    iput-boolean v5, v8, LX/0Fz6;->A0B:Z

    if-nez v11, :cond_3

    iget-object v0, v7, LX/0GhI;->A07:LX/08QP;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/08QP;->A1L(Z)V

    :cond_3
    iget-boolean v0, v7, LX/0GhI;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v1, v16

    goto :goto_0
.end method
