.class public abstract LX/0nzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Delayed;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/util/concurrent/Delayed;

    instance-of v0, p1, LX/0nzC;

    if-eqz v0, :cond_3

    check-cast p1, LX/0nzC;

    iget-wide v1, p0, LX/0nzC;->A01:J

    iget-wide v6, p1, LX/0nzC;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0nzC;->A00:J

    iget-wide v0, p1, LX/0nzC;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    sub-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "Comparing a Dispatchable to a non-Dispatchable."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0nzC;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0nzC;

    iget-wide v3, p0, LX/0nzC;->A00:J

    iget-wide v1, p1, LX/0nzC;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nzC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nzC;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-wide v3, p0, LX/0nzC;->A01:J

    iget-wide v1, p1, LX/0nzC;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    iget-wide v2, p0, LX/0nzC;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0X5c;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/0X5c;

    iget-object v0, v3, LX/0X5c;->A04:LX/0X3Y;

    iget v8, v3, LX/0X5c;->A01:I

    iget v9, v3, LX/0X5c;->A02:I

    iget v6, v3, LX/0X5c;->A03:I

    invoke-virtual {v0, v8, v9, v6}, LX/0X3Y;->A0G(III)LX/0jFp;

    move-result-object v4

    sget-object v0, LX/0qrC;->A00:LX/0jFp;

    if-eq v4, v0, :cond_2

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    :goto_0
    iput v8, v4, LX/0jFp;->A02:I

    iput v9, v4, LX/0jFp;->A03:I

    iput v6, v4, LX/0jFp;->A04:I

    :cond_0
    iget v7, v3, LX/0X5c;->A00:I

    iget-object v5, v3, LX/0X5c;->A05:LX/0jFp;

    new-instance v2, LX/0X5f;

    invoke-direct/range {v2 .. v10}, LX/0X5f;-><init>(LX/0X5c;LX/0jFp;LX/0jFp;IIIIZ)V

    sget-object v0, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget v1, v4, LX/0jFp;->A01:I

    iget v0, v4, LX/0jFp;->A00:I

    new-instance v4, LX/0jFp;

    invoke-direct {v4, v1, v0}, LX/0jFp;-><init>(II)V

    sget-object v2, LX/0jFp;->A0F:Landroid/graphics/Bitmap;

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0jFp;->A05:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_3

    invoke-static {v4}, LX/0jFp;->A01(LX/0jFp;)V

    :cond_3
    iput-object v2, v4, LX/0jFp;->A05:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v10, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0X5f;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/0X5f;

    iget-object v0, v6, LX/0X5f;->A04:LX/0X5c;

    iget-object v5, v0, LX/0X5c;->A04:LX/0X3Y;

    iget-object v0, v5, LX/0jOi;->A08:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    iget v2, v0, LX/0W7f;->A0H:I

    iget-object v1, v6, LX/0X5f;->A05:LX/0jFp;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/0X3Y;->A04:LX/0jDj;

    invoke-virtual {v0, v1}, LX/0jDj;->A03(LX/0jFp;)V

    iget-boolean v0, v6, LX/0X5f;->A07:Z

    if-nez v0, :cond_1

    iget v1, v6, LX/0X5f;->A03:I

    add-int/lit8 v0, v2, 0x1

    if-gt v1, v0, :cond_1

    invoke-virtual {v5}, LX/0jOi;->A03()V

    sget-object v3, LX/0X3Y;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOi;

    invoke-virtual {v0}, LX/0jOi;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0X51;

    if-eqz v0, :cond_6

    check-cast v1, LX/0X51;

    iget-object v6, v1, LX/0X51;->A01:LX/0fQ1;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0fQ1;->A03:LX/0nzC;

    iget-object v5, v6, LX/0fQ1;->A01:LX/0X3D;

    iget v4, v1, LX/0X51;->A00:F

    iget-object v3, v5, LX/0X3D;->A0C:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v2, v5, LX/0X3D;->A02:LX/0qo2;

    iget-object v1, v5, LX/0X3D;->A09:LX/00EJ;

    iget-object v0, v5, LX/0jOi;->A09:LX/0jHN;

    invoke-interface {v2, v0, v1, v3}, LX/0qo2;->BP8(LX/0jHN;LX/00EJ;Ljava/util/Collection;)V

    invoke-static {v5, v3}, LX/0X3D;->A01(LX/0X3D;Ljava/util/Set;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0fQ1;->A05:Ljava/lang/Float;

    invoke-virtual {v5}, LX/0jOi;->A03()V

    return-void

    :cond_6
    instance-of v0, v1, LX/0X41;

    if-eqz v0, :cond_7

    sget-object v3, LX/0irQ;->A02:Ljava/util/Vector;

    monitor-enter v3

    goto/16 :goto_6

    :cond_7
    instance-of v0, v1, LX/0X4d;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0X4d;

    iget-object v7, v0, LX/0X4d;->A00:LX/0fQ1;

    const/4 v4, 0x0

    iput-object v4, v7, LX/0fQ1;->A02:LX/0nzC;

    iget-object v9, v7, LX/0fQ1;->A01:LX/0X3D;

    invoke-virtual {v9}, LX/0jOi;->A03()V

    iget-object v0, v9, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v7, LX/0fQ1;->A00:LX/0jRP;

    iget-object v10, v9, LX/0X3D;->A0C:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v2, v9, LX/0X3D;->A02:LX/0qo2;

    iget-object v1, v9, LX/0X3D;->A09:LX/00EJ;

    iget-object v0, v9, LX/0jOi;->A09:LX/0jHN;

    invoke-interface {v2, v0, v1, v10}, LX/0qo2;->BP8(LX/0jHN;LX/00EJ;Ljava/util/Collection;)V

    iget-object v3, v9, LX/0X3D;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v9, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxC;

    :goto_3
    iget v0, v1, LX/0mxC;->A04:I

    if-ge v2, v0, :cond_8

    iget-object v0, v1, LX/0mxC;->A08:[LX/0mwU;

    aget-object v0, v0, v2

    iput-object v1, v0, LX/0mwU;->A02:LX/0mxC;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0X4g;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0X4g;

    iget-object v0, v0, LX/0X4g;->A00:LX/0foI;

    iget-object v5, v0, LX/0foI;->A0O:LX/0psS;

    iget v4, v0, LX/0foI;->A0A:F

    iget v3, v0, LX/0foI;->A0B:F

    check-cast v5, LX/0W7f;

    invoke-static {v5}, LX/0W7f;->A0B(LX/0W7f;)V

    iget-object v0, v5, LX/0W7f;->A0U:LX/0jOi;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4, v3}, LX/0jOi;->A0F(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0W7f;->A0S:LX/0jQO;

    iget-object v1, v5, LX/0W7f;->A0U:LX/0jOi;

    iget-object v0, v2, LX/0jQO;->A0D:LX/0jOi;

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_a

    invoke-virtual {v0}, LX/0jOi;->A05()V

    :cond_a
    iput-object v1, v2, LX/0jQO;->A0D:LX/0jOi;

    return-void

    :cond_b
    iget-object v1, v5, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "gesture_single_tap"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    iget-object v2, v5, LX/0W7f;->A0S:LX/0jQO;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0jQO;->A0D:LX/0jOi;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0jOi;->A05()V

    :cond_c
    iput-object v1, v2, LX/0jQO;->A0D:LX/0jOi;

    iget-object v0, v5, LX/0W7f;->A0S:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A0C:LX/0qHf;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0jQO;->A0G:LX/0jHN;

    invoke-virtual {v0, v4, v3}, LX/0jHN;->A06(FF)Lcom/facebook/android/maps/model/LatLng;

    invoke-interface {v1}, LX/0qHf;->FnD()V

    return-void

    :cond_d
    instance-of v0, v1, LX/0X52;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0X52;

    iget-object v0, v0, LX/0X52;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    const/high16 v1, 0x200000

    if-ltz v0, :cond_e

    const/high16 v1, 0x500000

    :cond_e
    const-string v0, ".facebook_cache"

    invoke-static {v5, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    int-to-long v1, v1

    const/16 v17, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_20

    goto/16 :goto_c

    :cond_f
    instance-of v0, v1, LX/0X4e;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0X4e;

    iget-object v2, v0, LX/0X4e;->A00:LX/0W7f;

    sget-wide v0, LX/0W7f;->A0r:D

    iget-object v0, v2, LX/0W7f;->A0a:Ljava/util/Queue;

    if-eqz v0, :cond_1

    :goto_4
    iget-object v0, v2, LX/0W7f;->A0a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qIf;

    if-eqz v1, :cond_30

    iget-object v0, v2, LX/0W7f;->A0S:LX/0jQO;

    invoke-interface {v1, v0}, LX/0qIf;->FnH(LX/0jQO;)V

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0X50;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0X50;

    iget-object v1, v0, LX/0X50;->A00:LX/0jFp;

    sget-boolean v0, LX/0jFp;->A0C:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0jFp;->A0B:I

    iget-object v0, v1, LX/0jFp;->A06:LX/0jFp;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0jFp;->A07:LX/0jFp;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0jFp;->A03()V

    return-void

    :cond_11
    instance-of v0, v1, LX/0X3x;

    if-eqz v0, :cond_31

    sget-object v0, LX/00EW;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psV;

    if-eqz v0, :cond_12

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_12
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_14
    iget v4, v6, LX/0X5f;->A00:I

    if-lez v4, :cond_16

    iget v3, v6, LX/0X5f;->A03:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_15

    if-ne v3, v2, :cond_16

    :cond_15
    iget v2, v6, LX/0X5f;->A01:I

    iget v1, v6, LX/0X5f;->A02:I

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0X3Y;->A0I(IIII)V

    return-void

    :cond_16
    iget-object v0, v6, LX/0X5f;->A06:LX/0jFp;

    invoke-virtual {v0}, LX/0jFp;->A04()V

    return-void

    :goto_6
    :try_start_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irQ;

    invoke-virtual {v0}, LX/0irQ;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_18
    invoke-static {v9, v10}, LX/0X3D;->A01(LX/0X3D;Ljava/util/Set;)V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mxC;

    iget-object v8, v10, LX/0mxC;->A06:LX/0jOi;

    instance-of v0, v8, LX/0X32;

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0mxC;->A08:[LX/0mwU;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/0mwU;->A02:LX/0mxC;

    if-nez v0, :cond_1a

    move-object v0, v10

    :cond_1a
    iput-object v0, v10, LX/0mxC;->A05:LX/0mxC;

    check-cast v8, LX/0X32;

    const/4 v0, 0x0

    invoke-interface {v8, v0}, LX/0qSf;->H9t(F)V

    iget-object v0, v10, LX/0mxC;->A05:LX/0mxC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0mxC;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qSf;->HTV(Lcom/facebook/android/maps/model/LatLng;)V

    new-instance v1, LX/0hoI;

    invoke-direct {v1, v8, v10, v9}, LX/0hoI;-><init>(LX/0X32;LX/0mxC;LX/0X3D;)V

    iget-object v0, v5, LX/0jRP;->A02:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_9
    if-ge v2, v1, :cond_1c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxC;

    iput-object v4, v0, LX/0mxC;->A05:LX/0mxC;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0fQ1;->A04:LX/0hiB;

    if-nez v0, :cond_1e

    const-wide/16 v0, 0x1f4

    :goto_a
    iget-object v2, v5, LX/0jRP;->A02:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0jHM;->A00(FF)LX/0jHM;

    move-result-object v2

    iput-object v2, v5, LX/0jRP;->A01:LX/0jHM;

    invoke-virtual {v2, v0, v1}, LX/0jHM;->A06(J)V

    invoke-virtual {v2, v5}, LX/0jHM;->A08(LX/0qJd;)V

    invoke-virtual {v2, v5}, LX/0jHM;->A07(LX/0qUe;)V

    invoke-virtual {v2}, LX/0jHM;->A05()V

    :cond_1d
    iput-object v6, v7, LX/0fQ1;->A05:Ljava/lang/Float;

    return-void

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0hiB;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1f

    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_1f
    const-wide/16 v0, 0x12c

    goto :goto_a

    :cond_20
    :try_start_3
    const/16 v0, 0xb9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :cond_21
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_b
    throw v0

    :goto_c
    const-string v0, "journal.bkp"

    invoke-static {v6, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "journal"

    invoke-static {v6, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_22
    new-instance v7, LX/0mvU;

    invoke-direct {v7, v6, v1, v2}, LX/0mvU;-><init>(Ljava/io/File;J)V

    iget-object v10, v7, LX/0mvU;->A08:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v11, ", "

    const-string v13, "unexpected journal header: ["

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v5, LX/0mvU;->A0F:Ljava/nio/charset/Charset;

    new-instance v16, LX/0mvS;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v3, v5}, LX/0mvS;-><init>(LX/0mvU;Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual/range {v16 .. v16}, LX/0mvS;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, LX/0mvS;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, LX/0mvS;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LX/0mvS;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, LX/0mvS;->A00()Ljava/lang/String;

    move-result-object v4

    const-string v0, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "1"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v4, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_d
    :try_start_6
    invoke-virtual/range {v16 .. v16}, LX/0mvS;->A00()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const-string v8, "unexpected journal line: "

    const/4 v14, -0x1

    if-eq v13, v14, :cond_2a

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v9, v3, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v12

    if-ne v12, v14, :cond_23

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    if-ne v13, v0, :cond_24

    const-string v0, "REMOVE"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0mvU;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-virtual {v9, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :cond_24
    iget-object v0, v7, LX/0mvU;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iHo;

    const/4 v11, 0x0

    if-nez v3, :cond_25

    new-instance v3, LX/0iHo;

    invoke-direct {v3, v7, v15}, LX/0iHo;-><init>(LX/0mvU;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const/4 v0, 0x5

    if-eq v12, v14, :cond_26

    if-ne v13, v0, :cond_29

    const-string v0, "CLEAN"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, " "

    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0iHo;->A01:Z

    iput-object v11, v3, LX/0iHo;->A00:LX/0iDc;

    array-length v15, v9

    iget-object v0, v3, LX/0iHo;->A04:LX/0mvU;

    iget v0, v0, LX/0mvU;->A06:I

    if-ne v15, v0, :cond_2b

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v15, :cond_28
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v13, v3, LX/0iHo;->A03:[J

    aget-object v0, v9, v14

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    aput-wide v11, v13, v14

    const/4 v14, 0x1

    goto :goto_e

    :cond_26
    const/4 v0, 0x4

    if-eq v13, v0, :cond_27

    const/4 v0, 0x5

    if-ne v13, v0, :cond_29
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v0, "DIRTY"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, LX/0iDc;

    invoke-direct {v0, v3, v7}, LX/0iDc;-><init>(LX/0iHo;LX/0mvU;)V

    iput-object v0, v3, LX/0iHo;->A00:LX/0iDc;

    goto :goto_f

    :cond_27
    const-string v0, "READ"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :catch_0
    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_10

    :cond_29
    invoke-static {v8, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_10

    :cond_2a
    invoke-static {v8, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_10

    :cond_2b
    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :try_start_9
    iget-object v3, v7, LX/0mvU;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v7, LX/0mvU;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static/range {v16 .. v16}, LX/0mvU;->A02(Ljava/io/Closeable;)V

    iget-object v0, v7, LX/0mvU;->A09:Ljava/io/File;

    invoke-static {v0}, LX/0mvU;->A04(Ljava/io/File;)V

    invoke-static {v3}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iHo;

    iget-object v0, v4, LX/0iHo;->A00:LX/0iDc;

    const/4 v3, 0x0

    if-nez v0, :cond_2c

    iget-wide v8, v7, LX/0mvU;->A02:J

    iget-object v0, v4, LX/0iHo;->A03:[J

    aget-wide v3, v0, v3

    add-long/2addr v8, v3

    iput-wide v8, v7, LX/0mvU;->A02:J

    goto :goto_11

    :cond_2c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0iHo;->A00:LX/0iDc;

    invoke-virtual {v4}, LX/0iHo;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0mvU;->A04(Ljava/io/File;)V

    invoke-virtual {v4}, LX/0iHo;->A01()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0mvU;->A04(Ljava/io/File;)V

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_2d
    invoke-static {v10, v5}, LX/0S71;->A0f(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/io/BufferedWriter;

    move-result-object v0

    iput-object v0, v7, LX/0mvU;->A03:Ljava/io/Writer;

    goto :goto_12
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :cond_2e
    :try_start_b
    invoke-static {v13}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12, v11, v9, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v11, v4, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "]"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-static/range {v16 .. v16}, LX/0mvU;->A02(Ljava/io/Closeable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :catch_2
    :try_start_d
    move-exception v5

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "DiskLruCache "

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " is corrupt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0mvU;->close()V

    iget-object v0, v7, LX/0mvU;->A07:Ljava/io/File;

    invoke-static {v0}, LX/0mvU;->A03(Ljava/io/File;)V

    :cond_2f
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v7, LX/0mvU;

    invoke-direct {v7, v6, v1, v2}, LX/0mvU;-><init>(Ljava/io/File;J)V

    invoke-static {v7}, LX/0mvU;->A01(LX/0mvU;)V

    :goto_12
    sput-object v7, LX/0X72;->A09:LX/0mvU;

    new-instance v1, LX/0mxV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, LX/0X72;->A06:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v1

    sget-object v0, LX/07a0;->A0A:LX/07a0;

    invoke-virtual {v0, v1}, LX/07a0;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_30
    const/4 v0, 0x0

    iput-object v0, v2, LX/0W7f;->A0a:Ljava/util/Queue;

    return-void

    :cond_31
    instance-of v0, v1, LX/0X3g;

    if-eqz v0, :cond_3c

    move-object v6, v1

    check-cast v6, LX/0X3g;

    iget-wide v2, v6, LX/0X3g;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0X3g;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-nez v0, :cond_32

    sget-object v0, LX/00EW;->A09:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_32

    return-void

    :cond_32
    sget-boolean v0, LX/00EW;->A05:Z

    const/4 v3, 0x0

    move-object v9, v3

    const-string v4, "MapConfig"

    iget-object v2, v6, LX/0X3g;->A01:LX/0qUf;

    if-eqz v2, :cond_33

    invoke-static {}, LX/0gNT;->A00()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/00EW;->A02:Landroid/content/Context;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_33

    sget-object v1, LX/00EW;->A02:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v2}, LX/0qUf;->BaT()Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_33

    const-string v0, "&latitude="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&longitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_13
    const/16 v0, 0x200

    goto :goto_14

    :cond_33
    const-string v2, ""

    goto :goto_13

    :goto_14
    :try_start_e
    new-array v7, v0, [B

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/00EW;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00EW;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_34
    :goto_15
    :try_start_10
    array-length v0, v7

    sub-int/2addr v0, v5

    invoke-virtual {v3, v7, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_35

    add-int/2addr v5, v1

    array-length v0, v7

    if-lt v5, v0, :cond_34

    array-length v0, v7

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    array-length v0, v7

    invoke-static {v7, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v1

    goto :goto_15

    :cond_35
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v2, v5}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_18
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_4
    move-exception v1

    goto :goto_16

    :catch_5
    move-exception v1

    goto :goto_17

    :catch_6
    move-exception v2

    :try_start_11
    const-string v1, "Exception while loading map config"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_7
    move-exception v1

    :goto_16
    :try_start_12
    sget-object v0, LX/07a0;->A09:LX/07a0;

    invoke-virtual {v0, v1}, LX/07a0;->A04(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_38

    goto :goto_18
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_8
    move-exception v1

    :goto_17
    :try_start_13
    const-string v0, "Unable to download config"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_38
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_18
    :try_start_14
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9

    :catch_9
    if-eqz v9, :cond_38

    const-string v25, "south"

    const-string v24, "east"

    const-string v23, "north"

    const-string v22, "west"

    const-string v21, "rectangles"

    sget-object v0, LX/00EW;->A0B:LX/00EQ;

    iget-object v1, v0, LX/00EQ;->A01:Ljava/lang/String;

    const-string v20, "base_url"

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/00EW;->A0B:LX/00EQ;

    iget-object v1, v0, LX/00EQ;->A03:Ljava/lang/String;

    const-string v0, "static_base_url"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :try_start_15
    const-string v0, "osm_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_threshold"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v19

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v0, v8, [Landroid/graphics/Rect;

    move-object/from16 v18, v0

    const/4 v7, 0x1

    shl-int v7, v7, v19

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v8, :cond_36

    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    int-to-double v2, v7

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v13

    mul-double v0, v2, v13

    double-to-int v14, v0

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v16

    mul-double v0, v2, v16

    double-to-int v10, v0

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v16

    mul-double v0, v2, v16

    double-to-int v13, v0

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v14, v10, v13, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v1, v18, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_19
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_a

    :catch_a
    sget-object v0, LX/00EW;->A0B:LX/00EQ;

    iget v0, v0, LX/00EQ;->A00:I

    move/from16 v19, v0

    sget-object v0, LX/00EW;->A0B:LX/00EQ;

    iget-object v0, v0, LX/00EQ;->A04:[Landroid/graphics/Rect;

    move-object/from16 v18, v0

    :cond_36
    :try_start_16
    const-string v0, "url_override_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v10, v7, [Ljava/lang/String;

    new-array v5, v7, [[LX/00EJ;

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v7, :cond_39

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v4

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v0, v8, [LX/00EJ;

    aput-object v0, v5, v4

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v8, :cond_37

    new-instance v2, LX/00EJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/00EJ;->A01:D

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/00EJ;->A03:D

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/00EJ;->A02:D

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/00EJ;->A00:D

    aget-object v0, v5, v4

    aput-object v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_b

    :cond_38
    iget-wide v3, v6, LX/0X3g;->A00:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_3a

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const/16 v0, 0x77b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget v1, LX/0jHg;->A00:I

    add-int/lit8 v0, v1, -0x1

    sput v0, LX/0jHg;->A00:I

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, v6, LX/0nzC;->A00:J

    iput-object v5, v6, LX/0nzC;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0nzC;->A01:J

    invoke-static {}, LX/0jHg;->A00()LX/0fET;

    move-result-object v0

    iget-object v0, v0, LX/0fET;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catch_b
    sget-object v0, LX/00EW;->A0B:LX/00EQ;

    iget-object v10, v0, LX/00EQ;->A05:[Ljava/lang/String;

    sget-object v0, LX/00EW;->A0B:LX/00EQ;

    iget-object v5, v0, LX/00EQ;->A06:[[LX/00EJ;

    :cond_39
    new-instance v25, LX/00EQ;

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move/from16 v31, v19

    invoke-direct/range {v25 .. v31}, LX/00EQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/00EJ;I)V

    sput-object v25, LX/00EW;->A0B:LX/00EQ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/00EW;->A00:J

    new-instance v1, LX/0X3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3a
    iput-wide v11, v6, LX/0X3g;->A00:J

    const/4 v0, 0x0

    sput-boolean v0, LX/00EW;->A05:Z

    sget-object v0, LX/00EW;->A09:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_3
    move-exception v0

    if-eqz v3, :cond_3b

    :try_start_17
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    :catch_c
    :cond_3b
    throw v0

    :cond_3c
    move-object v0, v1

    check-cast v0, LX/0X4x;

    iget-object v1, v0, LX/0X4x;->A00:LX/0foI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0foI;->A0W:Z

    iget-object v3, v1, LX/0foI;->A0O:LX/0psS;

    iget v2, v1, LX/0foI;->A0A:F

    iget v1, v1, LX/0foI;->A0B:F

    check-cast v3, LX/0W7f;

    iget-object v0, v3, LX/0W7f;->A0U:LX/0jOi;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v2, v1}, LX/0jOi;->A0E(FF)Z

    move-result v0

    if-eqz v0, :cond_3d

    return-void

    :cond_3d
    iget-object v1, v3, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "gesture_single_long_tap"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    invoke-static {v3}, LX/0W7f;->A0B(LX/0W7f;)V

    return-void
.end method
