.class public final LX/07rZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07rZ;->$t:I

    iput-object p1, p0, LX/07rZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget v1, p0, LX/07rZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/07rZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02eY;

    iget-wide v0, v2, LX/02eY;->A00:J

    invoke-static {v2, v0, v1, p1, p2}, LX/02eY;->A00(LX/02eY;JJ)V

    iget-boolean v0, v2, LX/02eY;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02eY;->A05:LX/0Eqn;

    iget-object v0, v2, LX/02eY;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/0Eqn;->Gks(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/07rZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/02uD;

    iget-boolean v0, v7, LX/02uD;->A01:Z

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0FsP;->A00:LX/06f1;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, LX/02uD;->A00:J

    sub-long v2, v4, v0

    long-to-double v0, v2

    invoke-virtual {v6, v0, v1}, LX/06f1;->A03(D)V

    iput-wide v4, v7, LX/02uD;->A00:J

    iget-object v1, v7, LX/02uD;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/02uD;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    sget v0, LX/02Zz;->A02:F

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    sget v0, LX/02Zz;->A03:I

    const/4 v2, 0x0

    if-ne v0, v2, :cond_13

    sget-object v5, LX/02Zz;->A0A:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/02Zz;->A08:LX/02bH;

    iget-object v0, v6, LX/02bH;->A01:Landroid/database/ContentObserver;

    if-nez v0, :cond_3

    iget-object v4, v6, LX/02bH;->A00:Landroid/content/ContentResolver;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/08Me;

    invoke-direct {v1, v0, v4, v6, v2}, LX/08Me;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v1, v6, LX/02bH;->A01:Landroid/database/ContentObserver;

    iget-object v1, v6, LX/02bH;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sput-boolean v2, LX/02Zz;->A05:Z

    sput v10, LX/02Zz;->A03:I

    sget-wide v6, LX/02Zz;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v6, v3

    if-nez v0, :cond_4

    sput-wide p1, LX/02Zz;->A01:J

    :cond_4
    sput-wide p1, LX/02Zz;->A00:J

    invoke-static {p1, p2}, LX/02Zz;->A00(J)J

    move-result-wide v3

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v2, [LX/0Lll;

    invoke-interface {v5, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0Lll;

    sget-boolean v0, LX/08Ma;->A00:Z

    if-nez v0, :cond_6

    sput-boolean v10, LX/08Ma;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    aget-object v1, v8, v6

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3, v4}, LX/0Lll;->FaV(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_4

    :cond_6
    :try_start_2
    const-string v0, "AnimationInvalidationDispatcher.batch is not re-entrant"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sput-boolean v2, LX/08Ma;->A00:Z

    invoke-static {}, LX/08Ma;->A00()V

    :cond_8
    const/4 v0, 0x2

    sput v0, LX/02Zz;->A03:I

    sget-object v4, LX/02Zz;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ijm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, LX/0Ijm;->A00()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    if-nez v6, :cond_a

    move-object v6, v0

    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    if-eq v6, v0, :cond_9

    :try_start_4
    invoke-static {v6, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    if-nez v6, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget v0, LX/02Zz;->A02:F

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_c

    sget-boolean v0, LX/02Zz;->A05:Z

    if-eqz v0, :cond_d

    :cond_c
    :goto_3
    sput-boolean v2, LX/02Zz;->A05:Z

    sput v2, LX/02Zz;->A03:I

    if-eqz v10, :cond_e

    invoke-static {}, LX/02Zz;->A03()V

    return-void

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/02Zz;->A02()V

    return-void

    :goto_4
    :try_start_5
    sput-boolean v2, LX/08Ma;->A00:Z

    invoke-static {}, LX/08Ma;->A00()V

    :cond_f
    :goto_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/02Zz;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget v0, LX/02Zz;->A02:F

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_10

    sget-boolean v0, LX/02Zz;->A05:Z

    if-eqz v0, :cond_11

    :cond_10
    :goto_6
    sput-boolean v2, LX/02Zz;->A05:Z

    sput v2, LX/02Zz;->A03:I

    if-eqz v10, :cond_12

    invoke-static {}, LX/02Zz;->A03()V

    throw v1

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    invoke-static {}, LX/02Zz;->A02()V

    throw v1

    :cond_13
    const-string v0, "AnimationController frame dispatch is not re-entrant"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
