.class public final LX/05Zv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05Vg;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435457
    .line 268435458
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v2, p0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435467
    .line 268435468
    iput v0, p0, LX/05Zv;->A00:I

    .line 268435469
    .line 268435470
    iput-object v1, p0, LX/05Zv;->A01:LX/05Vg;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p3, p0, LX/05Zv;->A00:I

    iput-object p1, p0, LX/05Zv;->A01:LX/05Vg;

    return-void
.end method


# virtual methods
.method public final A00(LX/01bZ;LX/051z;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V
    .locals 11

    invoke-static/range {p8 .. p9}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v7

    invoke-static/range {p10 .. p11}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v9

    new-instance v1, LX/05m4;

    move-object v2, p1

    move-object v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-direct/range {v1 .. v10}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    move/from16 v0, p12

    invoke-virtual {p0, p2, v1, p3, v0}, LX/05Zv;->A08(LX/051z;LX/05m4;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final A01(LX/01bZ;LX/051z;Ljava/lang/Object;IIIIJJ)V
    .locals 12

    invoke-static/range {p8 .. p9}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v8

    invoke-static/range {p10 .. p11}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v10

    new-instance v2, LX/05m4;

    move-object v3, p1

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v11}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    new-instance v0, LX/05m5;

    move/from16 v1, p7

    invoke-direct {v0, p2, v2, p0, v1}, LX/05m5;-><init>(LX/051z;LX/05m4;LX/05Zv;I)V

    invoke-virtual {p0, v0}, LX/05Zv;->A05(LX/18yK;)V

    return-void
.end method

.method public final A02(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V
    .locals 11

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v7

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v9

    new-instance v1, LX/05m4;

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v1 .. v10}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    new-instance v0, LX/0Dew;

    invoke-direct {v0, p2, v1, p0}, LX/0Dew;-><init>(LX/051z;LX/05m4;LX/05Zv;)V

    invoke-virtual {p0, v0}, LX/05Zv;->A05(LX/18yK;)V

    return-void
.end method

.method public final A03(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V
    .locals 11

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v7

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v9

    new-instance v1, LX/05m4;

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v1 .. v10}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    new-instance v0, LX/05n6;

    invoke-direct {v0, p2, v1, p0}, LX/05n6;-><init>(LX/051z;LX/05m4;LX/05Zv;)V

    invoke-virtual {p0, v0}, LX/05Zv;->A05(LX/18yK;)V

    return-void
.end method

.method public final A04(LX/01bZ;Ljava/lang/Object;IIJ)V
    .locals 11

    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    new-instance v1, LX/05m4;

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v10}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    new-instance v0, LX/05p0;

    invoke-direct {v0, v1, p0}, LX/05p0;-><init>(LX/05m4;LX/05Zv;)V

    invoke-virtual {p0, v0}, LX/05Zv;->A05(LX/18yK;)V

    return-void
.end method

.method public final A05(LX/18yK;)V
    .locals 5

    iget-object v0, p0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05c1;

    iget-object v0, v1, LX/05c1;->A01:LX/0Lxm;

    iget-object v3, v1, LX/05c1;->A00:Landroid/os/Handler;

    new-instance v2, LX/05m6;

    invoke-direct {v2, p1, v0}, LX/05m6;-><init>(LX/18yK;LX/0Lxm;)V

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/05m6;->run()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A06(LX/051z;II)V
    .locals 12

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    move v7, p3

    move-object v3, v1

    move-wide v10, v8

    invoke-virtual/range {v0 .. v11}, LX/05Zv;->A01(LX/01bZ;LX/051z;Ljava/lang/Object;IIIIJJ)V

    return-void
.end method

.method public final A07(LX/051z;LX/05m4;I)V
    .locals 1

    new-instance v0, LX/05m5;

    invoke-direct {v0, p1, p2, p0, p3}, LX/05m5;-><init>(LX/051z;LX/05m4;LX/05Zv;I)V

    invoke-virtual {p0, v0}, LX/05Zv;->A05(LX/18yK;)V

    return-void
.end method

.method public final A08(LX/051z;LX/05m4;Ljava/io/IOException;Z)V
    .locals 6

    new-instance v0, LX/08Xl;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/08Xl;-><init>(LX/051z;LX/05m4;LX/05Zv;Ljava/io/IOException;Z)V

    invoke-virtual {p0, v0}, LX/05Zv;->A05(LX/18yK;)V

    return-void
.end method

.method public final A09(LX/051z;Ljava/io/IOException;IZ)V
    .locals 13

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p3

    move/from16 v12, p4

    move-object v4, v1

    move-wide v10, v8

    invoke-virtual/range {v0 .. v12}, LX/05Zv;->A00(LX/01bZ;LX/051z;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    return-void
.end method
