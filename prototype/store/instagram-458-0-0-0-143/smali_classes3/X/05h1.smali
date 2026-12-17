.class public final LX/05h1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaF;


# static fields
.field public static A0z:Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/06Ng;

.field public A0C:LX/05Ul;

.field public A0D:LX/07pd;

.field public A0E:LX/05Hc;

.field public A0F:LX/05h9;

.field public A0G:LX/01Uz;

.field public A0H:Ljava/io/IOException;

.field public A0I:Ljava/io/IOException;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/07oy;

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:J

.field public final A0b:LX/0agn;

.field public final A0c:LX/05Zv;

.field public final A0d:LX/0Lki;

.field public final A0e:LX/05Zo;

.field public final A0f:LX/05Zk;

.field public final A0g:LX/02cT;

.field public final A0h:LX/05Zn;

.field public final A0i:LX/0Iko;

.field public final A0j:LX/05Gl;

.field public final A0k:LX/05Zm;

.field public final A0l:LX/05Zx;

.field public final A0m:LX/05h2;

.field public final A0n:LX/04z6;

.field public final A0o:LX/05f5;

.field public final A0p:Ljava/util/Map;

.field public final A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:[LX/05h3;

.field public final A0x:LX/0Lvu;

.field public final A0y:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/05h1;->A0z:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/0agn;LX/0Lvu;LX/04y3;LX/05Zv;LX/0Lkd;LX/05Ul;LX/0Lki;LX/05Zo;LX/05Zk;LX/07pd;LX/02cT;LX/05Zn;LX/05Hc;LX/05Gl;LX/05Zm;LX/07oy;LX/05Zx;LX/04z6;LX/05f5;LX/01Uz;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;[IIIIJZZZ)V
    .locals 35

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, LX/05h1;->A0p:Ljava/util/Map;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v9, LX/05h1;->A07:J

    iput-wide v2, v9, LX/05h1;->A05:J

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/05h1;->A0A:J

    const/4 v6, 0x0

    iput v6, v9, LX/05h1;->A04:I

    iput-wide v2, v9, LX/05h1;->A08:J

    iput v6, v9, LX/05h1;->A00:I

    iput-wide v0, v9, LX/05h1;->A09:J

    iput-boolean v6, v9, LX/05h1;->A0N:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v9, LX/05h1;->A0J:Ljava/util/HashMap;

    const/4 v2, -0x1

    iput v2, v9, LX/05h1;->A01:I

    iput v6, v9, LX/05h1;->A02:I

    iput-wide v0, v9, LX/05h1;->A06:J

    move-object/from16 v2, p7

    iput-object v2, v9, LX/05h1;->A0d:LX/0Lki;

    move-object/from16 v5, p20

    iput-object v5, v9, LX/05h1;->A0G:LX/01Uz;

    move-object/from16 v12, p17

    iput-object v12, v9, LX/05h1;->A0l:LX/05Zx;

    move-object/from16 v2, p23

    iput-object v2, v9, LX/05h1;->A0y:[I

    move-object/from16 v13, p6

    iput-object v13, v9, LX/05h1;->A0C:LX/05Ul;

    move/from16 v7, p25

    iput v7, v9, LX/05h1;->A0Z:I

    move-object/from16 v2, p1

    iput-object v2, v9, LX/05h1;->A0b:LX/0agn;

    move/from16 v4, p24

    iput v4, v9, LX/05h1;->A03:I

    move-wide/from16 v2, p27

    iput-wide v2, v9, LX/05h1;->A0a:J

    move/from16 v2, p26

    iput v2, v9, LX/05h1;->A0Y:I

    move-object/from16 v30, p18

    move-object/from16 v2, v30

    iput-object v2, v9, LX/05h1;->A0n:LX/04z6;

    move/from16 v2, p30

    iput-boolean v2, v9, LX/05h1;->A0W:Z

    move/from16 v34, p31

    move/from16 v2, v34

    iput-boolean v2, v9, LX/05h1;->A0K:Z

    move-object/from16 v8, p12

    iput-object v8, v9, LX/05h1;->A0h:LX/05Zn;

    move-object/from16 v2, p14

    iput-object v2, v9, LX/05h1;->A0j:LX/05Gl;

    move-object/from16 v3, p19

    iput-object v3, v9, LX/05h1;->A0o:LX/05f5;

    move-object/from16 v2, p16

    iput-object v2, v9, LX/05h1;->A0X:LX/07oy;

    move-object/from16 v10, p13

    iput-object v10, v9, LX/05h1;->A0E:LX/05Hc;

    move-object/from16 v2, p10

    iput-object v2, v9, LX/05h1;->A0D:LX/07pd;

    new-instance v2, LX/05h2;

    invoke-direct {v2, v8}, LX/05h2;-><init>(LX/05Zn;)V

    iput-object v2, v9, LX/05h1;->A0m:LX/05h2;

    move-object/from16 v2, p11

    iput-object v2, v9, LX/05h1;->A0g:LX/02cT;

    move-object/from16 v2, p4

    iput-object v2, v9, LX/05h1;->A0c:LX/05Zv;

    move-object/from16 v2, p8

    iput-object v2, v9, LX/05h1;->A0e:LX/05Zo;

    move-object/from16 v2, p15

    iput-object v2, v9, LX/05h1;->A0k:LX/05Zm;

    move-object/from16 v2, p9

    iput-object v2, v9, LX/05h1;->A0f:LX/05Zk;

    move-object/from16 v2, p2

    iput-object v2, v9, LX/05h1;->A0x:LX/0Lvu;

    move-object/from16 v2, p22

    iput-object v2, v9, LX/05h1;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v2, v8, LX/05Zn;->A0a:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v5, LX/01Uz;->A0S:Z

    if-eqz v2, :cond_0

    if-eqz p13, :cond_0

    if-eq v7, v11, :cond_b

    const/4 v2, 0x2

    if-eq v7, v2, :cond_b

    :cond_0
    const/4 v15, 0x0

    :goto_0
    const/4 v14, 0x0

    :cond_1
    iput-boolean v14, v9, LX/05h1;->A0s:Z

    if-eqz v15, :cond_a

    iget-boolean v2, v8, LX/05Zn;->A0b:Z

    if-nez v2, :cond_2

    iget v2, v8, LX/05Zn;->A0A:I

    if-lez v2, :cond_a

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v9, LX/05h1;->A0t:Z

    iget-boolean v2, v8, LX/05Zn;->A0c:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v5, LX/01Uz;->A0S:Z

    if-eqz v2, :cond_3

    if-eqz p13, :cond_3

    if-eq v7, v11, :cond_9

    const/4 v2, 0x2

    if-eq v7, v2, :cond_9

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v9, LX/05h1;->A0u:Z

    iget-boolean v14, v5, LX/01Uz;->A0S:Z

    if-eqz v14, :cond_4

    if-eq v7, v11, :cond_8

    const/4 v2, 0x2

    if-eq v7, v2, :cond_8

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v9, LX/05h1;->A0v:Z

    if-eqz p13, :cond_7

    iget-boolean v2, v10, LX/05Hc;->A0M:Z

    if-eqz v2, :cond_7

    iget-object v10, v10, LX/05Hc;->A08:LX/05Hg;

    if-eqz v14, :cond_7

    const/4 v2, 0x1

    if-eq v7, v11, :cond_5

    const/4 v2, 0x2

    if-ne v7, v2, :cond_7

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v10, v3, v2}, LX/05Hg;->A00(Ljava/lang/Object;Z)LX/0Iko;

    move-result-object v2

    :goto_4
    iput-object v2, v9, LX/05h1;->A0i:LX/0Iko;

    invoke-virtual {v5, v4}, LX/01Uz;->A01(I)J

    move-result-wide v25

    iget-object v2, v5, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    iget-wide v15, v2, LX/01fU;->A00:J

    invoke-virtual {v9}, LX/05h1;->A0C()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, LX/0Lxp;->length()I

    move-result v2

    new-array v2, v2, [LX/05h3;

    iput-object v2, v9, LX/05h1;->A0w:[LX/05h3;

    const/4 v5, 0x0

    :goto_5
    iget-object v2, v9, LX/05h1;->A0w:[LX/05h3;

    array-length v2, v2

    if-ge v5, v2, :cond_c

    invoke-interface {v13, v5}, LX/0Lxp;->CF9(I)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06u7;

    iget-object v2, v4, LX/06u7;->A06:Ljava/util/List;

    invoke-virtual {v12, v2}, LX/05Zx;->A03(Ljava/util/List;)LX/01Wz;

    move-result-object v21

    iget-object v3, v9, LX/05h1;->A0w:[LX/05h3;

    if-nez v21, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/01Wz;

    :cond_6
    iget-object v2, v4, LX/06u7;->A04:LX/01bZ;

    move-object/from16 v29, p3

    move-object/from16 v27, p5

    move-object/from16 v31, p21

    move/from16 v33, p29

    move-object/from16 v28, v2

    move/from16 v32, v7

    invoke-interface/range {v27 .. v33}, LX/0Lkd;->Adn(LX/01bZ;LX/04y3;LX/04z0;Ljava/util/List;IZ)LX/0Lrk;

    move-result-object v18

    invoke-virtual {v4}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v20

    iget-object v14, v9, LX/05h1;->A0g:LX/02cT;

    new-instance v17, LX/05h3;

    move-wide/from16 v27, v0

    move/from16 v29, v34

    move-object/from16 v19, v14

    move-object/from16 v22, v4

    move-wide/from16 v23, v15

    invoke-direct/range {v17 .. v29}, LX/05h3;-><init>(LX/0Lrk;LX/02cT;LX/0Lzb;LX/01Wz;LX/06u7;JJJZ)V

    aput-object v17, v3, v5

    iget-object v3, v9, LX/05h1;->A0p:Ljava/util/Map;

    iget-object v4, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    iget-object v2, v9, LX/05h1;->A0w:[LX/05h3;

    aget-object v2, v2, v5

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v15, 0x1

    iget-boolean v2, v8, LX/05Zn;->A0b:Z

    const/4 v14, 0x1

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    iget-object v1, v8, LX/05Zn;->A0I:LX/07bx;

    new-instance v0, LX/05h9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05h9;->A01:LX/07bx;

    iput v7, v0, LX/05h9;->A00:I

    iput-object v0, v9, LX/05h1;->A0F:LX/05h9;

    sget-object v0, LX/07za;->A1D:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/05h1;->A0r:Z

    iget-boolean v0, v9, LX/05h1;->A0t:Z

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/05h1;->A0E:LX/05Hc;

    if-eqz v0, :cond_e

    if-ne v7, v11, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v0, v2}, LX/05Hc;->A03(Z)V

    :cond_e
    iget-boolean v0, v9, LX/05h1;->A0u:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/05h1;->A0E:LX/05Hc;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/05Hc;->A09:LX/05He;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05He;->A01:I

    if-nez v0, :cond_f

    iput-boolean v6, v1, LX/05He;->A0I:Z

    :cond_f
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05He;->A01:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v1

    :cond_10
    return-void
.end method

.method private A00()J
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v6, p0, LX/05h1;->A0a:J

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v6

    :goto_0
    mul-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A01(LX/05lZ;LX/05h3;LX/05h1;)J
    .locals 10

    invoke-virtual {p0}, LX/05lZ;->A00()J

    move-result-wide v8

    iget-object v0, p2, LX/05h1;->A0h:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06Ng;->A05:LX/01bZ;

    iget-object v1, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/05h3;->A03:LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v0, v2}, LX/0Lxp;->EEW(LX/01bZ;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/05h1;->A0w:[LX/05h3;

    aget-object v7, v0, v1

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/05h3;->A02:LX/0Lzb;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/05h3;->A02:LX/0Lzb;

    if-eqz v0, :cond_0

    iget-wide v0, v7, LX/05h3;->A00:J

    invoke-interface {v2, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v2, p1, LX/05h3;->A02:LX/0Lzb;

    iget-wide v0, p1, LX/05h3;->A00:J

    invoke-interface {v2, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v4, v7, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v4}, LX/0Lzb;->Bwi()J

    move-result-wide v2

    iget-wide v0, v7, LX/05h3;->A01:J

    add-long/2addr v2, v0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_0

    iget-wide v0, v7, LX/05h3;->A00:J

    invoke-interface {v4, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v8, v2

    if-gez v0, :cond_1

    iget-object v4, v7, LX/05h3;->A02:LX/0Lzb;

    iget-wide v2, v7, LX/05h3;->A01:J

    sub-long v0, v8, v2

    invoke-interface {v4, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v2

    :goto_0
    invoke-static {p1}, LX/05h1;->A02(LX/05h3;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/05h1;->A03(LX/05h3;J)J

    move-result-wide v5

    invoke-static {v7, v0, v1}, LX/05h1;->A03(LX/05h3;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    add-long/2addr v8, v5

    sub-long/2addr v8, v3

    :cond_0
    return-wide v8

    :cond_1
    invoke-static {v7}, LX/05h1;->A02(LX/05h3;)J

    move-result-wide v2

    goto :goto_0
.end method

.method public static A02(LX/05h3;)J
    .locals 5

    iget-object v4, p0, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v4}, LX/0Lzb;->Bwi()J

    move-result-wide v2

    iget-wide v0, p0, LX/05h3;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/05h3;->A00:J

    invoke-interface {v4, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/05h3;->A04(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(LX/05h3;J)J
    .locals 7

    invoke-static {p0}, LX/05h1;->A02(LX/05h3;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v2}, LX/0Lzb;->Bwi()J

    move-result-wide v5

    iget-wide v0, p0, LX/05h3;->A01:J

    add-long/2addr v5, v0

    iget-wide v0, p0, LX/05h3;->A00:J

    invoke-interface {v2, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_0
    return-wide v5

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/05h3;->A05(J)J

    move-result-wide v5

    iget-object v4, p0, LX/05h3;->A02:LX/0Lzb;

    iget-wide v2, p0, LX/05h3;->A01:J

    sub-long v0, v5, v2

    invoke-interface {v4, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const-wide/16 v5, -0x1

    return-wide v5
.end method

.method public static A04(LX/05h3;LX/05h1;JJJJ)J
    .locals 20

    move-object/from16 v12, p1

    move-wide/from16 v4, p8

    iget-object v1, v12, LX/05h1;->A0h:LX/05Zn;

    iget v0, v1, LX/05Zn;->A03:I

    int-to-long v2, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v2, v8

    iget v0, v1, LX/05Zn;->A04:I

    int-to-long v6, v0

    mul-long/2addr v6, v8

    add-long v8, v2, v6

    const/4 v1, 0x1

    cmp-long v0, p4, v8

    if-ltz v0, :cond_1

    iput-boolean v1, v12, LX/05h1;->A0O:Z

    :cond_0
    return-wide p2

    :cond_1
    move-object/from16 v13, p0

    invoke-virtual {v13, v4, v5}, LX/05h3;->A04(J)J

    move-result-wide p0

    iget-object v10, v13, LX/05h3;->A02:LX/0Lzb;

    iget-wide v8, v13, LX/05h3;->A01:J

    sub-long v0, p8, v8

    invoke-interface {v10, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v0

    sub-long v8, p0, v0

    iget-boolean v0, v12, LX/05h1;->A0T:Z

    const-wide/16 v10, 0x1

    if-eqz v0, :cond_5

    sub-long v14, p8, v10

    :goto_0
    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    const-wide/16 v18, 0x1

    if-lez v0, :cond_4

    iget-wide v0, v12, LX/05h1;->A08:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v0, v16

    if-eqz v10, :cond_4

    iget-object v10, v13, LX/05h3;->A02:LX/0Lzb;

    iget-wide v0, v13, LX/05h3;->A00:J

    invoke-interface {v10, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v16

    const-wide/16 v10, -0x1

    cmp-long v0, v16, v10

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/05h1;->A0T:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v12, LX/05h1;->A08:J

    sub-long/2addr v10, v0

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long v0, v0, p0

    add-long v4, p8, v18

    :goto_1
    sub-long v2, v2, p4

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    sub-long v2, v0, v6

    cmp-long v8, v2, p0

    move-wide/from16 v6, p6

    if-gez v8, :cond_3

    invoke-virtual {v13, v2, v3}, LX/05h3;->A05(J)J

    move-result-wide v2

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_2
    cmp-long v8, p2, v2

    if-gez v8, :cond_0

    cmp-long v8, v0, p0

    if-gez v8, :cond_2

    invoke-virtual {v13, v0, v1}, LX/05h3;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-object v2, v12, LX/05h1;->A0E:LX/05Hc;

    if-eqz v2, :cond_0

    iget v1, v12, LX/05h1;->A0Z:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-wide p2

    :cond_3
    move-wide v2, v4

    goto :goto_2

    :cond_4
    move-wide/from16 v0, p0

    move-wide v4, v14

    goto :goto_1

    :cond_5
    move-wide v14, v4

    goto/16 :goto_0
.end method

.method public static A05(LX/02dK;LX/05m1;I)V
    .locals 7

    invoke-static {p0}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object p0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/05m1;->A09:LX/02Wz;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/02Wz;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02dI;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/05m1;->A0A:LX/057a;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/057a;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    move-object v4, v3

    :cond_1
    iput-object v4, p0, LX/02dI;->A05:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static A06(LX/02dK;LX/06u7;J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-static {v1}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v10

    iget-wide v4, v1, LX/02dK;->A04:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_6

    iget-wide v0, v1, LX/02dK;->A03:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    const-wide/16 v18, 0x1

    sub-long v8, v0, v18

    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v4

    cmp-long v2, v8, v6

    if-gtz v2, :cond_6

    iget v2, v10, LX/02dI;->A0G:I

    if-ltz v2, :cond_6

    int-to-long v2, v2

    move-wide/from16 v8, p2

    cmp-long v6, p2, v2

    if-lez v6, :cond_6

    add-long v6, v4, v0

    sub-long v6, v6, v18

    new-instance v11, LX/02dE;

    invoke-direct {v11, v6, v7, v8, v9}, LX/02dE;-><init>(JJ)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, LX/06u7;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02dE;

    iget-wide v0, v13, LX/02dE;->A01:J

    cmp-long v14, v0, v4

    if-ltz v14, :cond_0

    cmp-long v14, v0, v6

    if-gtz v14, :cond_0

    iget-wide v0, v13, LX/02dE;->A00:J

    cmp-long v14, v0, v2

    if-lez v14, :cond_0

    cmp-long v14, v0, p2

    if-gtz v14, :cond_0

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xe

    new-instance v0, LX/07r6;

    invoke-direct {v0, v1}, LX/07r6;-><init>(I)V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sub-long v16, v4, v18

    move-wide v14, v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02dE;

    iget-wide v6, v12, LX/02dE;->A01:J

    cmp-long v0, v6, v16

    if-nez v0, :cond_2

    iget-wide v0, v12, LX/02dE;->A00:J

    cmp-long v9, v0, v14

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v0, v6, v16

    if-lez v0, :cond_3

    iget-wide v0, v12, LX/02dE;->A00:J

    cmp-long v9, v0, v14

    if-lez v9, :cond_3

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v6

    move-wide v14, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v11, v0, [J

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v9, v0, [J

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02dE;

    iget-wide v0, v6, LX/02dE;->A01:J

    aput-wide v0, v11, v7

    iget-wide v0, v6, LX/02dE;->A00:J

    aput-wide v0, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    new-instance v12, LX/05m2;

    move-wide/from16 v17, v2

    move-object v13, v11

    move-object v14, v9

    move-wide v15, v4

    invoke-direct/range {v12 .. v18}, LX/05m2;-><init>([J[JJJ)V

    iput-object v12, v10, LX/02dI;->A01:LX/05m2;

    :cond_6
    return-void
.end method

.method public static A07(LX/05lZ;LX/05h1;J)Z
    .locals 3

    iget-object v0, p1, LX/05h1;->A0h:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05h1;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget v0, p1, LX/05h1;->A04:I

    const/4 p0, 0x1

    if-lt v0, p0, :cond_0

    iget-object v0, p1, LX/05h1;->A0i:LX/0Iko;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/07za;->A1A:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A08(LX/05lZ;LX/05h3;J)J
    .locals 15

    move-object/from16 v10, p2

    invoke-virtual {p0, v10}, LX/05h1;->A09(LX/05h3;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v14, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v0, p1

    if-nez p1, :cond_6

    iget-object v11, v10, LX/05h3;->A02:LX/0Lzb;

    iget-wide v0, v10, LX/05h3;->A00:J

    move-wide/from16 v2, p3

    invoke-interface {v11, v2, v3, v0, v1}, LX/0Lzb;->DHs(JJ)J

    move-result-wide v0

    iget-wide v2, v10, LX/05h3;->A01:J

    add-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05h1;->A0j:LX/05Gl;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05Gl;->A00:Z

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/05h1;->A0h:LX/05Zn;

    iget-object v1, p0, LX/05h1;->A0E:LX/05Hc;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/05Hc;->A0P:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/05Hc;->A0O:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_2
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget v0, v11, LX/05Zn;->A03:I

    if-lez v0, :cond_5

    iget v9, v11, LX/05Zn;->A04:I

    if-lez v9, :cond_5

    invoke-virtual {v10, v4, v5}, LX/05h3;->A04(J)J

    move-result-wide v2

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v2, v0

    mul-int/lit16 v0, v9, 0x3e8

    int-to-long v8, v0

    sub-long v0, v2, v8

    invoke-virtual {v10, v0, v1}, LX/05h3;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v6, v12, v0

    if-gez v6, :cond_4

    iget-boolean v6, v11, LX/05Zn;->A0j:Z

    if-eqz v6, :cond_3

    iget-boolean v6, p0, LX/05h1;->A0R:Z

    if-eqz v6, :cond_4

    :cond_3
    invoke-virtual {v10, v2, v3}, LX/05h3;->A05(J)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_4
    const/4 v14, 0x0

    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0T:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/05Zn;->A0p:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0xa

    sub-long/2addr v4, v0

    cmp-long v0, v12, v4

    if-gez v0, :cond_4

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Using latest %d segments from total of %d segments"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-wide v12, v4

    goto :goto_3

    :cond_6
    invoke-static {v0, v10, p0}, LX/05h1;->A01(LX/05lZ;LX/05h3;LX/05h1;)J

    move-result-wide v12

    cmp-long v0, v12, v6

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/05h1;->A0K:Z

    if-eqz v0, :cond_7

    move-wide v12, v6

    goto/16 :goto_0

    :cond_7
    const-wide/16 v12, -0x1

    goto/16 :goto_1
.end method

.method public final A09(LX/05h3;)Landroid/util/Pair;
    .locals 12

    iget-object v4, p1, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v4}, LX/0Lzb;->Bwi()J

    move-result-wide v2

    iget-wide v0, p1, LX/05h3;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p1, LX/05h3;->A00:J

    invoke-interface {v4, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    const-wide/16 v10, 0x1

    cmp-long v4, v0, v5

    if-nez v4, :cond_1

    invoke-direct {p0}, LX/05h1;->A00()J

    move-result-wide v4

    iget-object v8, p0, LX/05h1;->A0G:LX/01Uz;

    iget-wide v6, v8, LX/01Uz;->A05:J

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget v1, p0, LX/05h1;->A03:I

    iget-object v0, v8, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v0, v0, LX/01fU;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/05h1;->A0G:LX/01Uz;

    iget-wide v6, v0, LX/01Uz;->A0F:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v6

    sub-long v0, v4, v6

    invoke-virtual {p1, v0, v1}, LX/05h3;->A05(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    invoke-virtual {p1, v4, v5}, LX/05h3;->A05(J)J

    move-result-wide v0

    :goto_0
    sub-long/2addr v0, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    add-long/2addr v0, v2

    goto :goto_0
.end method

.method public final A0A(LX/01bZ;LX/0agn;LX/05m1;LX/05h3;LX/01bF;LX/01bF;Ljava/lang/Object;IIJJJZZZ)LX/050A;
    .locals 57

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    const-wide/16 v12, 0x0

    move-object/from16 v2, p4

    iget-object v8, v2, LX/05h3;->A03:LX/06u7;

    if-eqz p5, :cond_0

    iget-object v0, v2, LX/05h3;->A07:LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/01bF;->A01(LX/01bF;Ljava/lang/String;)LX/01bF;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v7, v1

    :cond_1
    iget-object v10, v2, LX/05h3;->A03:LX/06u7;

    instance-of v9, v10, LX/06u6;

    if-eqz v9, :cond_a

    move-object v0, v10

    check-cast v0, LX/06u6;

    iget-wide v0, v0, LX/06u6;->A00:J

    :goto_0
    iget-wide v5, v7, LX/01bF;->A01:J

    if-eqz p18, :cond_9

    cmp-long v11, p14, v12

    if-nez v11, :cond_9

    cmp-long v11, v0, v12

    if-lez v11, :cond_9

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    cmp-long v5, v0, v12

    const/16 v16, 0x1

    if-gtz v5, :cond_2

    :goto_1
    const/16 v16, 0x0

    :cond_2
    const/16 v22, 0x0

    if-eqz v9, :cond_8

    check-cast v10, LX/06u6;

    iget-object v12, v10, LX/06u6;->A05:Ljava/lang/String;

    :goto_2
    const/4 v5, 0x0

    if-eqz v16, :cond_3

    move-object/from16 v5, p3

    :cond_3
    iget-object v6, v2, LX/05h3;->A07:LX/01Wz;

    iget-object v11, v6, LX/01Wz;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/06u7;->A04:LX/01bZ;

    invoke-static {v6}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v9

    iget-object v9, v9, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v20, v9

    iget v9, v6, LX/01bZ;->A05:I

    int-to-long v13, v9

    const-wide/16 v9, 0x3e8

    div-long v3, p10, v9

    long-to-int v9, v3

    move/from16 v17, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v39

    new-instance v19, LX/02dD;

    invoke-direct/range {v19 .. v19}, LX/02dD;-><init>()V

    if-eqz v5, :cond_7

    iget-wide v3, v5, LX/05m1;->A08:J

    iget v10, v5, LX/05m1;->A01:I

    :goto_3
    sget-object v18, LX/02dH;->A02:LX/02dH;

    iget-object v15, v6, LX/01bZ;->A0Y:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v32, -0x1

    const-wide/16 v41, -0x1

    const-string v23, ""

    new-instance v6, LX/02dI;

    move/from16 v31, p9

    move-wide/from16 v47, p12

    move/from16 v51, p16

    move/from16 v53, p17

    move-object/from16 v24, v23

    move-object/from16 v25, v22

    move-object/from16 v26, v15

    move-object/from16 v27, v22

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v17

    move/from16 v33, v32

    move/from16 v34, v10

    move/from16 v35, v32

    move/from16 v36, v32

    move-wide/from16 v37, v13

    move-wide/from16 v43, v41

    move-wide/from16 v45, v3

    move-wide/from16 v49, v0

    move/from16 v52, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v9

    move-object/from16 v17, v6

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v56}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    invoke-static {v6, v7, v8, v11, v9}, LX/057b;->A00(LX/02dI;LX/01bF;LX/06u7;Ljava/lang/String;I)LX/02dK;

    move-result-object v4

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05h1;->A0k:LX/05Zm;

    iget-boolean v3, v0, LX/05Zm;->A02:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v1, LX/02dI;->A07:Z

    if-eqz v16, :cond_6

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v1, LX/02dI;->A06:Z

    move/from16 v0, v31

    invoke-static {v4, v5, v0}, LX/05h1;->A05(LX/02dK;LX/05m1;I)V

    :cond_6
    iget-object v0, v2, LX/05h3;->A05:LX/0Lrk;

    new-instance v1, LX/050A;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object v5, v0

    invoke-direct/range {v1 .. v7}, LX/050A;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;Ljava/lang/Object;I)V

    return-object v1

    :cond_7
    const-wide/16 v3, -0x1

    const/4 v10, -0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, -0x1

    goto/16 :goto_0
.end method

.method public final A0B(I)LX/05h3;
    .locals 15

    iget-object v0, p0, LX/05h1;->A0w:[LX/05h3;

    aget-object v2, v0, p1

    iget-object v3, p0, LX/05h1;->A0l:LX/05Zx;

    iget-object v1, v2, LX/05h3;->A03:LX/06u7;

    iget-object v1, v1, LX/06u7;->A06:Ljava/util/List;

    invoke-virtual {v3, v1}, LX/05Zx;->A03(Ljava/util/List;)LX/01Wz;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/05h3;->A07:LX/01Wz;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v8, v2, LX/05h3;->A04:J

    iget-wide v10, v2, LX/05h3;->A00:J

    iget-object v7, v2, LX/05h3;->A03:LX/06u7;

    iget-object v3, v2, LX/05h3;->A05:LX/0Lrk;

    iget-wide v12, v2, LX/05h3;->A01:J

    iget-object v5, v2, LX/05h3;->A02:LX/0Lzb;

    iget-boolean v14, v2, LX/05h3;->A08:Z

    iget-object v4, v2, LX/05h3;->A06:LX/02cT;

    new-instance v2, LX/05h3;

    invoke-direct/range {v2 .. v14}, LX/05h3;-><init>(LX/0Lrk;LX/02cT;LX/0Lzb;LX/01Wz;LX/06u7;JJJZ)V

    aput-object v2, v0, p1

    :cond_0
    return-object v2
.end method

.method public final A0C()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/05h1;->A0G:LX/01Uz;

    iget v1, p0, LX/05h1;->A03:I

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v5, v0, LX/01fU;->A03:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/05h1;->A0y:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A0D()Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v1, p0, LX/05h1;->A0Z:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "other %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "track"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string/jumbo v1, "text"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "video"

    goto :goto_0

    :cond_2
    const-string v1, "audio"

    goto :goto_0
.end method

.method public final A0E(Ljava/util/HashMap;)V
    .locals 11

    iget-object v0, p0, LX/05h1;->A0G:LX/01Uz;

    if-nez v0, :cond_0

    const-string/jumbo v1, "manifest"

    const-string/jumbo v0, "null"

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_5

    const-string v1, "dynamic"

    :goto_0
    const-string/jumbo v0, "manifest_type"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, LX/05h1;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    iget-object v0, p0, LX/05h1;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06u7;

    instance-of v0, v8, LX/05c3;

    if-eqz v0, :cond_2

    check-cast v8, LX/05c3;

    iget-object v7, v8, LX/06u7;->A04:LX/01bZ;

    iget-object v1, v7, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v6, v8, LX/05c3;->A00:LX/01fJ;

    instance-of v0, v6, LX/059R;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/06u7;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v6, LX/059R;

    iget-object v0, v6, LX/059R;->A00:LX/059U;

    iget v0, v0, LX/059U;->A01:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/01bZ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget v0, v0, LX/01bX;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "static"

    goto/16 :goto_0

    :cond_6
    const-string v0, "end_numbers"

    invoke-virtual {p1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bitrates"

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "max_bandwidths"

    invoke-virtual {p1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0F(J)Z
    .locals 9

    iget-object v0, p0, LX/05h1;->A0h:LX/05Zn;

    iget v0, v0, LX/05Zn;->A0A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    cmp-long v0, v7, v1

    if-lez v0, :cond_b

    iget-boolean v0, p0, LX/05h1;->A0t:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/05h1;->A0E:LX/05Hc;

    if-eqz v1, :cond_7

    iget v0, p0, LX/05h1;->A0Z:I

    const/4 v5, 0x0

    if-ne v0, v6, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v4, v1, LX/05Hc;->A09:LX/05He;

    monitor-enter v4

    if-eqz v5, :cond_1

    :try_start_0
    iget v1, v4, LX/05He;->A00:I

    goto :goto_0

    :cond_1
    iget v1, v4, LX/05He;->A04:I

    :goto_0
    const/4 v0, 0x0

    if-ne v1, v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_9

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-eqz v0, :cond_3

    cmp-long v1, p1, v7

    const/4 v0, 0x1

    if-gez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v0, v4, LX/05He;->A0K:Z

    goto :goto_2

    :goto_1
    iput-boolean v0, v4, LX/05He;->A0F:Z

    :goto_2
    iget v0, v4, LX/05He;->A00:I

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/05He;->A0F:Z

    if-eqz v0, :cond_9

    :cond_6
    iget v0, v4, LX/05He;->A04:I

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/05He;->A0K:Z

    if-eqz v0, :cond_9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-eqz v0, :cond_a

    cmp-long v0, p1, v7

    if-ltz v0, :cond_a

    return v6

    :cond_8
    :goto_3
    const/4 v3, 0x1

    :cond_9
    monitor-exit v4

    :cond_a
    return v3

    :cond_b
    return v6
.end method

.method public final A0G(LX/05h3;J)Z
    .locals 6

    iget-object v3, p0, LX/05h1;->A0k:LX/05Zm;

    const/4 v4, 0x0

    iget-object v5, p0, LX/05h1;->A0e:LX/05Zo;

    :try_start_0
    iget-object v2, p1, LX/05h3;->A02:LX/0Lzb;

    iget-wide v0, p1, LX/05h3;->A01:J

    sub-long/2addr p2, v0

    invoke-interface {v2, p2, p3}, LX/0Lzb;->DHx(J)LX/01bF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v3, LX/05Zm;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/05h3;->A07:LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/05Zo;->A00:LX/07ue;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N8;

    if-nez v0, :cond_0

    sget-object v0, LX/05K1;->A0G:LX/05N8;

    :cond_0
    :goto_0
    invoke-static {v2, v0, v3}, LX/05K1;->A02(Landroid/net/Uri;LX/05N8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/05K1;->A0G:LX/05N8;

    goto :goto_0

    :goto_1
    return v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v4
.end method

.method public final A0H(LX/05h3;J)Z
    .locals 4

    iget-object v0, p0, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/05h1;->A0Z:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/05h1;->A0E:LX/05Hc;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/05Hc;->A09:LX/05He;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/05He;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LX/05h1;->A0G(LX/05h3;J)Z

    move-result v0

    monitor-enter v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iput-boolean v3, v2, LX/05He;->A0I:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/05He;->A0I:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final A0I(LX/05h3;JJZ)Z
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v10, p0

    iget v1, v10, LX/05h1;->A04:I

    iget-object v2, v10, LX/05h1;->A0h:LX/05Zn;

    iget v0, v2, LX/05Zn;->A08:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-lt v1, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    iget v3, v2, LX/05Zn;->A07:I

    if-ltz v3, :cond_1

    iget-wide v0, v10, LX/05h1;->A08:J

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, v11

    const/4 v14, 0x0

    if-ltz v3, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    iget v0, v2, LX/05Zn;->A06:I

    if-lez v0, :cond_3

    int-to-long v0, v0

    add-long p2, p2, v0

    cmp-long v0, p4, p2

    const/4 v15, 0x0

    if-gez v0, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    iget v1, v2, LX/05Zn;->A0C:I

    move-object/from16 v3, p1

    if-lez v1, :cond_5

    iget-object v0, v3, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A02()J

    move-result-wide v5

    int-to-long v0, v1

    cmp-long v4, v5, v0

    const/16 v16, 0x0

    if-gtz v4, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    if-eqz v13, :cond_7

    if-eqz v14, :cond_7

    if-eqz v15, :cond_7

    const/4 v4, 0x1

    if-nez v16, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v0, v3, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p6, :cond_9

    if-nez v4, :cond_9

    iget-object v0, v10, LX/05h1;->A0g:LX/02cT;

    new-instance v9, LX/0Lbv;

    invoke-direct/range {v9 .. v16}, LX/0Lbv;-><init>(LX/05h1;JZZZZ)V

    invoke-virtual {v0, v9}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    iget-boolean v0, v2, LX/05Zn;->A0n:Z

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/05h1;->A0o:LX/05f5;

    const-string/jumbo v0, "prediction_restriction"

    invoke-virtual {v1, v0}, LX/05f5;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p6, :cond_a

    if-eqz v4, :cond_a

    return v8

    :cond_a
    return v7
.end method

.method public final FDS(LX/06Ng;)V
    .locals 30

    const-wide/16 v5, 0x0

    move-object/from16 v12, p0

    iput-wide v5, v12, LX/05h1;->A0A:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v12, LX/05h1;->A05:J

    const/4 v4, 0x0

    iput v4, v12, LX/05h1;->A02:I

    const/4 v0, 0x0

    iput-object v0, v12, LX/05h1;->A0I:Ljava/io/IOException;

    iget-boolean v0, v12, LX/05h1;->A0s:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    instance-of v0, v11, LX/05lZ;

    if-eqz v0, :cond_1

    iget-object v2, v12, LX/05h1;->A0E:LX/05Hc;

    if-eqz v2, :cond_1

    move-object v3, v11

    check-cast v3, LX/05lZ;

    iget v1, v12, LX/05h1;->A0Z:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, v2, LX/05Hc;->A09:LX/05He;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/05He;->A0J:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/05lZ;->A00()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v4, v0, v1}, LX/05He;->A01(ZJ)V

    :cond_1
    instance-of v0, v11, LX/050A;

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/05h1;->A0C:LX/05Ul;

    iget-object v0, v11, LX/06Ng;->A05:LX/01bZ;

    invoke-interface {v1, v0}, LX/0Lxp;->EEW(LX/01bZ;)I

    move-result v16

    iget-object v10, v12, LX/05h1;->A0w:[LX/05h3;

    aget-object v9, v10, v16

    iget-object v0, v9, LX/05h3;->A02:LX/0Lzb;

    if-nez v0, :cond_2

    iget-object v8, v9, LX/05h3;->A05:LX/0Lrk;

    move-object v0, v8

    check-cast v0, LX/04z7;

    iget-object v3, v0, LX/04z7;->A00:LX/0QBc;

    instance-of v0, v3, LX/055z;

    if-eqz v0, :cond_2

    check-cast v3, LX/055z;

    if-eqz v3, :cond_2

    iget-object v0, v12, LX/05h1;->A0h:LX/05Zn;

    iget-boolean v2, v0, LX/05Zn;->A0S:Z

    iget-object v7, v9, LX/05h3;->A03:LX/06u7;

    iget-wide v0, v7, LX/06u7;->A01:J

    if-eqz v2, :cond_5

    new-instance v4, LX/05l5;

    invoke-direct {v4, v3, v0, v1}, LX/05l5;-><init>(LX/055z;J)V

    iget-wide v13, v9, LX/05h3;->A04:J

    iget-wide v2, v9, LX/05h3;->A00:J

    iget-object v0, v9, LX/05h3;->A07:LX/01Wz;

    move-object/from16 v18, v0

    iget-wide v0, v9, LX/05h3;->A01:J

    iget-boolean v15, v9, LX/05h3;->A08:Z

    iget-object v9, v9, LX/05h3;->A06:LX/02cT;

    new-instance v17, LX/05h3;

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move/from16 v29, v15

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move-wide/from16 v23, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v29}, LX/05h3;-><init>(LX/0Lrk;LX/02cT;LX/0Lzb;LX/01Wz;LX/06u7;JJJZ)V

    aput-object v17, v10, v16

    :cond_2
    :goto_2
    iget-object v0, v12, LX/05h1;->A0n:LX/04z6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, LX/04z6;->A00(LX/06Ng;)V

    :cond_3
    iput-wide v5, v12, LX/05h1;->A09:J

    iget-object v2, v12, LX/05h1;->A0g:LX/02cT;

    const/4 v0, 0x1

    new-instance v1, LX/07r5;

    invoke-direct {v1, v11, v12, v0}, LX/07r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/02cT;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    :cond_4
    return-void

    :cond_5
    new-instance v2, LX/05l5;

    invoke-direct {v2, v3, v0, v1}, LX/05l5;-><init>(LX/055z;J)V

    iput-object v2, v9, LX/05h3;->A02:LX/0Lzb;

    goto :goto_2

    :cond_6
    iget-wide v0, v3, LX/06Ng;->A02:J

    goto :goto_1
.end method

.method public final Hep(LX/06Ng;Ljava/util/List;J)Z
    .locals 6

    iget-object v2, p0, LX/05h1;->A0h:LX/05Zn;

    iget-boolean v4, v2, LX/05Zn;->A0e:Z

    if-nez v4, :cond_0

    iget-boolean v0, v2, LX/05Zn;->A0o:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/05Zn;->A0u:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/05h1;->A0C:LX/05Ul;

    instance-of v0, v1, LX/0Lid;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Lid;

    check-cast v1, LX/05gU;

    iget-boolean v0, v1, LX/05gU;->A00:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05gU;->A00:Z

    iget-boolean v1, v1, LX/05gU;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v2, LX/05Zn;->A0u:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/05h1;->A0U:Z

    :cond_1
    iput-boolean v1, p0, LX/05h1;->A0V:Z

    iget-object v1, p0, LX/05h1;->A0b:LX/0agn;

    instance-of v0, v1, LX/04zE;

    if-eqz v0, :cond_2

    check-cast v1, LX/04zE;

    iget-boolean v3, p0, LX/05h1;->A0U:Z

    iget-object v1, v1, LX/04zE;->A01:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0MAK;

    invoke-interface {v1, v3}, LX/0MAK;->setPausedForCacheYield(Z)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/05h1;->A0b:LX/0agn;

    instance-of v0, v1, LX/04zE;

    if-eqz v0, :cond_3

    check-cast v1, LX/04zE;

    iget-object v1, v1, LX/04zE;->A01:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_3

    check-cast v1, LX/0MAK;

    invoke-interface {v1}, LX/0MAK;->setVideoAsPlaying()V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/05h1;->A0H:Ljava/io/IOException;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/05Zn;->A0Q:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v0, p1, p2, p3, p4}, LX/05Ul;->Heo(LX/06Ng;Ljava/util/List;J)Z

    move-result v0

    return v0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, p0, LX/05h1;->A0b:LX/0agn;

    instance-of v0, v1, LX/04zE;

    if-eqz v0, :cond_5

    check-cast v1, LX/04zE;

    iget-object v1, v1, LX/04zE;->A01:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_5

    check-cast v1, LX/0MAK;

    invoke-interface {v1}, LX/0MAK;->setVideoAsPaused()V

    :cond_5
    iget-boolean v0, v2, LX/05Zn;->A0o:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    iget v0, p0, LX/05h1;->A04:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/05h1;->A04:I

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/05h1;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method
