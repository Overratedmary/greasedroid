.class public final LX/0M7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0BlC;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0BlC;Ljava/lang/String;Ljava/lang/String;FFJ)V
    .locals 0

    iput-object p2, p0, LX/0M7q;->A04:LX/0BlC;

    iput-object p3, p0, LX/0M7q;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0M7q;->A02:J

    iput p5, p0, LX/0M7q;->A00:F

    iput p6, p0, LX/0M7q;->A01:F

    iput-object p1, p0, LX/0M7q;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0M7q;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0M7q;->A04:LX/0BlC;

    iget-boolean v0, v2, LX/0BlC;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M7q;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0BlC;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0BlC;->A00(LX/0BlC;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0M7q;->A02:J

    iget v8, p0, LX/0M7q;->A00:F

    iget v9, p0, LX/0M7q;->A01:F

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/0M7q;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v10, v2, LX/0BlC;->A0E:Z

    iput-boolean v7, v2, LX/0BlC;->A0J:Z

    iget-object v0, v2, LX/0BlC;->A06:LX/0GHY;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M7q;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0GHY;->A00:LX/0EKa;

    const-string v0, "label"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0EKa;->A00:LX/0BbR;

    iget-object v1, v1, LX/0EKa;->A01:Ljava/lang/String;

    const-string v0, "button_label_auto_click_success"

    :goto_0
    invoke-static {v0, v1}, LX/0BbR;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v1, v2, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void

    :cond_2
    const-string v0, "url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0EKa;->A00:LX/0BbR;

    iget-object v1, v1, LX/0EKa;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "button_url_auto_click_success"

    goto :goto_0

    :cond_3
    const-string v0, "css_selector_auto_click_success"

    goto :goto_0
.end method
