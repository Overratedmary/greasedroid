.class public final LX/0jsw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0neX;

.field public A08:LX/0PsX;

.field public A09:LX/0bkH;

.field public A0A:LX/0aWa;

.field public A0B:LX/0j1E;

.field public A0C:LX/0gxU;

.field public A0D:LX/0keS;

.field public A0E:LX/0kT4;

.field public A0F:LX/0kRT;

.field public A0G:LX/0kRT;

.field public A0H:LX/0jsg;

.field public A0I:LX/0gxc;

.field public A0J:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0K:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public volatile A0R:J

.field public volatile A0S:LX/0gvC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0Df7;->A00:J

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v0

    sput-wide v0, LX/0jsw;->A0T:J

    return-void
.end method


# virtual methods
.method public final A00(IJ)LX/0Dmc;
    .locals 44

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0jsw;->A0A:LX/0aWa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aWa;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_0
    iget-wide v3, v8, LX/0jsw;->A02:J

    const-wide/32 v12, 0xf4240

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/0T45;->A05(J)J

    move-result-wide v36

    div-long v36, v36, v12

    :goto_1
    iget-object v11, v8, LX/0jsw;->A0S:LX/0gvC;

    const-wide/16 v0, 0x0

    if-eqz v11, :cond_2

    iget-wide v4, v11, LX/0gvC;->A01:J

    iget-wide v2, v11, LX/0gvC;->A02:J

    :goto_2
    iget-wide v9, v8, LX/0jsw;->A03:J

    if-eqz v11, :cond_1

    iget-wide v6, v11, LX/0gvC;->A04:J

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    if-eqz v11, :cond_0

    iget-wide v0, v11, LX/0gvC;->A03:J

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v0, v8, LX/0jsw;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v8, LX/0jsw;->A0B:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-wide v0, v8, LX/0jsw;->A0R:J

    div-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v16, 0x0

    new-instance v13, LX/0Dmc;

    move/from16 v33, p1

    move-wide/from16 v34, p2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-wide/from16 v38, v4

    move-wide/from16 v40, v2

    move-wide/from16 v42, v9

    invoke-direct/range {v13 .. v43}, LX/0Dmc;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    return-object v13

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v36, -0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final A01(J)V
    .locals 2

    const/16 v0, 0x4f6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jsw;->A0G:LX/0kRT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0kRT;->A03(J)V

    :cond_0
    iget-object v1, p0, LX/0jsw;->A0F:LX/0kRT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jsw;->A0H:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0kRT;->A01:Z

    invoke-virtual {v1, p1, p2}, LX/0kRT;->A03(J)V

    :cond_1
    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method

.method public final A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;JJJZZZ)V
    .locals 14

    if-nez p10, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    move-wide/from16 v4, p7

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    move-wide/from16 v0, p5

    invoke-virtual {p0, v4, v0, v1}, LX/0jsw;->A00(IJ)LX/0Dmc;

    move-result-object v6

    iget-object v7, p0, LX/0jsw;->A0E:LX/0kT4;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0jsw;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, p0, LX/0jsw;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-wide v0, v7, LX/0kT4;->A0G:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0kT4;->A0L:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0kT4;->A0L:J

    if-eqz v5, :cond_0

    iget-wide v0, v7, LX/0kT4;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0kT4;->A0K:J

    :cond_0
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v13}, LX/0kT4;->A02(LX/0Dmc;LX/0kT4;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    :goto_0
    iput-wide v11, v7, LX/0kT4;->A0G:J

    iget-wide v0, v7, LX/0kT4;->A0I:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0kT4;->A0I:J

    const/4 v0, 0x0

    iput v0, v7, LX/0kT4;->A00:I

    iget v0, v7, LX/0kT4;->A02:I

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0kT4;->A02:I

    :cond_1
    iget v0, v7, LX/0kT4;->A01:I

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0kT4;->A01:I

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jsw;->A04:J

    iput-wide v0, p0, LX/0jsw;->A02:J

    if-eqz p9, :cond_3

    if-eqz v7, :cond_4

    iget-wide v2, v7, LX/0kT4;->A0E:J

    sub-long v0, v11, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0jsw;->A07:LX/0neX;

    if-eqz v0, :cond_3

    sub-long v11, v11, p3

    move/from16 v2, p11

    invoke-interface {v0, v1, v11, v12, v2}, LX/0neX;->EkE(Ljava/lang/Long;JZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-wide v0, v7, LX/0kT4;->A0F:J

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0kT4;->A0L:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0kT4;->A0L:J

    if-eqz v5, :cond_6

    iget-wide v0, v7, LX/0kT4;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0kT4;->A0K:J

    :cond_6
    iget-object v1, v7, LX/0kT4;->A0X:LX/0fxc;

    const/4 v0, -0x1

    iput v0, v1, LX/0fxc;->A00:I

    iget-object v0, v1, LX/0fxc;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0fxc;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fxc;->A0B:Z

    goto :goto_0
.end method
