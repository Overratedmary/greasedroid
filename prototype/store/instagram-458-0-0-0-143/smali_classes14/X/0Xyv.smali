.class public final LX/0Xyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0cop;

.field public final synthetic A04:LX/0AjU;

.field public final synthetic A05:LX/0AjV;

.field public final synthetic A06:LX/0AUj;

.field public final synthetic A07:LX/0FPj;

.field public final synthetic A08:LX/0FPj;

.field public final synthetic A09:LX/0FPj;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0cop;LX/0AjU;LX/0AjV;LX/0AUj;LX/0FPj;LX/0FPj;LX/0FPj;FJJZ)V
    .locals 0

    iput-object p2, p0, LX/0Xyv;->A04:LX/0AjU;

    iput-object p3, p0, LX/0Xyv;->A05:LX/0AjV;

    iput-object p4, p0, LX/0Xyv;->A06:LX/0AUj;

    iput-wide p9, p0, LX/0Xyv;->A01:J

    iput-object p5, p0, LX/0Xyv;->A07:LX/0FPj;

    iput-wide p11, p0, LX/0Xyv;->A02:J

    iput p8, p0, LX/0Xyv;->A00:F

    iput-boolean p13, p0, LX/0Xyv;->A0A:Z

    iput-object p6, p0, LX/0Xyv;->A08:LX/0FPj;

    iput-object p7, p0, LX/0Xyv;->A09:LX/0FPj;

    iput-object p1, p0, LX/0Xyv;->A03:LX/0cop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const v0, 0x73455287

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Xyv;->A04:LX/0AjU;

    iget-object v6, v5, LX/0Xyv;->A05:LX/0AjV;

    iget-boolean v2, v6, LX/0AjV;->A0K:Z

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0AjV;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0AjU;->A0G()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v4, v5, LX/0Xyv;->A06:LX/0AUj;

    iget-wide v0, v4, LX/0AUj;->A00:J

    sub-long/2addr v9, v0

    iget-wide v0, v5, LX/0Xyv;->A01:J

    const-wide/16 v14, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x0

    cmp-long v8, v0, v14

    if-lez v8, :cond_1

    cmp-long v8, v9, v0

    const/4 v13, 0x1

    if-gtz v8, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    iget-object v0, v5, LX/0Xyv;->A07:LX/0FPj;

    iget v11, v0, LX/0FPj;->A00:F

    iget-wide v0, v5, LX/0Xyv;->A02:J

    cmp-long v9, v0, v14

    move-object/from16 v8, p1

    if-lez v9, :cond_3

    iget v10, v5, LX/0Xyv;->A00:F

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v12

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v10, v9

    invoke-static {v11, v10}, LX/021Q;->A00(FF)F

    move-result v10

    long-to-float v9, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    mul-float/2addr v9, v12

    cmpg-float v1, v10, v9

    const/4 v0, 0x1

    if-lez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v13, :cond_7

    if-nez v0, :cond_7

    invoke-static {v7, v4, v2}, LX/0AUj;->A02(LX/0AjU;LX/0AUj;Z)V

    invoke-static {v8}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v7

    aget v0, v7, v21

    int-to-float v2, v0

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v8, v7}, LX/0BSD;->A00(Landroid/view/View;[I)F

    move-result v20

    move-wide/from16 v16, v14

    move/from16 v19, v2

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    :try_start_0
    iget-boolean v0, v5, LX/0Xyv;->A0A:Z

    if-eqz v0, :cond_5

    invoke-static {v6, v4}, LX/0AUj;->A05(LX/0AjV;LX/0AUj;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v5, LX/0Xyv;->A03:LX/0cop;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0cop;->FER(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const v0, -0x18cedb51

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1

    :cond_7
    iget-boolean v0, v5, LX/0Xyv;->A0A:Z

    if-eqz v0, :cond_8

    invoke-static {v6, v4}, LX/0AUj;->A05(LX/0AjV;LX/0AUj;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v5, LX/0Xyv;->A08:LX/0FPj;

    iget v6, v0, LX/0FPj;->A00:F

    iget-object v0, v5, LX/0Xyv;->A09:LX/0FPj;

    iget v5, v0, LX/0FPj;->A00:F

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v5, v1, v0}, LX/0VmW;->A00(FFII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v4, v2}, LX/0AUj;->A02(LX/0AjU;LX/0AUj;Z)V

    invoke-virtual {v4}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {v4}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v1

    sget-object v0, LX/03pj;->A7b:LX/03pj;

    invoke-virtual {v7, v0, v5, v2, v1}, LX/0AjU;->A0H(LX/03pj;Ljava/lang/String;FF)V

    :cond_9
    :goto_0
    const v0, -0x4960bc7b

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
