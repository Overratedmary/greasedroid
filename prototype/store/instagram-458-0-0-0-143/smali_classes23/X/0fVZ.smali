.class public final LX/0fVZ;
.super LX/0KbQ;
.source ""

# interfaces
.implements LX/0aaH;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IGN;


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0KbQ;->A04:LX/0tkx;

    iget-object v0, p0, LX/0fVZ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mWH;->A00:LX/0mWH;

    iget-object v1, p0, LX/0fVZ;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0KbQ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v0, v1}, LX/0mWH;->A02(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A04(LX/0tkx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KbQ;->A04:LX/0tkx;

    iget-object v0, p0, LX/0fVZ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qlM;

    invoke-direct {v1, p0, p3, p2}, LX/0qlM;-><init>(LX/0fVZ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/094S;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/094S;->A00:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Hev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0KbQ;->A04:LX/0tkx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tkx;->EGc()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fVZ;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0KbQ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
