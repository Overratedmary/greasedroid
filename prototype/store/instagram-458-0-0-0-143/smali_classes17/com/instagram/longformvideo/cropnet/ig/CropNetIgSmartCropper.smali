.class public final Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A06:LX/0B2p;

.field public static final A07:LX/0B2p;

.field public static final A08:LX/0B2p;

.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:LX/0ftO;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01tr;

.field public final A03:LX/0ah4;

.field public final A04:LX/0qph;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0B2p;->A0E:LX/0B2p;

    sput-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A06:LX/0B2p;

    sget-object v0, LX/0B2p;->A0O:LX/0B2p;

    sput-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A07:LX/0B2p;

    sget-object v0, LX/0B2p;->A0J:LX/0B2p;

    sput-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A08:LX/0B2p;

    sget-object v3, LX/0B2p;->A0A:LX/0B2p;

    sget-object v2, LX/0B2p;->A0K:LX/0B2p;

    sget-object v0, LX/0B2p;->A0F:LX/0B2p;

    new-instance v1, LX/0aD4;

    invoke-direct {v1, v3, v2, v0}, LX/0aD4;-><init>(LX/0B2p;LX/0B2p;LX/0B2p;)V

    const-string v0, "SM8550"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v3, LX/0B2p;->A0B:LX/0B2p;

    sget-object v2, LX/0B2p;->A0L:LX/0B2p;

    sget-object v0, LX/0B2p;->A0G:LX/0B2p;

    new-instance v1, LX/0aD4;

    invoke-direct {v1, v3, v2, v0}, LX/0aD4;-><init>(LX/0B2p;LX/0B2p;LX/0B2p;)V

    const-string v0, "SM8650"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v3, LX/0B2p;->A0C:LX/0B2p;

    sget-object v2, LX/0B2p;->A0M:LX/0B2p;

    sget-object v0, LX/0B2p;->A0H:LX/0B2p;

    new-instance v1, LX/0aD4;

    invoke-direct {v1, v3, v2, v0}, LX/0aD4;-><init>(LX/0B2p;LX/0B2p;LX/0B2p;)V

    const-string v0, "SM8750"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v3, LX/0B2p;->A0D:LX/0B2p;

    sget-object v2, LX/0B2p;->A0N:LX/0B2p;

    sget-object v0, LX/0B2p;->A0I:LX/0B2p;

    new-instance v1, LX/0aD4;

    invoke-direct {v1, v3, v2, v0}, LX/0aD4;-><init>(LX/0B2p;LX/0B2p;LX/0B2p;)V

    const-string v0, "SM8850"

    invoke-static {v0, v1, v6, v5, v4}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A09:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    sget-object v4, LX/0bSy;->A01:Ljava/util/Set;

    const-wide v2, 0x180000000L

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ah4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ah4;->A01:Ljava/util/Set;

    iput-wide v2, v1, LX/0ah4;->A00:J

    iput-boolean v0, v1, LX/0ah4;->A02:Z

    iput-boolean v0, v1, LX/0ah4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A03:LX/0ah4;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1dad3dca

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A02:LX/01tr;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A04:LX/0qph;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x1

    move-object v3, p2

    instance-of v0, p2, LX/0hzz;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0hzz;

    iget v1, v0, LX/0hzz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p1

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0hzz;

    iget v2, v6, LX/0hzz;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzz;->A03:I

    :goto_0
    iget-object v3, v6, LX/0hzz;->A09:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0hzz;->A03:I

    const/4 v1, 0x3

    const/4 p2, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_6

    if-eq v8, v2, :cond_a

    if-eq v8, v1, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hzz;

    invoke-direct {v6, p1, p2}, LX/0hzz;-><init>(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A00:LX/0ftO;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v3, LX/0bSy;->A00:LX/0bSy;

    iget-object v0, p1, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A03:LX/0ah4;

    invoke-virtual {v3, p0, v0}, LX/0bSy;->A01(Landroid/content/Context;LX/0ah4;)LX/0VZg;

    move-result-object v11

    if-nez v11, :cond_5

    return-object v4

    :cond_5
    invoke-static {}, LX/0bSy;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/facebook/media/npu/qnnruntime/QnnHtpRuntimeLoader;->resolveHtpArch()I

    move-result v9

    sget-object v0, LX/0VZg;->A02:LX/0VZg;

    if-ne v11, v0, :cond_8

    if-lez v9, :cond_8

    sget-object v0, LX/04ls;->A0Z:LX/04ls;

    const-string v12, "executorch"

    const-string v3, "npu_sr_qnn"

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p0, v6, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/0hzz;->A06:Ljava/lang/Object;

    iput v9, v6, LX/0hzz;->A00:I

    iput v10, v6, LX/0hzz;->A03:I

    invoke-direct {p1, v0, v6}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    iget v9, v6, LX/0hzz;->A00:I

    iget-object v8, v6, LX/0hzz;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v6, LX/0hzz;->A05:Ljava/lang/Object;

    iget-object p0, v6, LX/0hzz;->A04:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/facebook/media/npu/qnnruntime/QnnHtpRuntimeLoader;->ensureLoaded(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    if-nez v10, :cond_c

    sget-object v0, LX/04ls;->A0Z:LX/04ls;

    const-string v0, "executorch"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v6, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/0hzz;->A06:Ljava/lang/Object;

    iput v9, v6, LX/0hzz;->A00:I

    iput v10, v6, LX/0hzz;->A01:I

    iput v2, v6, LX/0hzz;->A03:I

    invoke-direct {p1, v0, v6}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    return-object v7

    :cond_a
    iget v10, v6, LX/0hzz;->A01:I

    iget v9, v6, LX/0hzz;->A00:I

    iget-object v8, v6, LX/0hzz;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v6, LX/0hzz;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v4

    :cond_c
    :try_start_0
    const-string v0, "executorch"

    const/16 v2, 0x10

    invoke-static {v0, v2}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "dynamic_executorch"

    invoke-static {v0, v2}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0VZg;->A02:LX/0VZg;

    if-ne v11, v0, :cond_13

    sget-object v2, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A09:Ljava/util/Map;

    if-eqz v8, :cond_12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0aD4;

    :goto_2
    move-object v8, v4

    if-eqz v10, :cond_d

    move-object v8, p1

    if-nez p1, :cond_e

    :cond_d
    iget-object v0, v5, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A03:LX/0ah4;

    iget-boolean v0, v0, LX/0ah4;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    if-eqz p1, :cond_11

    iget-object v11, p1, LX/0aD4;->A00:LX/0B2p;

    iget-object v3, p1, LX/0aD4;->A01:LX/0B2p;

    iget-object v0, p1, LX/0aD4;->A02:LX/0B2p;

    filled-new-array {v11, v3, v0}, [LX/0B2p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_3
    sget-object p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A06:LX/0B2p;

    sget-object v11, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A07:LX/0B2p;

    sget-object v3, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A08:LX/0B2p;

    if-nez p1, :cond_10

    iget-object v0, v5, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A03:LX/0ah4;

    iget-boolean v0, v0, LX/0ah4;->A03:Z

    if-nez v0, :cond_10

    move-object v3, v4

    :cond_10
    filled-new-array {p0, v11, v3}, [LX/0B2p;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v4, v6, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0hzz;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0hzz;->A08:Ljava/lang/Object;

    iput v9, v6, LX/0hzz;->A00:I

    iput v10, v6, LX/0hzz;->A01:I

    iput v2, v6, LX/0hzz;->A02:I

    iput v1, v6, LX/0hzz;->A03:I

    invoke-static {v5, v0, v6}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A02(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_15

    return-object v7

    :cond_11
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_12
    move-object v0, v4

    goto :goto_1

    :cond_13
    move-object p1, v4

    goto :goto_2

    :cond_14
    iget v2, v6, LX/0hzz;->A02:I

    iget-object v8, v6, LX/0hzz;->A08:Ljava/lang/Object;

    check-cast v8, LX/0aD4;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_16

    return-object v4

    :cond_16
    if-eqz v8, :cond_1c

    iget-object v1, v8, LX/0aD4;->A00:LX/0B2p;

    :goto_4
    sget-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A06:LX/0B2p;

    invoke-static {v1, v0, v3}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A05(LX/0B2p;LX/0B2p;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-eqz v8, :cond_1b

    iget-object v1, v8, LX/0aD4;->A01:LX/0B2p;

    :goto_5
    sget-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A07:LX/0B2p;

    invoke-static {v1, v0, v3}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A05(LX/0B2p;LX/0B2p;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    if-eqz v2, :cond_1a

    if-eqz v8, :cond_19

    iget-object v1, v8, LX/0aD4;->A02:LX/0B2p;

    :goto_6
    sget-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A08:LX/0B2p;

    invoke-static {v1, v0, v3}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A05(LX/0B2p;LX/0B2p;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/longformvideo/cropnet/CropNetNative;->INSTANCE:Lcom/instagram/longformvideo/cropnet/CropNetNative;

    invoke-virtual {v0}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->ensureLoaded()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeLoadRuntime()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-string v0, "CropNet"

    invoke-static {v0, v6}, LX/0ftO;->A00(Ljava/lang/String;Ljava/util/List;)LX/0af8;

    move-result-object v6

    if-eqz v6, :cond_1d

    const-string v0, "faces"

    invoke-static {v0, v7}, LX/0ftO;->A00(Ljava/lang/String;Ljava/util/List;)LX/0af8;

    move-result-object v4

    if-nez v4, :cond_17

    sget-object v4, LX/0af8;->A02:LX/0af8;

    :cond_17
    const-string v0, "people"

    invoke-static {v0, v1}, LX/0ftO;->A00(Ljava/lang/String;Ljava/util/List;)LX/0af8;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, LX/0af8;->A02:LX/0af8;

    :cond_18
    invoke-static {v2, v3}, LX/0C5H;->A09(J)J

    move-result-wide v2

    new-instance v1, LX/0ftO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ftO;->A01:LX/0af8;

    iput-object v4, v1, LX/0ftO;->A02:LX/0af8;

    iput-object v0, v1, LX/0ftO;->A03:LX/0af8;

    iput-wide v2, v1, LX/0ftO;->A00:J

    invoke-static {p2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0ftO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0ftO;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A00:LX/0ftO;

    return-object v1

    :cond_19
    move-object v1, v4

    goto :goto_6

    :cond_1a
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_1b
    move-object v1, v4

    goto :goto_5

    :cond_1c
    move-object v1, v4

    goto :goto_4

    :cond_1d
    return-object v4

    :catchall_0
    move-exception v2

    const-string v1, "CropNetIgSmartCropper"

    const-string v0, "ExecuTorch libraries did not load"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0E7H;

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E7H;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E7H;

    invoke-direct {v5, p1, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iput v0, v5, LX/0E7H;->A00:I

    iget-object v2, p1, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A02:LX/01tr;

    const/4 v1, 0x2

    new-instance v0, LX/0G4B;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0ftO;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CropNetIgSmartCropper"

    const-string v0, "CropNet models did not load"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x13

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0E8F;

    iget v0, v6, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E8F;->A00:I

    :goto_0
    iget-object v8, v6, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E8F;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E8F;

    invoke-direct {v6, p0, v4, v3}, LX/0E8F;-><init>(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B2p;

    iget-object v9, v4, LX/0B2p;->A02:Ljava/lang/String;

    iget-wide v12, v4, LX/0B2p;->A00:J

    iget-object v10, v4, LX/0B2p;->A01:Ljava/lang/String;

    invoke-static {p1, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2p;

    iget-object v0, v0, LX/0B2p;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v8, LX/0B2x;

    invoke-direct/range {v8 .. v13}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v2, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0cML;

    invoke-direct {v0, v2, v1}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {p1, v4, v6, v5}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-virtual {v0, v7, v6}, LX/0cML;->ALV(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v4, v6, LX/0E8F;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0WFS;

    instance-of v0, v8, LX/0SIU;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v8, LX/0SIU;

    iget-object v0, v8, LX/0SIU;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B41;

    invoke-static {p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B2p;

    if-ne v0, v4, :cond_6

    iget-object v0, v7, LX/0B41;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, v7, LX/0B41;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/0B2p;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v6}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v3

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v8, LX/0SIX;

    if-eqz v0, :cond_d

    const-string v2, " + "

    const/16 v1, 0xf5

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    check-cast v8, LX/0SIX;

    iget-object v0, v8, LX/0SIX;->A00:Ljava/lang/Exception;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CropNetIgSmartCropper"

    const-string v0, "%s did not download"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p1, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0E8F;

    iget v2, v6, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E8F;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0E8F;

    invoke-direct {v6, p0, p1, v3}, LX/0E8F;-><init>(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v2, v6, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v6, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A04:LX/0qph;

    invoke-static {p2, v2, v6, v0}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_1
    :try_start_3
    invoke-static {v3, v2, v6, v4}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_2
    :try_start_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-direct {p0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A06()V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_5
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-direct {p0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A06()V

    throw v0
.end method

.method private final A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    move-result-object v3

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/0Fmt;

    invoke-direct {v0, v2, v1}, LX/0Fmt;-><init>(Ljava/lang/Integer;[Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04lj;->ApE(LX/0Fmt;)LX/0HBz;

    move-result-object v3

    sget-object v2, LX/0hiv;->A00:LX/0hiv;

    const/4 v1, 0x3

    new-instance v0, LX/0k0L;

    invoke-direct {v0, v4, p1, v1}, LX/0k0L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, " + "

    invoke-static {v0, p1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CropNetIgSmartCropper"

    const-string v0, "Voltron request for %s threw"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0B2p;LX/0B2p;Ljava/util/Map;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, LX/0VZg;->A02:LX/0VZg;

    invoke-static {v1, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0VZg;->A03:LX/0VZg;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_0
    filled-new-array {p0, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object p0, v0

    goto :goto_0
.end method

.method private final A06()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A04:LX/0qph;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A00:LX/0ftO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ftO;->close()V

    :cond_0
    iput-object v1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A00:LX/0ftO;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A05:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0bSy;->A00:LX/0bSy;

    iget-object v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A03:LX/0ah4;

    invoke-virtual {v1, p1, v0}, LX/0bSy;->A01(Landroid/content/Context;LX/0ah4;)LX/0VZg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165300037a4bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A05:Z

    invoke-direct {p0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A06()V

    return-void
.end method
