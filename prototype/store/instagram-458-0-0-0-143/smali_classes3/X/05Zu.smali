.class public final LX/05Zu;
.super LX/06Nb;
.source ""


# static fields
.field public static final $redex_init_class:LX/05Zu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A06:J

.field public A07:J

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/os/Handler;

.field public A0A:LX/05Tf;

.field public A0B:LX/0agn;

.field public A0C:LX/05Zv;

.field public A0D:LX/05B4;

.field public A0E:LX/07pd;

.field public A0F:LX/0Fok;

.field public A0G:LX/01Uz;

.field public A0H:Ljava/io/IOException;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:J

.field public A0M:J

.field public A0N:Landroid/net/Uri;

.field public A0O:LX/0Lvu;

.field public final A0P:LX/05Ii;

.field public final A0Q:LX/05Zv;

.field public final A0R:LX/0Lum;

.field public final A0S:LX/05Zk;

.field public final A0T:LX/05Zn;

.field public final A0U:LX/0LAY;

.field public final A0V:Ljava/lang/Object;

.field public final A0W:Ljava/lang/Runnable;

.field public final A0X:Ljava/lang/Runnable;

.field public final A0Y:Landroid/util/SparseArray;

.field public final A0Z:LX/05C6;

.field public final A0a:LX/05Zr;

.field public final A0b:LX/0LkA;

.field public final A0c:LX/0Lki;

.field public final A0d:LX/0Lkj;

.field public final A0e:LX/02cT;

.field public final A0f:LX/05Zm;

.field public final A0g:LX/05Zx;

.field public final A0h:LX/0Lig;

.field public final A0i:LX/0IAH;

.field public final A0j:LX/0Lii;

.field public final A0k:Z

