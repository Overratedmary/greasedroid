.class public final LX/0jFt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:LX/0pTd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/os/Handler;

.field public A06:LX/00Bq;

.field public A07:LX/0hRj;

.field public A08:LX/0ft3;

.field public A09:LX/0hLX;

.field public A0A:LX/0gUA;

.field public A0B:LX/0pTd;

.field public A0C:LX/0hKG;

.field public A0D:LX/0hE8;

.field public A0E:LX/0i4o;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public volatile A0S:I

.field public volatile A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kPO;

    invoke-direct {v0}, LX/0kPO;-><init>()V

    sput-object v0, LX/0jFt;->A0U:LX/0pTd;

    return-void
.end method

.method public static A00(LX/0jFt;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0jFt;->A02(LX/0jFt;I)V

    const/4 v1, 0x0

    iput v1, p0, LX/0jFt;->A04:I

    iget-object v0, p0, LX/0jFt;->A0C:LX/0hKG;

    iput-boolean v1, v0, LX/0hKG;->A04:Z

    iput-boolean v1, v0, LX/0hKG;->A03:Z

    iget-object v1, p0, LX/0jFt;->A0A:LX/0gUA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gUA;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0jFt;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0jFt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A01(LX/0jFt;)V
    .locals 2

    iget-object v0, p0, LX/0jFt;->A09:LX/0hLX;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jFt;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jFt;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jFt;->A0D:LX/0hE8;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jFt;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jFt;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jFt;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jFt;->A0R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0jFt;->A0P:Z

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0jFt;->A00(LX/0jFt;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0jFt;->A02(LX/0jFt;I)V

    iput v0, p0, LX/0jFt;->A04:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0, v0}, LX/0jFt;->A06(LX/0jFt;Ljava/util/List;)V

    return-void
.end method

.method public static A02(LX/0jFt;I)V
    .locals 2

    iput-boolean p1, p0, LX/0jFt;->A0P:Z

    iget-object v1, p0, LX/0jFt;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0jFt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jFt;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jFt;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A03(LX/0jFt;J)V
    .locals 12

    iget-object v10, p0, LX/0jFt;->A05:Landroid/os/Handler;

    iget-object v9, p0, LX/0jFt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v10, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0jFt;->A0C:LX/0hKG;

    iget-boolean v0, v1, LX/0hKG;->A04:Z

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0hKG;->A03:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/0hKG;->A02:J

    const-wide/16 v11, 0x64

    add-long v7, v3, v11

    iget-wide v1, v1, LX/0hKG;->A00:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    const-wide/16 v11, 0x1f4

    :cond_0
    add-long/2addr v3, v11

    sub-long/2addr v3, p1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0jFt;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/0nOq;

    invoke-direct {v1, p0, p1}, LX/0nOq;-><init>(LX/0jFt;Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0jFt;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jFt;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A05(LX/0jFt;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/0jFt;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LX/0nOo;

    invoke-direct {v1, p0, p1}, LX/0nOo;-><init>(LX/0jFt;Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0jFt;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jFt;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A06(LX/0jFt;Ljava/util/List;)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iput-object v2, v9, LX/0jFt;->A0I:Ljava/util/List;

    iget-object v8, v9, LX/0jFt;->A0D:LX/0hE8;

    if-eqz v8, :cond_8

    iget v0, v9, LX/0jFt;->A01:I

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0i8n;

    iget v2, v9, LX/0jFt;->A01:I

    rem-int/lit8 v0, v2, 0x5a

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    const-string v0, "Not a multiple of 90 degrees: %s"

    invoke-static {v2, v0, v1}, LX/0004;->A07(ILjava/lang/String;Z)V

    rem-int/lit16 v0, v2, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v12, v0, 0x168

    if-eqz v12, :cond_3

    iget v11, v6, LX/0i8n;->A01:I

    iget v5, v6, LX/0i8n;->A00:I

    const/16 v10, 0x8

    new-array v4, v10, [F

    const/16 v16, 0x0

    iget-object v2, v6, LX/0i8n;->A04:[F

    aget v0, v2, v16

    aput v0, v4, v16

    const/4 v1, 0x1

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x2

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x3

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x4

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x5

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x6

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x7

    aget v0, v2, v1

    aput v0, v4, v1

    add-int/lit8 v0, v11, -0x1

    int-to-float v3, v0

    add-int/lit8 v0, v5, -0x1

    int-to-float v2, v0

    const/4 v1, 0x0

    :cond_0
    aget v15, v4, v1

    add-int/lit8 v14, v1, 0x1

    aget v13, v4, v14

    const/16 v0, 0x5a

    if-eq v12, v0, :cond_5

    const/16 v0, 0xb4

    if-eq v12, v0, :cond_4

    sub-float v0, v2, v13

    aput v0, v4, v1

    aput v15, v4, v14

    :goto_1
    add-int/lit8 v1, v1, 0x2

    const/16 v0, 0xb4

    if-lt v1, v10, :cond_0

    if-eq v12, v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    invoke-virtual {v6}, LX/0i8n;->A00()[B

    move-result-object v19

    move/from16 v21, v11

    if-eqz v16, :cond_2

    move/from16 v21, v5

    move v5, v11

    :cond_2
    iget-wide v0, v6, LX/0i8n;->A02:J

    new-instance v6, LX/0i8n;

    move-object/from16 v20, v4

    move/from16 v22, v5

    move-wide/from16 p0, v0

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/0i8n;-><init>([B[FIIJ)V

    :cond_3
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sub-float v0, v3, v15

    aput v0, v4, v1

    sub-float v0, v2, v13

    goto :goto_2

    :cond_5
    aput v13, v4, v1

    sub-float v0, v3, v15

    :goto_2
    aput v0, v4, v14

    goto :goto_1

    :cond_6
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_7
    iget-object v0, v8, LX/0hE8;->A00:LX/0V4r;

    new-instance v1, LX/0nPr;

    invoke-direct {v1, v8, v2}, LX/0nPr;-><init>(LX/0hE8;Ljava/util/List;)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method
