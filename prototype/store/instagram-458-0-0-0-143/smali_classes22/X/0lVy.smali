.class public final LX/0lVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOH;


# instance fields
.field public final synthetic A00:LX/0m0i;


# direct methods
.method public constructor <init>(LX/0m0i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lVy;->A00:LX/0m0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBs()V
    .locals 4

    iget-object v3, p0, LX/0lVy;->A00:LX/0m0i;

    iget-object v1, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const v0, 0x5f5f074d

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, v3, LX/0m0i;->A0J:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0m0i;->A0J:Z

    iget-object v0, v3, LX/0m0i;->A0I:LX/0lv0;

    iget-object v1, v0, LX/0lv0;->A0R:LX/0iOG;

    invoke-virtual {v1}, LX/0iOG;->A01()Z

    move-result v0

    iput-boolean v2, v1, LX/0iOG;->A00:Z

    invoke-static {v1, v0}, LX/0iOG;->A00(LX/0iOG;Z)V

    :cond_0
    return-void
.end method

.method public final FBt(LX/0Cfe;)V
    .locals 4

    iget-object v3, p0, LX/0lVy;->A00:LX/0m0i;

    iget-object v2, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const v0, 0x4707b782

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/0m0i;->A0N:Z

    return-void
.end method

.method public final FBu(Ljava/lang/Exception;)V
    .locals 5

    const-string v0, "onCaptureError: "

    invoke-static {v0, p1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShutterButtonViewController"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0lVy;->A00:LX/0m0i;

    iget-object v2, v4, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const/4 v0, 0x0

    iput v0, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A03:J

    iget-object v0, v4, LX/0m0i;->A09:LX/02uF;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    iget-object v0, v4, LX/0m0i;->A06:LX/02uF;

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    iget-object v1, v4, LX/0m0i;->A08:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    iget-object v2, v4, LX/0m0i;->A07:LX/02uF;

    iget-boolean v0, v4, LX/0m0i;->A0K:Z

    invoke-static {v0}, LX/0C5H;->A00(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0m0i;->A0L:Z

    return-void
.end method

.method public final FBv(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ShutterButtonViewController"

    const-string v0, "onCaptureErrorDuringLowLightPhoto: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FC3(LX/0Cfe;LX/0iZx;)V
    .locals 5

    iget-object v4, p0, LX/0lVy;->A00:LX/0m0i;

    iget-object v0, v4, LX/0m0i;->A0F:LX/0gpe;

    if-eqz v0, :cond_1

    sget-object v2, LX/0Cfe;->A03:LX/0Cfe;

    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    const/4 v0, 0x1

    if-ne p1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/0lYG;->Em2(Z)V

    :cond_1
    iget-object v0, v4, LX/0m0i;->A09:LX/02uF;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    iget-object v0, v4, LX/0m0i;->A06:LX/02uF;

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    iget-object v1, v4, LX/0m0i;->A08:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    iget-object v2, v4, LX/0m0i;->A07:LX/02uF;

    iget-boolean v0, v4, LX/0m0i;->A0K:Z

    invoke-static {v0}, LX/0C5H;->A00(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0m0i;->A0L:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v1, v4, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const/4 v0, 0x3

    if-lt v3, v2, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final FC5(LX/0Cfe;F)V
    .locals 5

    sget-object v4, LX/0Cfe;->A02:LX/0Cfe;

    iget-object v0, p0, LX/0lVy;->A00:LX/0m0i;

    iget-object v3, v0, LX/0m0i;->A08:LX/02uF;

    float-to-double v1, p2

    if-ne p1, v4, :cond_0

    invoke-virtual {v3, v1, v2}, LX/02uF;->A07(D)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method

.method public final FCE(LX/0Cfe;)V
    .locals 3

    iget-object v1, p0, LX/0lVy;->A00:LX/0m0i;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0m0i;->A09:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v1, LX/0m0i;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v1, LX/0m0i;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m0i;->A0L:Z

    :cond_0
    iget-object v2, v1, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const/4 v0, 0x0

    iput v0, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A03:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final Fmz()V
    .locals 3

    iget-object v0, p0, LX/0lVy;->A00:LX/0m0i;

    iget-object v2, v0, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const/4 v0, 0x0

    iput v0, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A03:J

    return-void
.end method

.method public final Fn1(Z)V
    .locals 3

    iget-object v1, p0, LX/0lVy;->A00:LX/0m0i;

    iput-boolean p1, v1, LX/0m0i;->A0K:Z

    if-eqz p1, :cond_1

    iget-object v2, v1, LX/0m0i;->A07:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0m0i;->A0I:LX/0lv0;

    invoke-virtual {v0}, LX/0lv0;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0m0i;->A0G:LX/0jLI;

    iget-boolean v0, v0, LX/0jLI;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0m0i;->A07:LX/02uF;

    const-wide/16 v0, 0x0

    goto :goto_0
.end method
