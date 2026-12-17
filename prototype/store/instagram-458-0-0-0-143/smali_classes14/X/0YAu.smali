.class public final LX/0YAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0YAq;

.field public final synthetic A04:LX/0YAq;

.field public final synthetic A05:LX/0AjU;

.field public final synthetic A06:LX/0AjV;

.field public final synthetic A07:LX/0AUj;

.field public final synthetic A08:LX/0FPj;

.field public final synthetic A09:LX/0FPj;

.field public final synthetic A0A:LX/0FPj;


# direct methods
.method public constructor <init>(LX/0YAq;LX/0YAq;LX/0AjU;LX/0AjV;LX/0AUj;LX/0FPj;LX/0FPj;LX/0FPj;FJJ)V
    .locals 0

    iput-object p6, p0, LX/0YAu;->A09:LX/0FPj;

    iput-object p7, p0, LX/0YAu;->A0A:LX/0FPj;

    iput-object p8, p0, LX/0YAu;->A08:LX/0FPj;

    iput-object p5, p0, LX/0YAu;->A07:LX/0AUj;

    iput-wide p10, p0, LX/0YAu;->A01:J

    iput-wide p12, p0, LX/0YAu;->A02:J

    iput p9, p0, LX/0YAu;->A00:F

    iput-object p3, p0, LX/0YAu;->A05:LX/0AjU;

    iput-object p4, p0, LX/0YAu;->A06:LX/0AjV;

    iput-object p1, p0, LX/0YAu;->A03:LX/0YAq;

    iput-object p2, p0, LX/0YAu;->A04:LX/0YAq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YAu;->A09:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0YAu;->A0A:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0YAu;->A08:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v4, p0, LX/0YAu;->A07:LX/0AUj;

    iget-wide v0, v4, LX/0AUj;->A00:J

    sub-long/2addr v10, v0

    iget-wide v0, p0, LX/0YAu;->A01:J

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    cmp-long v2, v10, v0

    const/4 v8, 0x1

    if-gtz v2, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-wide v2, p0, LX/0YAu;->A02:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v1, p0, LX/0YAu;->A00:F

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v5, v1}, LX/021Q;->A00(FF)F

    move-result v5

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v6

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v3, p0, LX/0YAu;->A05:LX/0AjU;

    iget-object v2, p0, LX/0YAu;->A06:LX/0AjV;

    iget-boolean v1, v2, LX/0AjV;->A0K:Z

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0AjV;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0AjU;->A0G()V

    :cond_4
    invoke-static {v3, v4, v1}, LX/0AUj;->A02(LX/0AjU;LX/0AUj;Z)V

    :cond_5
    if-nez v8, :cond_6

    if-nez v9, :cond_6

    iget-object v0, p0, LX/0YAu;->A04:LX/0YAq;

    :goto_0
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0YAq;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    iget-object v0, p0, LX/0YAu;->A03:LX/0YAq;

    goto :goto_0
.end method
