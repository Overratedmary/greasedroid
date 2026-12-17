.class public final Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;
.implements LX/0tjh;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0lYx;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:LX/0VUU;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0mh4;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V
    .locals 2

    sget-object v0, LX/0r6a;->$redex_init_class:LX/0r6a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x1e

    const/16 v0, 0x64

    :goto_0
    invoke-static {v1, p0, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0xa

    const/16 v0, 0xff

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A01(LX/0mh4;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V
    .locals 2

    sget-object v0, LX/0r6a;->$redex_init_class:LX/0r6a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    :goto_0
    invoke-static {v0, v1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v1

    goto :goto_1

    :array_0
    .array-data 8
        0x0
        0x28
        0x1e
        0x28
        0x1e
        0x28
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x1e
        0x32
        0x1e
    .end array-data
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x73

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0xbo;->A00(Landroid/webkit/WebView;LX/0tjh;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final Aha(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xbo;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vnh;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    const-string v0, "__bridge_haptics"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final C4d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge CFt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CFu()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A02:LX/0lYx;

    return-object v0
.end method

.method public final bridge F1k()V
    .locals 0

    return-void
.end method

.method public final bridge F1p()V
    .locals 0

    return-void
.end method

.method public final bridge Fwx(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FxN(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge GeS(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final HsT(LX/0vso;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xd

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rjX;

    iget v0, v7, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v7, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjX;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rjX;

    invoke-direct {v7, p0, p2, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v12, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v10, v4, v2

    iget-wide v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00:J

    cmp-long v9, v10, v0

    if-ltz v9, :cond_3

    invoke-virtual {v12, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v7, LX/0rjX;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v6, LX/0xbm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
