.class public final LX/0oNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0oNI;->$t:I

    iput-object p1, p0, LX/0oNI;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0oNI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0oNI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v0, :cond_2

    iget v2, p0, LX/0oNI;->A00:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    iget-object v1, v3, LX/0CP1;->A0G:LX/0Art;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MMV;->A0e:LX/0Arr;

    invoke-static {v0, v1, v2}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    invoke-virtual {v1}, LX/0Art;->A00()V

    invoke-static {v3}, LX/0CP1;->A0A(LX/0CP1;)V

    :cond_1
    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    return-object v0

    :cond_2
    const/16 v0, 0x44e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jDL;

    iget v5, p0, LX/0oNI;->A00:I

    invoke-static {v2}, LX/0jDL;->A03(LX/0jDL;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    sget-boolean v4, LX/0jDL;->A05:Z

    goto :goto_0

    :cond_5
    sget-boolean v4, LX/0jDL;->A04:Z

    goto :goto_0

    :cond_6
    sget-object v0, LX/0jDL;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0jDL;->A02:LX/0CS1;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/0jDL;->A02(LX/0jDL;)V

    :cond_7
    sget-object v3, LX/0jDL;->A06:[Landroid/hardware/Camera$CameraInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v4, v2, :cond_9

    aget-object v0, v3, v4

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v5, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    move v4, v1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jDL;

    iget v0, p0, LX/0oNI;->A00:I

    invoke-virtual {v1, v0}, LX/0jDL;->A08(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v8, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ktX;

    iget v7, p0, LX/0oNI;->A00:I

    invoke-virtual {v8}, LX/0ktX;->isConnected()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0ktX;->A0p:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0ktX;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A1O:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v6, v4, :cond_b

    invoke-static {v5, v6}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    int-to-float v2, v7

    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v5, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    move v3, v6

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    iget-object v0, v8, LX/0ktX;->A0E:LX/0jIw;

    invoke-virtual {v0, v3}, LX/0jIw;->A00(I)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ktX;

    iget v1, p0, LX/0oNI;->A00:I

    invoke-virtual {v2}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0ktX;->A0p:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0ktX;->A0E:LX/0jIw;

    invoke-virtual {v0, v1}, LX/0jIw;->A00(I)V

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ktX;

    iget v1, p0, LX/0oNI;->A00:I

    const/16 v0, 0x447

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ktX;->A0K(Ljava/lang/String;)V

    iput v1, v2, LX/0ktX;->A01:I

    iget-object v0, v2, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ktX;->A0l:LX/0QOh;

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0ktX;->A0j:Landroid/hardware/Camera;

    iget v0, v2, LX/0ktX;->A01:I

    invoke-static {v2, v0}, LX/0ktX;->A01(LX/0ktX;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_4
    invoke-virtual {v2}, LX/0ktX;->DKJ()LX/0MMV;

    move-result-object v3

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v3, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iget v1, v0, LX/0Avz;->A02:I

    iget v0, v0, LX/0Avz;->A01:I

    invoke-static {v2, v1, v0}, LX/0ktX;->A0C(LX/0ktX;II)V

    iget v4, v2, LX/0ktX;->A00:I

    invoke-virtual {v2}, LX/0ktX;->BJG()LX/0MMU;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0B0c;

    invoke-direct/range {v0 .. v5}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    return-object v0

    :cond_e
    iget-object v0, v2, LX/0ktX;->A0l:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->I2A()Z

    move-result v0

    iget-object v1, v2, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    invoke-static {v2, v0}, LX/0ktX;->A01(LX/0ktX;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v1, v2, LX/0ktX;->A0l:LX/0QOh;

    iget v0, v2, LX/0ktX;->A01:I

    invoke-static {v0}, LX/0ktX;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOh;->FAt(I)V

    goto :goto_4

    :cond_f
    iget v0, v2, LX/0ktX;->A01:I

    goto :goto_5

    :pswitch_5
    iget-object v4, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ktX;

    iget v3, p0, LX/0oNI;->A00:I

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    invoke-static {v4, v3}, LX/0ktX;->A0B(LX/0ktX;I)V

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ktX;

    iget v3, p0, LX/0oNI;->A00:I

    const/16 v0, 0x1e

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V

    sget-object v0, LX/0xBF;->$redex_init_class:LX/0xBF;

    invoke-static {v3}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v3

    invoke-static {}, LX/01ff;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/01ff;->A03(Ljava/lang/Object;)V

    :cond_10
    const/16 v0, 0x1f

    invoke-static {v1, v0, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v2, v4, LX/0ktX;->A0k:LX/0Cf5;

    if-eqz v2, :cond_11

    iget-object v0, v4, LX/0ktX;->A0P:LX/0CSL;

    invoke-virtual {v0}, LX/0CSL;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/0Avx;

    invoke-direct {v0, v2, v1}, LX/0Avx;-><init>(LX/0Cf5;Ljava/lang/String;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_11
    return-object v3

    :pswitch_7
    iget-object v8, p0, LX/0oNI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lCS;

    const/4 v1, -0x4

    const v0, -0x45c5628

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    iget-object v6, v8, LX/0lCS;->A0K:LX/0nO9;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v7, 0x0

    :goto_6
    const/4 v1, 0x0

    if-nez v7, :cond_15

    :try_start_0
    iget-boolean v0, v8, LX/0lCS;->A0n:Z

    if-nez v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v8, LX/0lCS;->A0o:Z

    if-nez v0, :cond_15

    iget-object v0, v8, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_12

    const-string v0, "videoDecoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0}, LX/0nZp;->AhF()LX/0iw5;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v8}, LX/0lCS;->A0H(LX/0iw5;LX/0lCS;)Z

    move-result v7

    goto :goto_6

    :cond_13
    iget-object v0, v8, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0A()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_14

    iget-object v1, v8, LX/0lCS;->A0O:Ljava/util/concurrent/Semaphore;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_6

    :cond_14
    iget-object v0, v8, LX/0lCS;->A0O:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-static {v6}, LX/05is;->A00(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
