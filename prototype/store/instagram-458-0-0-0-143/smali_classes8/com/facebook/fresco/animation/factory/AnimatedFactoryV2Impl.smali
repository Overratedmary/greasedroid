.class public final Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QDC;

.field public A03:LX/0PUv;

.field public A04:LX/0FG2;

.field public A05:LX/0FFs;

.field public final A06:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

.field public final A07:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public final A08:LX/0HG4;

.field public final A09:LX/0PvX;

.field public final A0A:LX/0qNJ;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0HG4;LX/0qNJ;LX/0PvX;ZZIILX/0QDC;ZLcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;ZLcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A08:LX/0HG4;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0A:LX/0qNJ;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A09:LX/0PvX;

    iput-boolean p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0B:Z

    iput-boolean p5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0G:Z

    iput p6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A00:I

    iput p7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A01:I

    iput-object p8, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A02:LX/0QDC;

    iput-boolean p9, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0C:Z

    iput-object p10, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A06:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iput-boolean p11, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0D:Z

    iput-object p12, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A07:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iput-boolean p13, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0E:Z

    iput-boolean p14, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0F:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0FFs;
    .locals 21

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A05:LX/0FFs;

    if-nez v0, :cond_2

    sget-object v19, LX/0FFK;->A00:LX/0FFK;

    iget-object v15, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A02:LX/0QDC;

    if-nez v15, :cond_0

    iget-object v0, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0A:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Aur()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v15, LX/0FFY;

    invoke-direct {v15, v0}, LX/0FFY;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_0
    sget-object v18, LX/0FFq;->A00:LX/0FFq;

    sget-object v13, LX/04vq;->A00:LX/0pSI;

    iget-object v0, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/0PUv;

    if-nez v0, :cond_1

    new-instance v0, LX/0FFr;

    invoke-direct {v0, v14}, LX/0FFr;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v0, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/0PUv;

    :cond_1
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v17

    sget-object v16, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iget-object v1, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A08:LX/0HG4;

    move-object/from16 v20, v1

    iget-object v12, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A09:LX/0PvX;

    iget-boolean v1, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, LX/08x4;

    invoke-direct {v11, v1}, LX/08x4;-><init>(Ljava/lang/Object;)V

    iget-boolean v1, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, LX/08x4;

    invoke-direct {v10, v1}, LX/08x4;-><init>(Ljava/lang/Object;)V

    iget v1, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX/08x4;

    invoke-direct {v9, v1}, LX/08x4;-><init>(Ljava/lang/Object;)V

    iget v1, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, LX/08x4;

    invoke-direct {v8, v1}, LX/08x4;-><init>(Ljava/lang/Object;)V

    iget-object v7, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A07:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iget-boolean v6, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0C:Z

    iget-object v5, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A06:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iget-boolean v4, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0D:Z

    iget-boolean v3, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0E:Z

    iget-boolean v2, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0F:Z

    new-instance v1, LX/0FFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FFs;->A0B:LX/0PUv;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FFs;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v15, v1, LX/0FFs;->A0E:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FFs;->A08:LX/00Bq;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FFs;->A0C:LX/0HG4;

    iput-object v12, v1, LX/0FFs;->A0D:LX/0PvX;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FFs;->A02:LX/0pSI;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FFs;->A04:LX/0pSI;

    iput-object v13, v1, LX/0FFs;->A05:LX/0pSI;

    iput-object v11, v1, LX/0FFs;->A06:LX/0pSI;

    iput-object v10, v1, LX/0FFs;->A03:LX/0pSI;

    iput-object v9, v1, LX/0FFs;->A00:LX/0pSI;

    iput-object v8, v1, LX/0FFs;->A01:LX/0pSI;

    iput-object v7, v1, LX/0FFs;->A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iput-boolean v6, v1, LX/0FFs;->A0G:Z

    iput-object v5, v1, LX/0FFs;->A09:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iput-boolean v4, v1, LX/0FFs;->A0H:Z

    iput-boolean v3, v1, LX/0FFs;->A0I:Z

    iput-boolean v2, v1, LX/0FFs;->A0J:Z

    iput-object v13, v1, LX/0FFs;->A07:LX/0pSI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A05:LX/0FFs;

    return-object v1

    :cond_2
    return-object v0
.end method