.field public volatile A0l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, LX/07ui;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/05Ii;LX/05C6;LX/05Zr;LX/0LkA;LX/0Lum;LX/0Lkj;LX/05Zk;LX/07pd;LX/02cT;LX/05Zn;LX/05Zm;LX/0Lig;LX/01Uz;J)V
    .locals 6

    invoke-direct {p0}, LX/06Nb;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Zu;->A0L:J

    iput-wide v0, p0, LX/05Zu;->A0M:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Zu;->A04:J

    iput-object p1, p0, LX/05Zu;->A0P:LX/05Ii;

    iget-object v3, p1, LX/05Ii;->A02:LX/05Tf;

    iput-object v3, p0, LX/05Zu;->A0A:LX/05Tf;

    iget-object v3, p1, LX/05Ii;->A03:LX/05Td;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LX/05Td;->A01:Landroid/net/Uri;

    iput-object v3, p0, LX/05Zu;->A08:Landroid/net/Uri;

    iput-object v3, p0, LX/05Zu;->A0N:Landroid/net/Uri;

    move-object/from16 v5, p13

    iput-object v5, p0, LX/05Zu;->A0G:LX/01Uz;

    iput-object p2, p0, LX/05Zu;->A0Z:LX/05C6;

    iput-object p6, p0, LX/05Zu;->A0d:LX/0Lkj;

    move-object/from16 v3, p12

    iput-object v3, p0, LX/05Zu;->A0h:LX/0Lig;

    iput-object p3, p0, LX/05Zu;->A0a:LX/05Zr;

    iput-object p5, p0, LX/05Zu;->A0R:LX/0Lum;

    move-wide/from16 v3, p14

    iput-wide v3, p0, LX/05Zu;->A05:J

    iput-object p4, p0, LX/05Zu;->A0b:LX/0LkA;

    move-object/from16 v4, p10

    iput-object v4, p0, LX/05Zu;->A0T:LX/05Zn;

    iput-object p7, p0, LX/05Zu;->A0S:LX/05Zk;

    iput-object p9, p0, LX/05Zu;->A0e:LX/02cT;

    move-object/from16 v3, p11

    iput-object v3, p0, LX/05Zu;->A0f:LX/05Zm;

    new-instance v3, LX/05Zx;

    invoke-direct {v3}, LX/05Zx;-><init>()V

    iput-object v3, p0, LX/05Zu;->A0g:LX/05Zx;

    if-eqz p13, :cond_0

    iget-boolean v3, v5, LX/01Uz;->A0S:Z

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/05Zu;->A0k:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v3

    iput-object v3, p0, LX/05Zu;->A0Q:LX/05Zv;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/05Zu;->A0V:Ljava/lang/Object;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, LX/05Zu;->A0Y:Landroid/util/SparseArray;

    iput-object p8, p0, LX/05Zu;->A0E:LX/07pd;

    new-instance v3, LX/05Zy;

    invoke-direct {v3, p0}, LX/05Zy;-><init>(LX/05Zu;)V

    iput-object v3, p0, LX/05Zu;->A0j:LX/0Lii;

    iput-wide v0, p0, LX/05Zu;->A03:J

    iput-wide v0, p0, LX/05Zu;->A02:J

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/01Uz;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/05b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Zu;->A0c:LX/0Lki;

    return-void

    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0IAH;

    invoke-direct {v0, p0}, LX/0IAH;-><init>(LX/05Zu;)V

    iput-object v0, p0, LX/05Zu;->A0i:LX/0IAH;

    new-instance v0, LX/0Ka5;

    invoke-direct {v0, p0}, LX/0Ka5;-><init>(LX/05Zu;)V

    iput-object v0, p0, LX/05Zu;->A0c:LX/0Lki;

    new-instance v0, LX/0LAY;

    invoke-direct {v0, p0}, LX/0LAY;-><init>(LX/05Zu;)V

    iput-object v0, p0, LX/05Zu;->A0U:LX/0LAY;

    new-instance v0, LX/0Kyy;

    invoke-direct {v0, v4, p0}, LX/0Kyy;-><init>(LX/05Zn;LX/05Zu;)V

    iput-object v0, p0, LX/05Zu;->A0X:Ljava/lang/Runnable;

    new-instance v0, LX/0Kyz;

    invoke-direct {v0, v4, p0}, LX/0Kyz;-><init>(LX/05Zn;LX/05Zu;)V

    iput-object v0, p0, LX/05Zu;->A0W:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(LX/05Zu;)V
    .locals 8

    iget-object v0, p0, LX/05Zu;->A0G:LX/01Uz;

    iget-wide v6, v0, LX/01Uz;->A0B:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    const-wide/16 v6, 0x1388

    :cond_0
    iget-wide v2, p0, LX/05Zu;->A07:J

    add-long/2addr v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-boolean v0, p0, LX/05Zu;->A0l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Zu;->A0K:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/05Zu;->A0U:LX/0LAY;

    const-string/jumbo v0, "scheduled_refresh"

    iput-object v0, v1, LX/0LAY;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/05Zu;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A01(LX/05Zu;J)V
    .locals 2

    iput-wide p1, p0, LX/05Zu;->A02:J

    iget-object v0, p0, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v1, v0, LX/05Zn;->A0t:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/05Zu;->A05(LX/05Zu;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/05Zu;->A04(LX/05Zu;Z)V

    return-void
.end method

.method public static A02(LX/05Zu;Ljava/io/IOException;)V
    .locals 2

    const-string v1, "DashMediaSource"

    const-string v0, "Failed to resolve time offset."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v1, v0, LX/05Zn;->A0t:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/05Zu;->A05(LX/05Zu;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/05Zu;->A04(LX/05Zu;Z)V

    return-void
.end method

.method public static A03(LX/05Zu;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05Zu;->A09:Landroid/os/Handler;

    iget-object v1, v0, LX/05Zu;->A0U:LX/0LAY;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/05Zu;->A0D:LX/05B4;

    iget-object v1, v1, LX/05B4;->A00:LX/05BB;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    const/4 v12, 0x1

    :cond_0
    const-string/jumbo v1, "scheduled_refresh"

    move-object/from16 v11, p1

    invoke-virtual {v11, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, LX/05Zu;->A0L:J

    const-wide/16 v13, 0x0

    cmp-long v7, v3, v13

    if-nez v7, :cond_5

    const-wide/16 v9, 0x0

    :goto_0
    iget-wide v3, v0, LX/05Zu;->A0M:J

    cmp-long v7, v3, v13

    if-eqz v7, :cond_2

    sub-long v13, v1, v3

    :cond_2
    if-eqz v8, :cond_4

    iput-wide v1, v0, LX/05Zu;->A0L:J

    :goto_1
    iget-object v1, v0, LX/05Zu;->A0e:LX/02cT;

    new-instance v8, LX/0Lbq;

    invoke-direct/range {v8 .. v14}, LX/0Lbq;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v1, v8}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v2, v0, LX/05Zu;->A0D:LX/05B4;

    iget-object v1, v2, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/05B4;->A00:LX/05BB;

    if-eqz v1, :cond_6

    iput-boolean v6, v0, LX/05Zu;->A0J:Z

    :cond_3
    return-void

    :cond_4
    iput-wide v1, v0, LX/05Zu;->A0M:J

    goto :goto_1

    :cond_5
    sub-long v9, v1, v3

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/05Zu;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/05Zu;->A08:Landroid/net/Uri;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v0, LX/05Zu;->A0J:Z

    const/4 v11, 0x0

    sget-object v47, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v10, ""

    iget-object v2, v0, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v2, v2, LX/05Zn;->A0X:Z

    const/16 v21, -0x1

    if-eqz v2, :cond_7

    const/16 v21, 0xd

    :cond_7
    new-instance v9, LX/02dD;

    invoke-direct {v9}, LX/02dD;-><init>()V

    sget-object v8, LX/02dH;->A02:LX/02dH;

    iget-object v2, v0, LX/05Zu;->A0f:LX/05Zm;

    iget-object v14, v2, LX/05Zm;->A00:Ljava/lang/String;

    const-wide/16 v27, -0x1

    const/16 v18, -0x1

    new-instance v7, LX/02dI;

    move-object v12, v11

    move-object v13, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v5

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v27

    move-wide/from16 v39, v27

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    invoke-direct/range {v7 .. v46}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const-string v2, "The uri must be set."

    invoke-static {v1, v2}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v51, 0x0

    new-instance v3, LX/02dK;

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move/from16 v49, v6

    move/from16 v50, v6

    move-wide/from16 v53, v51

    move-wide/from16 p0, v27

    invoke-direct/range {v43 .. v56}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v2, v0, LX/05Zu;->A0B:LX/0agn;

    iget-object v1, v0, LX/05Zu;->A0d:LX/0Lkj;

    const/4 v4, 0x4

    new-instance v6, LX/0Ka4;

    invoke-direct {v6, v2, v3, v1, v4}, LX/0Ka4;-><init>(LX/0agn;LX/02dK;LX/0Lkj;I)V

    iget-object v1, v0, LX/05Zu;->A0i:LX/0IAH;

    iget-object v1, v1, LX/0IAH;->A00:LX/05Zu;

    new-instance v3, LX/0Ka3;

    invoke-direct {v3, v1}, LX/0Ka3;-><init>(LX/05Zu;)V

    iget-object v1, v0, LX/05Zu;->A0R:LX/0Lum;

    invoke-interface {v1, v4}, LX/0Lum;->CbF(I)I

    move-result v2

    iget-object v1, v0, LX/05Zu;->A0D:LX/05B4;

    invoke-virtual {v1, v3, v6, v2}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    move-result-wide v10

    iget-object v0, v0, LX/05Zu;->A0Q:LX/05Zv;

    iget-wide v8, v6, LX/0Ka4;->A01:J

    iget-object v7, v6, LX/0Ka4;->A02:LX/02dK;

    new-instance v6, LX/051z;

    invoke-direct/range {v6 .. v11}, LX/051z;-><init>(LX/02dK;JJ)V

    invoke-virtual {v0, v6, v4, v5}, LX/05Zv;->A06(LX/051z;II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/05Zu;Z)V
    .locals 35
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v22, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/05Zu;->A0Y:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v8, LX/05Zu;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05f3;

    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/05f3;->A05(LX/01Uz;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x1

    sub-int/2addr v11, v0

    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/01fU;

    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    invoke-virtual {v0, v11}, LX/01Uz;->A01(I)J

    move-result-wide v12

    iget-wide v0, v8, LX/05Zu;->A02:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-nez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_1
    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    cmp-long v0, v6, v3

    if-eqz v0, :cond_2

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    :cond_2
    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-object v1, v0, LX/01Uz;->A0R:Ljava/util/List;

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01fU;

    iget-object v1, v8, LX/05Zu;->A0G:LX/01Uz;

    invoke-virtual {v1, v0}, LX/01Uz;->A01(I)J

    move-result-wide v0

    invoke-static {v10}, LX/05Zu;->A06(LX/01fU;)Z

    move-result v17

    const-wide/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    :goto_2
    iget-object v3, v10, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_7

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget-object v3, v2, LX/01fL;->A0E:Ljava/util/List;

    if-eqz v17, :cond_3

    iget v14, v2, LX/01fL;->A06:I

    const/4 v2, 0x3

    if-eq v14, v2, :cond_4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    move/from16 v2, v22

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    invoke-virtual {v2}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v14, v0, v1, v6, v7}, LX/0Lzb;->B8S(JJ)J

    move-result-wide v15

    cmp-long v2, v15, v19

    if-eqz v2, :cond_6

    invoke-interface {v14, v0, v1, v6, v7}, LX/0Lzb;->BwS(JJ)J

    move-result-wide v2

    invoke-interface {v14, v2, v3}, LX/0Lzb;->Dip(J)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    add-long/2addr v6, v0

    goto :goto_1

    :cond_6
    const-wide/16 v4, 0x0

    :cond_7
    invoke-static/range {v21 .. v21}, LX/05Zu;->A06(LX/01fU;)Z

    move-result v16

    const-wide v2, 0x7fffffffffffffffL

    const/4 v15, 0x0

    :goto_3
    move-object/from16 v0, v21

    iget-object v1, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_9

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v1, v0, LX/01fL;->A0E:Ljava/util/List;

    if-eqz v16, :cond_8

    iget v9, v0, LX/01fL;->A06:I

    const/4 v0, 0x3

    if-eq v9, v0, :cond_d

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v14

    if-nez v14, :cond_b

    move-wide v2, v12

    :cond_9
    :goto_4
    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    const-wide/16 v34, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_11

    invoke-static/range {v21 .. v21}, LX/05Zu;->A07(LX/01fU;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, v8, LX/05Zu;->A02:J

    cmp-long v6, v0, v19

    if-eqz v6, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    add-long/2addr v6, v0

    :goto_5
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget-object v9, v8, LX/05Zu;->A0G:LX/01Uz;

    const/4 v10, 0x1

    iget-wide v6, v9, LX/01Uz;->A05:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v6

    sub-long/2addr v0, v6

    iget-object v6, v9, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01fU;

    iget-wide v6, v6, LX/01fU;->A00:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v6

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-wide v0, v0, LX/01Uz;->A0F:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_f

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v6

    sub-long v0, v2, v6

    :goto_6
    cmp-long v6, v0, v19

    if-gez v6, :cond_e

    if-lez v11, :cond_e

    iget-object v6, v8, LX/05Zu;->A0G:LX/01Uz;

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v6, v11}, LX/01Uz;->A01(I)J

    move-result-wide v6

    add-long/2addr v0, v6

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_5

    :cond_b
    invoke-interface {v14, v12, v13, v6, v7}, LX/0Lzb;->B8S(JJ)J

    move-result-wide v9

    cmp-long v0, v9, v19

    if-nez v0, :cond_c

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v14, v12, v13, v6, v7}, LX/0Lzb;->BwS(JJ)J

    move-result-wide v0

    add-long/2addr v0, v9

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    invoke-interface {v14, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v9

    invoke-interface {v14, v0, v1, v12, v13}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v0

    add-long/2addr v9, v0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_3

    :cond_e
    if-nez v11, :cond_10

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_f
    :goto_7
    const/16 v16, 0x1

    goto :goto_8

    :cond_10
    iget-object v1, v8, LX/05Zu;->A0G:LX/01Uz;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/01Uz;->A01(I)J

    move-result-wide v4

    goto :goto_7

    :cond_11
    const/4 v10, 0x1

    const/16 v16, 0x0

    :goto_8
    sub-long/2addr v2, v4

    const/4 v6, 0x0

    :goto_9
    iget-object v0, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    iget-object v9, v8, LX/05Zu;->A0G:LX/01Uz;

    if-ge v6, v0, :cond_12

    invoke-virtual {v9, v6}, LX/01Uz;->A01(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    iget-boolean v0, v9, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0g:Z

    if-nez v0, :cond_14

    iget-wide v0, v8, LX/05Zu;->A05:J

    const-wide/16 v10, -0x1

    cmp-long v6, v0, v10

    if-nez v6, :cond_13

    iget-wide v0, v9, LX/01Uz;->A0E:J

    cmp-long v6, v0, v17

    if-nez v6, :cond_13

    const-wide/16 v0, 0x7530

    :cond_13
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long v34, v2, v0

    const-wide/32 v0, 0x4c4b40

    cmp-long v6, v34, v0

    if-gez v6, :cond_14

    const-wide/16 v6, 0x2

    div-long v6, v2, v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v34

    :cond_14
    iget-wide v0, v9, LX/01Uz;->A05:J

    iget-object v7, v9, LX/01Uz;->A0R:Ljava/util/List;

    move/from16 v6, v22

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01fU;

    iget-wide v6, v6, LX/01fU;->A00:J

    add-long/2addr v0, v6

    move-wide v11, v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_15

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v6, v4, v9

    if-eqz v6, :cond_15

    const-wide/16 v6, 0x3e8

    div-long v11, v4, v6

    :cond_15
    add-long/2addr v0, v11

    iget-object v6, v8, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v6, v6, LX/05Zn;->A0s:Z

    if-eqz v6, :cond_16

    iget-object v6, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-wide v6, v6, LX/01Uz;->A0C:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    :cond_16
    iget-object v11, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-wide v12, v11, LX/01Uz;->A05:J

    iget-wide v6, v8, LX/05Zu;->A02:J

    iget v15, v8, LX/05Zu;->A00:I

    iget-object v14, v8, LX/05Zu;->A0P:LX/05Ii;

    iget-boolean v9, v11, LX/01Uz;->A0S:Z

    if-eqz v9, :cond_1a

    iget-object v10, v8, LX/05Zu;->A0A:LX/05Tf;

    :goto_a
    new-instance v9, LX/05Xh;

    move-wide/from16 v26, v0

    move-wide/from16 v28, v6

    move-wide/from16 v30, v4

    move-wide/from16 v32, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v23, v15

    move-wide/from16 v24, v12

    invoke-direct/range {v19 .. v35}, LX/05Xh;-><init>(LX/05Tf;LX/05Ii;LX/01Uz;IJJJJJJ)V

    invoke-virtual {v8, v9}, LX/06Nb;->A0B(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v8, LX/05Zu;->A0k:Z

    if-nez v0, :cond_18

    iget-object v0, v8, LX/05Zu;->A09:Landroid/os/Handler;

    iget-object v3, v8, LX/05Zu;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v16, :cond_17

    iget-object v2, v8, LX/05Zu;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    iget-boolean v0, v8, LX/05Zu;->A0J:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "process_manifest"

    invoke-static {v8, v0}, LX/05Zu;->A03(LX/05Zu;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    if-eqz p1, :cond_18

    iget-object v1, v8, LX/05Zu;->A0G:LX/01Uz;

    iget-boolean v0, v1, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_18

    iget-wide v1, v1, LX/01Uz;->A0B:J

    cmp-long v0, v1, v17

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/05Zu;->A00(LX/05Zu;)V

    return-void

    :cond_1a
    const/4 v10, 0x0

    goto :goto_a
.end method

.method public static A05(LX/05Zu;Z)V
    .locals 45

    const/4 v14, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/05Zu;->A0Y:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v10, LX/05Zu;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05f3;

    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/05f3;->A05(LX/01Uz;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01fU;

    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v24, 0x1

    sub-int v1, v1, v24

    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01fU;

    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    invoke-virtual {v0, v1}, LX/01Uz;->A01(I)J

    move-result-wide v6

    iget-wide v0, v10, LX/05Zu;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    invoke-virtual {v0, v14}, LX/01Uz;->A01(I)J

    move-result-wide v8

    iget-wide v0, v12, LX/01fU;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v19

    invoke-static {v12}, LX/05Zu;->A06(LX/01fU;)Z

    move-result v23

    move-wide/from16 v17, v19

    const/4 v11, 0x0

    :goto_1
    iget-object v1, v12, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_6

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01fL;

    iget-object v2, v3, LX/01fL;->A0E:Ljava/util/List;

    iget v1, v3, LX/01fL;->A06:I

    const/4 v15, 0x1

    if-eq v1, v15, :cond_4

    iget v1, v3, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :goto_2
    if-eqz v23, :cond_2

    if-nez v15, :cond_3

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v8, v9, v4, v5}, LX/0Lzb;->B8S(JJ)J

    move-result-wide v21

    const-wide/16 v15, 0x0

    cmp-long v0, v21, v15

    if-eqz v0, :cond_5

    invoke-interface {v2, v8, v9, v4, v5}, LX/0Lzb;->BwS(JJ)J

    move-result-wide v15

    move-wide v0, v15

    invoke-interface {v2, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v2

    add-long v2, v2, v19

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v19

    :cond_6
    iget-wide v0, v13, LX/01fU;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v22

    invoke-static {v13}, LX/05Zu;->A06(LX/01fU;)Z

    move-result v21

    const-wide v2, 0x7fffffffffffffffL

    const/4 v8, 0x0

    :goto_3
    iget-object v1, v13, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01fL;

    iget-object v9, v11, LX/01fL;->A0E:Ljava/util/List;

    iget v1, v11, LX/01fL;->A06:I

    const/4 v12, 0x1

    if-eq v1, v12, :cond_26

    iget v1, v11, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    :goto_4
    if-eqz v21, :cond_7

    if-nez v12, :cond_25

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v9

    if-nez v9, :cond_24

    add-long v22, v22, v6

    :cond_8
    move-wide/from16 v2, v22

    :cond_9
    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/05Zu;->A07(LX/01fU;)Z

    move-result v0

    const/16 v28, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v28, 0x0

    :cond_b
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v28, :cond_c

    iget-object v0, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-wide v0, v0, LX/01Uz;->A0F:J

    cmp-long v6, v0, v21

    if-eqz v6, :cond_c

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long v6, v2, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    :cond_c
    sub-long v2, v2, v17

    iget-object v11, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-boolean v0, v11, LX/01Uz;->A0S:Z

    move/from16 v27, v0

    if-eqz v0, :cond_23

    iget-wide v0, v11, LX/01Uz;->A05:J

    move-wide/from16 v25, v0

    cmp-long v0, v0, v21

    if-eqz v0, :cond_d

    const/4 v14, 0x1

    :cond_d
    invoke-static {v14}, LX/02dJ;->A05(Z)V

    invoke-static/range {v25 .. v26}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sub-long v4, v4, v17

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v8

    iget-object v0, v10, LX/05Zu;->A0P:LX/05Ii;

    iget-object v0, v0, LX/05Ii;->A02:LX/05Tf;

    move-object/from16 v16, v0

    iget-wide v0, v0, LX/05Tf;->A02:J

    cmp-long v6, v0, v21

    if-nez v6, :cond_e

    iget-object v0, v11, LX/01Uz;->A0I:LX/0Fgs;

    if-eqz v0, :cond_22

    iget-wide v0, v0, LX/0Fgs;->A02:J

    cmp-long v6, v0, v21

    if-eqz v6, :cond_22

    :cond_e
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :goto_5
    sub-long v0, v4, v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v6

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-gez v0, :cond_f

    cmp-long v0, v12, v14

    if-lez v0, :cond_f

    const-wide/16 v6, 0x0

    :cond_f
    iget-wide v0, v11, LX/01Uz;->A0A:J

    cmp-long v14, v0, v21

    if-eqz v14, :cond_10

    add-long/2addr v6, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_10
    move-object/from16 v0, v16

    iget-wide v0, v0, LX/05Tf;->A03:J

    cmp-long v14, v0, v21

    if-nez v14, :cond_11

    iget-object v0, v11, LX/01Uz;->A0I:LX/0Fgs;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/0Fgs;->A03:J

    cmp-long v14, v0, v21

    if-eqz v14, :cond_12

    :cond_11
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_12
    cmp-long v0, v6, v12

    if-lez v0, :cond_13

    move-wide v12, v6

    :cond_13
    iget-object v0, v10, LX/05Zu;->A0A:LX/05Tf;

    iget-wide v8, v0, LX/05Tf;->A04:J

    cmp-long v0, v8, v21

    if-nez v0, :cond_14

    iget-object v0, v11, LX/01Uz;->A0I:LX/0Fgs;

    if-eqz v0, :cond_21

    iget-wide v8, v0, LX/0Fgs;->A04:J

    cmp-long v0, v8, v21

    if-eqz v0, :cond_21

    :cond_14
    :goto_6
    cmp-long v0, v8, v6

    if-gez v0, :cond_15

    move-wide v8, v6

    :cond_15
    cmp-long v0, v8, v12

    if-lez v0, :cond_16

    const-wide/16 v0, 0x2

    div-long v8, v2, v0

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sub-long v0, v4, v8

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :cond_16
    move-object/from16 v0, v16

    iget v15, v0, LX/05Tf;->A01:F

    const v1, -0x800001

    cmpl-float v0, v15, v1

    if-nez v0, :cond_17

    iget-object v0, v11, LX/01Uz;->A0I:LX/0Fgs;

    if-eqz v0, :cond_20

    iget v15, v0, LX/0Fgs;->A01:F

    :cond_17
    :goto_7
    move-object/from16 v0, v16

    iget v14, v0, LX/05Tf;->A00:F

    cmpl-float v0, v14, v1

    if-nez v0, :cond_18

    iget-object v0, v11, LX/01Uz;->A0I:LX/0Fgs;

    if-eqz v0, :cond_1f

    iget v14, v0, LX/0Fgs;->A00:F

    :cond_18
    :goto_8
    cmpl-float v0, v15, v1

    if-nez v0, :cond_1a

    cmpl-float v0, v14, v1

    if-nez v0, :cond_1a

    iget-object v0, v11, LX/01Uz;->A0I:LX/0Fgs;

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/0Fgs;->A04:J

    cmp-long v0, v0, v21

    if-nez v0, :cond_1a

    :cond_19
    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_1a
    new-instance v16, LX/05Tf;

    move-object/from16 v29, v16

    move/from16 v30, v14

    move/from16 v31, v15

    move-wide/from16 v32, v12

    move-wide/from16 v34, v6

    move-wide/from16 v36, v8

    invoke-direct/range {v29 .. v37}, LX/05Tf;-><init>(FFJJJ)V

    move-object/from16 v0, v16

    iput-object v0, v10, LX/05Zu;->A0A:LX/05Tf;

    invoke-static/range {v17 .. v18}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    add-long v25, v25, v0

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/05Tf;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x2

    div-long v6, v2, v0

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v44

    cmp-long v0, v4, v44

    if-ltz v0, :cond_1b

    move-wide/from16 v44, v4

    :cond_1b
    :goto_9
    sub-long v17, v17, v19

    iget-wide v4, v11, LX/01Uz;->A05:J

    iget-wide v0, v10, LX/05Zu;->A02:J

    iget v9, v10, LX/05Zu;->A00:I

    iget-object v8, v10, LX/05Zu;->A0P:LX/05Ii;

    if-eqz v27, :cond_1e

    iget-object v7, v10, LX/05Zu;->A0A:LX/05Tf;

    :goto_a
    new-instance v6, LX/05Xh;

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    move/from16 v33, v9

    move-wide/from16 v34, v4

    move-wide/from16 v36, v25

    move-wide/from16 v38, v0

    move-wide/from16 v40, v17

    move-wide/from16 v42, v2

    invoke-direct/range {v29 .. v45}, LX/05Xh;-><init>(LX/05Tf;LX/05Ii;LX/01Uz;IJJJJJJ)V

    invoke-virtual {v10, v6}, LX/06Nb;->A0B(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v10, LX/05Zu;->A0k:Z

    if-nez v0, :cond_29

    iget-object v0, v10, LX/05Zu;->A09:Landroid/os/Handler;

    iget-object v7, v10, LX/05Zu;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v28, :cond_28

    iget-object v6, v10, LX/05Zu;->A09:Landroid/os/Handler;

    iget-object v2, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-wide v0, v10, LX/05Zu;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v11

    iget-object v1, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01fU;

    iget-wide v0, v9, LX/01fU;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v23

    invoke-virtual {v2, v3}, LX/01Uz;->A01(I)J

    move-result-wide v4

    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget-wide v2, v2, LX/01Uz;->A05:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v19

    const-wide/32 v2, 0x4c4b40

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_b
    iget-object v11, v9, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_27

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01fL;

    iget-object v8, v8, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06u7;

    invoke-virtual {v8}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v8

    if-eqz v8, :cond_1d

    add-long v17, v19, v23

    invoke-interface {v8, v4, v5, v0, v1}, LX/0Lzb;->Cg2(JJ)J

    move-result-wide v11

    add-long v17, v17, v11

    sub-long v17, v17, v0

    const-wide/32 v15, 0x186a0

    sub-long v11, v2, v15

    cmp-long v8, v17, v11

    if-ltz v8, :cond_1c

    cmp-long v8, v17, v2

    if-lez v8, :cond_1d

    add-long v11, v2, v15

    cmp-long v8, v17, v11

    if-gez v8, :cond_1d

    :cond_1c
    move-wide/from16 v2, v17

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1f
    const v14, -0x800001

    goto/16 :goto_8

    :cond_20
    const v15, -0x800001

    goto/16 :goto_7

    :cond_21
    iget-wide v8, v11, LX/01Uz;->A0E:J

    cmp-long v0, v8, v21

    if-nez v0, :cond_14

    const-wide/16 v8, 0x7530

    goto/16 :goto_6

    :cond_22
    move-wide v12, v8

    goto/16 :goto_5

    :cond_23
    const-wide/16 v44, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_9

    :cond_24
    invoke-interface {v9, v6, v7, v4, v5}, LX/0Lzb;->B8S(JJ)J

    move-result-wide v15

    const-wide/16 v11, 0x0

    cmp-long v0, v15, v11

    if-eqz v0, :cond_8

    invoke-interface {v9, v6, v7, v4, v5}, LX/0Lzb;->BwS(JJ)J

    move-result-wide v0

    add-long/2addr v0, v15

    const-wide/16 v11, 0x1

    sub-long/2addr v0, v11

    invoke-interface {v9, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v11

    add-long v11, v11, v22

    invoke-interface {v9, v0, v1, v6, v7}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v0

    add-long/2addr v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_27
    const-wide/16 v0, 0x3e8

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v4, v2, v3, v0, v1}, LX/055A;->A03(Ljava/math/RoundingMode;JJ)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_28
    iget-boolean v0, v10, LX/05Zu;->A0J:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "process_manifest"

    invoke-static {v10, v0}, LX/05Zu;->A03(LX/05Zu;Ljava/lang/String;)V

    :cond_29
    return-void

    :cond_2a
    if-eqz p1, :cond_29

    iget-object v1, v10, LX/05Zu;->A0G:LX/01Uz;

    iget-boolean v0, v1, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_29

    iget-wide v1, v1, LX/01Uz;->A0B:J

    cmp-long v0, v1, v21

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/05Zu;->A00(LX/05Zu;)V

    return-void
.end method

.method public static A06(LX/01fU;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget v2, v0, LX/01fL;->A06:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v4
.end method

.method public static A07(LX/01fU;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzb;->EOW()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0C()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/05Zu;->A0J:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/05Zu;->A0B:LX/0agn;

    iget-object v0, p0, LX/05Zu;->A0D:LX/05B4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05B4;->A02(LX/0Qdz;)V

    iput-object v2, p0, LX/05Zu;->A0D:LX/05B4;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Zu;->A07:J

    iput-wide v0, p0, LX/05Zu;->A06:J

    iget-boolean v0, p0, LX/05Zu;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Zu;->A0G:LX/01Uz;

    :goto_0
    iput-object v0, p0, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, p0, LX/05Zu;->A0N:Landroid/net/Uri;

    iput-object v0, p0, LX/05Zu;->A08:Landroid/net/Uri;

    iput-object v2, p0, LX/05Zu;->A0H:Ljava/io/IOException;

    iput-boolean v3, p0, LX/05Zu;->A0l:Z

    iget-object v0, p0, LX/05Zu;->A09:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/05Zu;->A09:Landroid/os/Handler;

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Zu;->A02:J

    iput v3, p0, LX/05Zu;->A01:I

    iput-wide v0, p0, LX/05Zu;->A03:J

    iput v3, p0, LX/05Zu;->A00:I

    iget-object v0, p0, LX/05Zu;->A0Y:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, LX/05Zu;->A0g:LX/05Zx;

    iget-object v0, v1, LX/05Zx;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/05Zx;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/05Zx;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/05Zu;->A0a:LX/05Zr;

    invoke-interface {v0}, LX/05Zr;->release()V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0D(LX/0Lvu;)V
    .locals 7

    iput-object p1, p0, LX/05Zu;->A0O:LX/0Lvu;

    iget-object v2, p0, LX/05Zu;->A0a:LX/05Zr;

    invoke-interface {v2}, LX/05Zr;->Glf()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/06Nb;->A00:LX/04y3;

    if-eqz v0, :cond_6

    invoke-interface {v2, v1, v0}, LX/05Zr;->HTM(Landroid/os/Looper;LX/04y3;)V

    iget-boolean v0, p0, LX/05Zu;->A0k:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0t:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/05Zu;->A05(LX/05Zu;Z)V

    return-void

    :cond_0
    invoke-static {p0, v5}, LX/05Zu;->A04(LX/05Zu;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05Zu;->A0Z:LX/05C6;

    invoke-interface {v0}, LX/05C6;->Abm()LX/0agn;

    move-result-object v0

    iput-object v0, p0, LX/05Zu;->A0B:LX/0agn;

    iget-object v6, p0, LX/05Zu;->A0T:LX/05Zn;

    const-string v1, "Loader:DashMediaSource"

    new-instance v0, LX/05i0;

    invoke-direct {v0, v1}, LX/05i0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/07r8;

    invoke-direct {v0, v1}, LX/07r8;-><init>(I)V

    new-instance v1, LX/05B6;

    invoke-direct {v1, v0, v2}, LX/05B6;-><init>(LX/18yK;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/05B4;

    invoke-direct {v0, v1}, LX/05B4;-><init>(LX/0Mdp;)V

    iput-object v0, p0, LX/05Zu;->A0D:LX/05B4;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/05Zu;->A09:Landroid/os/Handler;

    iget-wide v3, v6, LX/05Zn;->A0F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/05Zu;->A0K:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v6, LX/05Zn;->A0m:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "prepare_source_internal"

    invoke-static {p0, v0}, LX/05Zu;->A03(LX/05Zu;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/05Zu;->A0G:LX/01Uz;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/05Zn;->A0t:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v5}, LX/05Zu;->A05(LX/05Zu;Z)V

    :cond_4
    :goto_0
    iput-wide v1, p0, LX/05Zu;->A04:J

    return-void

    :cond_5
    invoke-static {p0, v5}, LX/05Zu;->A04(LX/05Zu;Z)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final A0E(LX/0Ka4;J)V
    .locals 11

    iget-wide v6, p1, LX/0Ka4;->A01:J

    iget-object v4, p1, LX/0Ka4;->A02:LX/02dK;

    iget-object v0, p1, LX/0Ka4;->A03:LX/051A;

    iget-object v3, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v2, LX/051z;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/05Zu;->A0Q:LX/05Zv;

    iget v4, p1, LX/0Ka4;->A00:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-wide v9, v7

    invoke-virtual/range {v0 .. v10}, LX/05Zv;->A02(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;
    .locals 33

    move-object/from16 v2, p1

    iget-object v0, v2, LX/05Vg;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v11, p0

    iget v0, v11, LX/05Zu;->A00:I

    sub-int/2addr v10, v0

    iget-object v0, v11, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v11, LX/06Nb;->A04:LX/05Zv;

    const/4 v1, 0x0

    iget-object v0, v0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, LX/05Zv;

    invoke-direct {v9, v2, v0, v1}, LX/05Zv;-><init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iget-object v0, v11, LX/06Nb;->A03:LX/05Zw;

    iget-object v0, v0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, LX/05Zw;

    invoke-direct {v8, v2, v0, v1}, LX/05Zw;-><init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iget v7, v11, LX/05Zu;->A00:I

    add-int/2addr v7, v10

    iget-object v0, v11, LX/05Zu;->A0G:LX/01Uz;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/05Zu;->A0g:LX/05Zx;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/05Zu;->A0h:LX/0Lig;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/05Zu;->A0O:LX/0Lvu;

    move-object/from16 v32, v0

    iget-object v15, v11, LX/05Zu;->A0a:LX/05Zr;

    iget-object v14, v11, LX/05Zu;->A0R:LX/0Lum;

    iget-wide v5, v11, LX/05Zu;->A02:J

    iget-object v13, v11, LX/05Zu;->A0c:LX/0Lki;

    iget-object v12, v11, LX/05Zu;->A0b:LX/0LkA;

    iget-object v4, v11, LX/05Zu;->A0j:LX/0Lii;

    iget-object v3, v11, LX/06Nb;->A00:LX/04y3;

    if-eqz v3, :cond_0

    iget-object v1, v11, LX/05Zu;->A0T:LX/05Zn;

    iget-object v0, v11, LX/05Zu;->A0F:LX/0Fok;

    new-instance v2, LX/05f3;

    move-object/from16 v19, p2

    move-object/from16 v26, v4

    move-object/from16 v27, v18

    move/from16 v28, v7

    move/from16 v29, v10

    move-wide/from16 v30, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    move-object v12, v2

    move-object/from16 v13, v32

    move-object v14, v3

    move-object v15, v8

    invoke-direct/range {v12 .. v31}, LX/05f3;-><init>(LX/0Lvu;LX/04y3;LX/05Zw;LX/05Zr;LX/0LkA;LX/05Zv;LX/0Lxr;LX/0Lum;LX/0Lki;LX/05Zn;LX/0Fok;LX/05Zx;LX/0Lig;LX/0Lii;LX/01Uz;IIJ)V

    iget-object v1, v11, LX/05Zu;->A0Y:Landroid/util/SparseArray;

    iget v0, v2, LX/05f3;->A0A:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final CVr()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/05Zu;->A0P:LX/05Ii;

    return-object v0
.end method

.method public final EuT()V
    .locals 1

    iget-object v0, p0, LX/05Zu;->A0c:LX/0Lki;

    invoke-interface {v0}, LX/0Lki;->EuQ()V

    return-void
.end method

.method public final GuD(LX/0MAz;)V
    .locals 5

    check-cast p1, LX/05f3;

    iget-object v1, p1, LX/05f3;->A0N:LX/05f5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05f5;->A03:Z

    iget-object v0, v1, LX/05f5;->A04:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p1, LX/05f3;->A04:[LX/05f7;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/05f7;->A0K(LX/0Lih;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p1, LX/05f3;->A01:LX/0MAZ;

    iget-object v1, p0, LX/05Zu;->A0Y:Landroid/util/SparseArray;

    iget v0, p1, LX/05f3;->A0A:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
