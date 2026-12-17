.class public abstract LX/0FYi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    const v2, 0x2aea1260

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "product"

    invoke-interface {v4, v2, p0, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks"

    invoke-interface {v4, v2, p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/075f;->A00:Landroid/os/Handler;

    new-instance v2, LX/0L1a;

    invoke-direct {v2, v4, p0}, LX/0L1a;-><init>(LX/0rNh;I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return-object v0
.end method
