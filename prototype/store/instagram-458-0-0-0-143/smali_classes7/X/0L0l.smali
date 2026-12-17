.class public final LX/0L0l;
.super LX/0U0r;
.source ""

# interfaces
.implements LX/0MLn;
.implements LX/0Pn6;


# static fields
.field public static final A0C:Ljava/util/LinkedHashMap;


# instance fields
.field public A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0L0m;

.field public final A03:LX/0L0A;

.field public final A04:LX/0V4v;

.field public final A05:LX/0L1l;

.field public final A06:LX/0L4A;

.field public final A07:LX/0QLf;

.field public final A08:LX/0GcR;

.field public volatile A09:LX/0QHd;

.field public volatile A0A:LX/0QLy;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0L0l;->A0C:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(LX/0QJj;)V
    .locals 13

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0L0l;->A08:LX/0GcR;

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v3, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v3, v1}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v3, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    :goto_0
    iput-object v0, p0, LX/0L0l;->A04:LX/0V4v;

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-interface {v3, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0m;

    iput-object v0, p0, LX/0L0l;->A02:LX/0L0m;

    sget-object v0, LX/0KYO;->A0E:LX/0KXv;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0L1A;->A06:LX/0L1k;

    sget-object v0, LX/0KYO;->A0G:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0L1A;->A02:LX/0L1k;

    sget-object v1, LX/0KYO;->A03:LX/0KXv;

    sget-object v0, LX/0L1l;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0L1A;->A0B:LX/0L1k;

    sget-object v1, LX/0KYO;->A0N:LX/0KXv;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A01:LX/0L1k;

    sget-object v0, LX/0KYO;->A02:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A07:LX/0L1k;

    sget-object v0, LX/0KYO;->A0I:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A0F:LX/0L1k;

    sget-object v0, LX/0KYO;->A04:LX/0KXv;

    invoke-interface {v3, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0L1A;->A09:LX/0L1k;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A0D:LX/0L1k;

    sget-object v0, LX/0KYO;->A0O:LX/0KXv;

    invoke-virtual {p0, v0, v4}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A03:LX/0L1k;

    sget-object v0, LX/0KYO;->A05:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A04:LX/0L1k;

    sget-object v0, LX/0KYO;->A09:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A08:LX/0L1k;

    sget-object v0, LX/0KYO;->A0C:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A05:LX/0L1k;

    sget-object v0, LX/0KYO;->A0A:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0L1A;->A0H:LX/0L1k;

    if-nez v7, :cond_0

    const/16 v0, 0x2736

    invoke-direct {p0, v0}, LX/0L0l;->A02(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0L1A;->A0G:LX/0L1k;

    if-nez v7, :cond_2

    const/16 v0, 0x2737

    invoke-direct {p0, v0}, LX/0L0l;->A02(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A0I:LX/0L1k;

    if-nez v7, :cond_4

    const/16 v0, 0x2739

    invoke-direct {p0, v0}, LX/0L0l;->A02(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A0C:LX/0L1k;

    const/16 v0, 0x273a

    invoke-direct {p0, v0}, LX/0L0l;->A02(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A0A:LX/0L1k;

    const/16 v0, 0x275d

    invoke-direct {p0, v0}, LX/0L0l;->A02(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0KYO;->A0H:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x2735

    invoke-direct {p0, v0}, LX/0L0l;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v3, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "Lite-GPU-Monitor-Thread"

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0L1A;->A0E:LX/0L1k;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v3}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/0L1A;

    invoke-direct {v4, v5}, LX/0L1A;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0KYO;->A0J:LX/0KXv;

    new-instance v0, LX/0L1m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1m;

    new-instance v0, LX/0L2A;

    invoke-direct {v0, p0}, LX/0L2A;-><init>(LX/0L0l;)V

    new-instance v5, LX/0L1l;

    invoke-direct {v5, v6, v4, v0, v1}, LX/0L1l;-><init>(Landroid/content/Context;LX/0L1A;LX/0Pn5;LX/0L1m;)V

    iput-object v5, p0, LX/0L0l;->A05:LX/0L1l;

    sget-object v1, LX/0KYO;->A00:LX/0KXv;

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L0A;

    iput-object v4, p0, LX/0L0l;->A03:LX/0L0A;

    invoke-static {p1}, LX/0L0M;->A00(LX/0QJj;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0L0l;->A01:Landroid/os/Handler;

    sget-object v0, LX/0KYO;->A0B:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {p1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "GlCanvasFrameAvailableListenerThread"

    invoke-interface {v1, v0}, LX/0V4r;->HmF(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0L0l;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    :cond_7
    iget-object v6, v5, LX/0L1l;->A01:Landroid/content/Context;

    iget-object v10, v5, LX/0L1l;->A02:LX/0L1A;

    iget-object v12, v5, LX/0L1l;->A04:LX/0L1m;

    iget-object v11, v5, LX/0L1l;->A03:LX/0Pn5;

    invoke-static {v5}, LX/0L1l;->A00(LX/0L1l;)LX/0L2l;

    move-result-object v9

    new-instance v5, LX/0L2m;

    invoke-direct/range {v5 .. v12}, LX/0L2m;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0L2l;LX/0L1A;LX/0Pn5;LX/0L1m;)V

    iget-object v1, v5, LX/0L2m;->A08:LX/0L3l;

    new-instance v0, LX/0L3m;

    invoke-direct {v0, p0}, LX/0L3m;-><init>(LX/0L0l;)V

    iput-object v0, v1, LX/0L3l;->A00:LX/0L3m;

    sget-object v0, LX/0KYP;->A01:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0L0l;->A0A:LX/0QLy;

    if-nez v1, :cond_8

    new-instance v1, LX/0L3z;

    invoke-direct {v1, p0}, LX/0L3z;-><init>(LX/0L0l;)V

    iput-object v1, p0, LX/0L0l;->A0A:LX/0QLy;

    :cond_8
    new-instance v0, LX/0L4A;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0L4A;-><init>(LX/0L0A;LX/0L2m;LX/0QLy;Z)V

    iput-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    invoke-virtual {p0}, LX/0L0l;->Ae0()LX/0QLf;

    move-result-object v0

    iput-object v0, p0, LX/0L0l;->A07:LX/0QLf;

    sget-object v0, LX/0KYO;->A0L:LX/0KXv;

    invoke-interface {v3, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    invoke-virtual {v0, v1}, LX/0L4A;->A03(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v8

    goto :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0
.end method

.method private final A00()V
    .locals 9

    iget-object v2, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v2, LX/0L4A;->A03:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A08:LX/0L3l;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0L3l;->A05:Z

    iget-object v0, p0, LX/0L0l;->A05:LX/0L1l;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0L0l;->A04:LX/0V4v;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v4, v0

    const/4 v8, 0x0

    const-string/jumbo v6, "media_pipeline_egl_surface_init"

    const-string v7, "MediaGraphControllerImpl"

    invoke-interface/range {v3 .. v8}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v2, LX/0L4A;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0L0l;Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;)V
    .locals 8

    iget-object v2, p0, LX/0L0l;->A04:LX/0V4v;

    if-eqz v2, :cond_0

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    const-string/jumbo v5, "medium"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long p0, v0

    const-string v4, "MediaGraphControllerImpl"

    const/4 v7, 0x0

    move-object v6, v4

    invoke-interface/range {v2 .. v9}, LX/0V4v;->Em3(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "high"

    goto :goto_0
.end method

.method private final A02(I)Z
    .locals 3

    sget-object v2, LX/0HnF;->A00:LX/0KYj;

    iget-object v1, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v1, v2}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    invoke-interface {v0, p1}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 0

    invoke-direct {p0}, LX/0L0l;->A00()V

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v2, LX/0L4A;->A03:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A08:LX/0L3l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L3l;->A05:Z

    iget-object v1, v1, LX/0L3l;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, LX/0L0l;->A05:LX/0L1l;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0L4A;->A01()V

    :cond_1
    return-void
.end method

.method public final A0F()V
    .locals 5

    sget-object v4, LX/0KYJ;->A04:LX/0KYK;

    iget-object v3, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v3, v4}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v4}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0KYJ;

    invoke-interface {v0}, LX/0KYJ;->CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BJE()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0KRY;

    invoke-direct {v0, p0}, LX/0KRY;-><init>(LX/0L0l;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->I0E(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v4}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v4}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0KYJ;

    invoke-interface {v0}, LX/0KYJ;->CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    invoke-virtual {v0, v1}, LX/0L4A;->A03(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_1
    return-void
.end method

.method public final A0G()V
    .locals 3

    iget-object v2, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v2, LX/0L4A;->A03:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A08:LX/0L3l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L3l;->A05:Z

    iget-object v1, v1, LX/0L3l;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, LX/0L0l;->A05:LX/0L1l;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0L4A;->A01()V

    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0L0l;->A05:LX/0L1l;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0L0l;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v1, v0, LX/0L4A;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v2}, LX/0L1l;->A01()V

    iget-object v2, p0, LX/0U0r;->A00:LX/0QJj;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    sget-object v0, LX/0KYO;->A0B:LX/0KXv;

    invoke-interface {v2, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GlCanvasFrameAvailableListenerThread"

    invoke-interface {v1, v0}, LX/0V4r;->GpS(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 0

    invoke-direct {p0}, LX/0L0l;->A00()V

    return-void
.end method

.method public final ADn(LX/0L9m;)V
    .locals 1

    iget-object v0, p0, LX/0L0l;->A08:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ae0()LX/0QLf;
    .locals 5

    iget-object v4, p0, LX/0L0l;->A03:LX/0L0A;

    iget-object v3, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v1, v3, LX/0L4A;->A03:LX/0L2m;

    iget-object v0, p0, LX/0L0l;->A04:LX/0V4v;

    new-instance v2, LX/0L5A;

    invoke-direct {v2, v4, v0, v1}, LX/0L5A;-><init>(LX/0L0A;LX/0V4v;LX/0L2m;)V

    sget-object v1, LX/0KYO;->A0F:LX/0KXv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0L6m;

    invoke-direct {v0, v2, v3, v1}, LX/0L6m;-><init>(LX/0QNj;LX/0L4A;Z)V

    return-object v0
.end method

.method public final AeL(Landroid/os/Handler;I)LX/0QLf;
    .locals 2

    iget-object v1, p0, LX/0L0l;->A05:LX/0L1l;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PAy;

    invoke-direct {v0, p1, v1, p2}, LX/0PAy;-><init>(Landroid/os/Handler;LX/0L1l;I)V

    return-object v0

    :cond_0
    const-string v1, "Failed to create standalone renderer session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AzF()I
    .locals 1

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A03:LX/0L2m;

    iget-object v0, v0, LX/0L2m;->A04:LX/0L2l;

    iget v0, v0, LX/0L2l;->A01:I

    return v0
.end method

.method public final B3j()LX/0L0A;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A03:LX/0L0A;

    return-object v0
.end method

.method public final BeO()LX/0QLf;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A07:LX/0QLf;

    return-object v0
.end method

.method public final Bm4()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaGraphControllerImpl"

    return-object v0
.end method

.method public final C2s()LX/0L1A;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A05:LX/0L1l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L1l;->A02:LX/0L1A;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2u()LX/0L2m;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A03:LX/0L2m;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    return-object v0
.end method

.method public final CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final CVG()LX/0QNj;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A07:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    return-object v0
.end method

.method public final EBw()Z
    .locals 1

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBw()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gj1()V
    .locals 2

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A03:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v1, p0}, LX/0L3l;->A00(LX/0Pn6;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L3l;->A05:Z

    iget-object v1, v1, LX/0L3l;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final Gxn(Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/0L0l;->A07:LX/0QLf;

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0QLf;->Gxv(Landroid/content/Context;Ljava/lang/Long;)V

    return-void
.end method

.method public final Gxo(Ljava/lang/Long;Z)V
    .locals 2

    iget-object v1, p0, LX/0L0l;->A07:LX/0QLf;

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, LX/0QLf;->Gxw(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final Gy4(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0L0l;->A07:LX/0QLf;

    invoke-interface {v0, p1}, LX/0QLf;->Gy4(Ljava/lang/Long;)V

    return-void
.end method

.method public final H3g()V
    .locals 2

    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A03:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A08:LX/0L3l;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0L3l;->A05:Z

    return-void
.end method

.method public final HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0L0l;->A01:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0POm;

    invoke-direct {v0, p0, p1}, LX/0POm;-><init>(LX/0L0l;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0L0l;->A06:LX/0L4A;

    invoke-virtual {v0, p1}, LX/0L4A;->A03(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final HWC(LX/0QHd;)V
    .locals 0

    iput-object p1, p0, LX/0L0l;->A09:LX/0QHd;

    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0L0l;->A07:LX/0QLf;

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-interface/range {v2 .. v8}, LX/0QLf;->Hxf(IIIZII)V

    iget-object v0, v0, LX/0L0l;->A08:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L9m;

    move v10, v3

    move v11, v4

    move v12, v5

    move v13, v6

    move v14, v7

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0L9m;->A0F(IIIZII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I1d(I)V
    .locals 4

    iget-object v3, p0, LX/0L0l;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v3, :cond_0

    int-to-long v1, p1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0L0l;->A01:Landroid/os/Handler;

    return-object v0
.end method
