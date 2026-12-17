.class public final LX/0Ieh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0Ief;


# direct methods
.method public constructor <init>(LX/0Ief;)V
    .locals 0

    iput-object p1, p0, LX/0Ieh;->A00:LX/0Ief;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v7, 0x0

    iget-object v6, p0, LX/0Ieh;->A00:LX/0Ief;

    iget-object v3, v6, LX/0Ief;->A0G:LX/0QSm;

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Ief;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bae00004268L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v6, LX/0Ief;->A0C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Ief;->A0H:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_4

    :cond_3
    return v7

    :cond_4
    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Ief;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e2600004fe9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_5
    iget-object v0, v6, LX/0Ief;->A0E:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    iget v9, v6, LX/0Ief;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v9, v0

    iget v8, v6, LX/0Ief;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v8, v0

    iget-boolean v0, v6, LX/0Ief;->A07:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0Ief;->A06:Z

    if-nez v0, :cond_7

    mul-float v1, v9, v9

    mul-float v0, v8, v8

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    iget v0, v6, LX/0Ief;->A0B:I

    int-to-double v0, v0

    const/4 v3, 0x0

    cmpl-double v5, v10, v0

    const/4 v4, 0x0

    if-lez v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    if-eqz v4, :cond_7

    const-wide v4, 0x4046800000000000L    # 45.0

    cmpg-double v0, v8, v4

    if-gez v0, :cond_8

    iput-boolean v2, v6, LX/0Ief;->A06:Z

    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    return v7

    :cond_8
    iget v1, v6, LX/0Ief;->A01:F

    iget v0, v6, LX/0Ief;->A0A:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    iput-boolean v3, v6, LX/0Ief;->A07:Z

    goto :goto_0

    :cond_a
    iget-boolean v0, v6, LX/0Ief;->A0S:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0Ief;->A0M:LX/0CHQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0CHQ;->A00()LX/0QPm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, LX/0QPm;->GUo(Landroid/view/MotionEvent;)V

    :cond_b
    iget-object v0, v6, LX/0Ief;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QFm;

    iget-boolean v3, v6, LX/0Ief;->A06:Z

    iget-boolean v2, v6, LX/0Ief;->A07:Z

    iget v1, v6, LX/0Ief;->A04:F

    iget v0, v6, LX/0Ief;->A03:F

    invoke-interface {v4, v1, v0, v3, v2}, LX/0QFm;->Fc5(FFZZ)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    iput v0, v6, LX/0Ief;->A03:F

    iput v0, v6, LX/0Ief;->A04:F

    return v7
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0Ieh;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
