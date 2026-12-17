.class public final LX/0VfA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/webkit/WebView;

.field public A02:LX/0ydu;


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0VfA;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ygz;

    invoke-direct {v0, p1}, LX/0Ygz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onPlaybackError()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0VfA;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlaybackUpdate(Ljava/lang/String;JJZ)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a0X;

    invoke-direct/range {v0 .. v7}, LX/0a0X;-><init>(LX/0VfA;Ljava/lang/String;JJZ)V

    invoke-direct {p0, v0}, LX/0VfA;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayerReady(JZ)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v5, 0x2

    new-instance v0, LX/0d98;

    move-object v3, p0

    move-wide v1, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/0d98;-><init>(JLjava/lang/Object;ZI)V

    invoke-direct {p0, v0}, LX/0VfA;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
