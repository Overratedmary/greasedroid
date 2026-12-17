.class public final LX/0cFc;
.super LX/0kHi;
.source ""


# static fields
.field public static final A0M:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0PxH;

.field public A02:LX/0DTp;

.field public A03:LX/05oI;

.field public A04:LX/0QBk;

.field public A05:LX/0nVK;

.field public A06:LX/0nZp;

.field public A07:LX/0jQ7;

.field public A08:LX/0l9a;

.field public A09:LX/0j8p;

.field public A0A:LX/0gx5;

.field public A0B:LX/0nYp;

.field public A0C:LX/0Z5R;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public volatile A0I:LX/0jRu;

.field public volatile A0J:LX/0lz1;

.field public volatile A0K:Z

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0cFc;->A0M:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/media/MediaFormat;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1278

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0jRu;LX/0cFc;)V
    .locals 5

    iget-boolean v0, p1, LX/0cFc;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0cFc;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0cFc;->A02:LX/0DTp;

    iget-object v4, v0, LX/0DTp;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0DTp;->A0W:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0fsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fsg;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fsg;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0fsg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jRu;->A0G:LX/0fsg;

    return-void

    :cond_0
    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0
.end method

.method public static final A02(LX/0cFc;)V
    .locals 3

    iget-boolean v0, p0, LX/0cFc;->A0L:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cFc;->A0L:Z

    iget-object v1, p0, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cFc;->A09:LX/0j8p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0j8p;->A00(LX/0jRu;)V

    :cond_0
    iget-object v0, p0, LX/0cFc;->A0C:LX/0Z5R;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lCS;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cFc;->A0C:LX/0Z5R;

    iget-object v2, p0, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0cFc;->A0B:LX/0nYp;

    iget-object v0, p0, LX/0kHi;->A01:LX/05oI;

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0nYp;->Gtp(LX/0nX4;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0cFc;J)V
    .locals 6

    iget-object v0, p0, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0lz1;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0cFc;->A06:LX/0nZp;

    if-eqz v0, :cond_3

    iget-object p0, p0, LX/0cFc;->A0J:LX/0lz1;

    if-eqz p0, :cond_3

    invoke-interface {v0}, LX/0nZp;->DbG()J

    move-result-wide v4

    iget-boolean v0, p0, LX/0lz1;->A0J:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget v3, p0, LX/0lz1;->A01:I

    const/16 v2, 0x10

    if-ge v3, v2, :cond_2

    iget v1, p0, LX/0lz1;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0lz1;->A01:I

    add-int/2addr v1, v3

    rem-int/2addr v1, v2

    iget-object v0, p0, LX/0lz1;->A0E:[J

    if-eqz v0, :cond_0

    aput-wide p1, v0, v1

    iget-object v0, p0, LX/0lz1;->A0F:[J

    if-eqz v0, :cond_1

    aput-wide v4, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    invoke-static {p0}, LX/0lz1;->A00(LX/0lz1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method
