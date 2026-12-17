.class public final LX/0M7r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0BlC;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BlC;LX/0983;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 0

    iput-object p1, p0, LX/0M7r;->A03:LX/0BlC;

    iput-object p2, p0, LX/0M7r;->A04:LX/0983;

    iput-object p3, p0, LX/0M7r;->A05:Ljava/lang/String;

    iput p5, p0, LX/0M7r;->A00:F

    iput p6, p0, LX/0M7r;->A02:F

    iput p7, p0, LX/0M7r;->A01:F

    iput-object p4, p0, LX/0M7r;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0M7r;->A03:LX/0BlC;

    iget-boolean v0, v9, LX/0BlC;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0BlC;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0BlC;->A0G:LX/0983;

    iget-object v2, v3, LX/0M7r;->A04:LX/0983;

    if-ne v0, v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Bqc;

    iget-object v8, v0, LX/0Bqc;->A05:LX/0965;

    iget-boolean v5, v9, LX/0BlC;->A0D:Z

    if-eqz v5, :cond_1

    iget-boolean v0, v9, LX/0BlC;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0BlC;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0BlC;->A05:LX/0God;

    invoke-virtual {v0, v8}, LX/0God;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v9, v2}, LX/0BlC;->A01(LX/0BlC;LX/0983;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_2

    iget-object v1, v3, LX/0M7r;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0BlC;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v12, v3, LX/0M7r;->A00:F

    iget v0, v3, LX/0M7r;->A02:F

    mul-float/2addr v12, v0

    iget v13, v3, LX/0M7r;->A01:F

    mul-float/2addr v13, v0

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    iget-boolean v0, v9, LX/0BlC;->A0K:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v8, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v7, v0

    neg-int v1, v0

    aget v0, v7, v4

    neg-int v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v5, :cond_3

    float-to-int v1, v12

    float-to-int v0, v13

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v9, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0BlC;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-object v0, v9, LX/0BlC;->A06:LX/0GHY;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0GHY;->A01:LX/0BZS;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BiD;->A07:Z

    iput-boolean v4, v2, LX/0BiD;->A06:Z

    iget-object v1, v2, LX/0BiD;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0BiD;->A00(LX/0BiD;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/16 v18, 0x0

    move-wide/from16 v16, v14

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v18

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v14, v9, LX/0BlC;->A02:J

    iput v12, v9, LX/0BlC;->A00:F

    iput v13, v9, LX/0BlC;->A01:F

    iput-boolean v4, v9, LX/0BlC;->A0E:Z

    iget-object v2, v9, LX/0BlC;->A03:Landroid/os/Handler;

    iget-object v10, v3, LX/0M7r;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0M7r;->A06:Ljava/lang/String;

    new-instance v7, LX/0M7q;

    invoke-direct/range {v7 .. v15}, LX/0M7q;-><init>(Landroid/view/View;LX/0BlC;Ljava/lang/String;Ljava/lang/String;FFJ)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
