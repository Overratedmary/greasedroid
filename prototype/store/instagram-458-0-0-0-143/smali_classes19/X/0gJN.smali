.class public final LX/0gJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0Gps;

.field public A06:LX/0Hn7;

.field public A07:LX/0fFL;

.field public A08:LX/0dX0;

.field public A09:LX/0hlW;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aA8;

.field public A0J:LX/01uh;

.field public A0K:LX/01uh;


# direct methods
.method public static final A00(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0gJN;)V
    .locals 2

    iget-object v0, p2, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object p0, p2, LX/0gJN;->A05:LX/0Gps;

    iget-object v0, p2, LX/0gJN;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0gJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, LX/0gJN;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v1, p2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A06:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v0, p0, p1}, LX/0Hn7;->A0C(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p2, LX/0gJN;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p2, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bOV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0GjV;->A02:LX/0GjV;

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object p0, p2, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bOV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0gJN;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0gJN;)V
    .locals 4

    iget-object v0, p0, LX/0gJN;->A0K:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0gJN;->A0K:LX/01uh;

    iget-object v0, p0, LX/0gJN;->A08:LX/0dX0;

    invoke-virtual {v0}, LX/0dX0;->A01()V

    iget-object v0, p0, LX/0gJN;->A0J:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0gJN;->A0J:LX/01uh;

    iget-object v1, p0, LX/0gJN;->A06:LX/0Hn7;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0Hn7;->A03(LX/0Hn7;Z)V

    iget-object v0, v1, LX/0Hn7;->A04:LX/0QNf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QNf;->pause()V

    :cond_2
    invoke-virtual {v1}, LX/0Hn7;->A0A()V

    iget-object v1, p0, LX/0gJN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gJN;->A07:LX/0fFL;

    invoke-virtual {v0}, LX/0fFL;->A00()V

    iget-object v0, p0, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 10

    iget-object v0, p0, LX/0gJN;->A07:LX/0fFL;

    iget-object v2, v0, LX/0fFL;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIL;

    iget-object v4, v0, LX/0gIL;->A04:Ljava/lang/Long;

    iget v5, v0, LX/0gIL;->A00:F

    iget v6, v0, LX/0gIL;->A03:I

    iget v7, v0, LX/0gIL;->A02:I

    iget-boolean v9, v0, LX/0gIL;->A05:Z

    new-instance v3, LX/0gIL;

    move v8, p1

    invoke-direct/range {v3 .. v9}, LX/0gIL;-><init>(Ljava/lang/Long;FIIIZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gJN;->A06:LX/0Hn7;

    iget-object v0, v1, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hn7;->A04(LX/0Hn7;Z)V

    :cond_1
    return-void
.end method

.method public final A03(LX/0Gps;)V
    .locals 10

    iput-object p1, p0, LX/0gJN;->A05:LX/0Gps;

    iget-object v0, p0, LX/0gJN;->A07:LX/0fFL;

    iget v5, p1, LX/0Gps;->A00:F

    iget-object v2, v0, LX/0fFL;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIL;

    iget-object v4, v0, LX/0gIL;->A04:Ljava/lang/Long;

    iget v6, v0, LX/0gIL;->A03:I

    iget v7, v0, LX/0gIL;->A02:I

    iget v8, v0, LX/0gIL;->A01:I

    iget-boolean v9, v0, LX/0gIL;->A05:Z

    new-instance v3, LX/0gIL;

    invoke-direct/range {v3 .. v9}, LX/0gIL;-><init>(Ljava/lang/Long;FIIIZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v0, p1}, LX/0Hn7;->A0B(LX/0Gps;)V

    return-void
.end method

.method public final A04(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0eP1;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0gJN;->A01(LX/0gJN;)V

    invoke-static {p1, p2, p0}, LX/0gJN;->A00(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0gJN;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0gJN;->A0K:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0gJN;->A08:LX/0dX0;

    invoke-virtual {v0}, LX/0dX0;->A01()V

    iget-object v0, p0, LX/0gJN;->A0J:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v7, p0, LX/0gJN;->A0J:LX/01uh;

    iget-object v1, p0, LX/0gJN;->A06:LX/0Hn7;

    invoke-static {v1, v2}, LX/0Hn7;->A03(LX/0Hn7;Z)V

    iget-object v0, v1, LX/0Hn7;->A04:LX/0QNf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QNf;->pause()V

    :cond_3
    invoke-virtual {v1}, LX/0Hn7;->A0A()V

    iget-object v1, p0, LX/0gJN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A06:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0gJN;->A0I:LX/1aA8;

    const/16 v8, 0xb

    new-instance v2, LX/0omq;

    invoke-direct/range {v2 .. v8}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gJN;->A0K:LX/01uh;

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v0, p0, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v0, p1}, LX/0Hn7;->A0E(Z)V

    iget-object v2, p0, LX/0gJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gJN;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gJN;->A05:LX/0Gps;

    invoke-virtual {p0, v0, v1}, LX/0gJN;->A04(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 4

    iget-object v1, p0, LX/0gJN;->A06:LX/0Hn7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hn7;->A03(LX/0Hn7;Z)V

    iget-object v0, v1, LX/0Hn7;->A04:LX/0QNf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNf;->pause()V

    :cond_0
    iget-object v3, p0, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0gJN;->A0J:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0gJN;->A0J:LX/01uh;

    return v1
.end method
