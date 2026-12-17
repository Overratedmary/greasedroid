.class public final LX/0m7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sn2;


# static fields
.field public static final A0H:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/util/Pair;

.field public A04:Landroid/util/SparseArray;

.field public A05:LX/01bZ;

.field public A06:LX/0tn1;

.field public A07:LX/0sqi;

.field public A08:LX/07pu;

.field public A09:LX/0Lvt;

.field public A0A:LX/05Ma;

.field public A0B:LX/0Lkl;

.field public A0C:LX/0tOA;

.field public A0D:LX/0tmW;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0pM7;

    invoke-direct {v0, v1}, LX/0pM7;-><init>(I)V

    sput-object v0, LX/0m7A;->A0H:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/01bZ;LX/0m7A;)V
    .locals 13

    const/4 v1, 0x0

    move-object v11, p1

    iget v0, p1, LX/0m7A;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v4, p0, LX/01bZ;->A0S:LX/05k7;

    if-eqz v4, :cond_3

    iget v0, v4, LX/05k7;->A03:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    iget v0, v4, LX/05k7;->A02:I

    if-eq v0, v2, :cond_3

    iget v0, v4, LX/05k7;->A04:I

    if-eq v0, v2, :cond_3

    :goto_0
    iget v3, v4, LX/05k7;->A04:I

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1

    const/4 v0, 0x7

    if-ne v3, v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v2, v0, :cond_2

    invoke-static {}, LX/0l0b;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v6, v4, LX/05k7;->A03:I

    iget v7, v4, LX/05k7;->A02:I

    iget-object v5, v4, LX/05k7;->A06:[B

    iget v9, v4, LX/05k7;->A05:I

    iget v10, v4, LX/05k7;->A01:I

    const/4 v8, 0x6

    new-instance v4, LX/05k7;

    invoke-direct/range {v4 .. v10}, LX/05k7;-><init>([BIIIII)V

    :cond_0
    :goto_1
    iget-object v3, p1, LX/0m7A;->A08:LX/07pu;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/02dJ;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, p1, LX/0m7A;->A09:LX/0Lvt;

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0l0b;->A00()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0xff3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l0b;->A01(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_0

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Color transfer %d is not supported. Falling back to OpenGl tone mapping."

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PlaybackVidGraphWrapper"

    invoke-static {v0, v2}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/05k7;->A07:LX/05k7;

    goto :goto_1

    :cond_3
    sget-object v4, LX/05k7;->A07:LX/05k7;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v7, p1, LX/0m7A;->A07:LX/0sqi;

    iget-object v8, p1, LX/0m7A;->A02:Landroid/content/Context;

    sget-object v10, LX/0tn0;->A00:LX/0tn0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0pM8;

    invoke-direct {v12, v0, v1}, LX/0pM8;-><init>(Ljava/lang/Object;I)V

    move-object v9, v4

    invoke-interface/range {v7 .. v12}, LX/0sqi;->Ab0(Landroid/content/Context;LX/05k7;LX/0tn0;LX/0sn2;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p0, v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->A00:LX/01bZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
