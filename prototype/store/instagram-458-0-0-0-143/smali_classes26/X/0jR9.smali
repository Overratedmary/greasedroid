.class public final LX/0jR9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0nZ6;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0jR9;Ljava/lang/Object;III)Z
    .locals 14

    move-object v9, p0

    move-object v5, p1

    iget-object v0, p0, LX/0jR9;->A01:Landroid/util/SparseArray;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0irX;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "handleMessage"

    const v0, -0x69552204

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-nez p1, :cond_1

    :try_start_0
    iget-object v5, p0, LX/0jR9;->A03:Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0irX;->A00:LX/0nT7;

    check-cast v7, LX/0lWR;

    iget v0, v7, LX/0lWR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bG3;

    iget-object v0, v3, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    iget-boolean v0, v3, LX/0jvS;->A07:Z

    if-nez v0, :cond_f

    iget-wide v1, v3, LX/0bG3;->A00:J

    iget-object v0, v3, LX/0bG3;->A03:LX/0gxd;

    invoke-virtual {v0}, LX/0gxd;->A00()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    move-wide v5, v1

    :cond_2
    iget-wide v7, v3, LX/0bG3;->A01:J

    const/4 v4, 0x2

    invoke-static/range {v3 .. v8}, LX/0bG3;->A00(LX/0bG3;IJJ)Z

    iget-object v0, v3, LX/0bG3;->A02:LX/0irc;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0irc;->A00:LX/0kQ6;

    iget-object v1, v0, LX/0kQ6;->A04:LX/0j3Q;

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    invoke-virtual {v1, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    goto/16 :goto_6

    :pswitch_0
    iget-object v1, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bG3;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/0jvS;->A07:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0bG3;->A06:LX/0jgI;

    iget-wide v3, v0, LX/0jgI;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    const/4 v2, 0x2

    invoke-static/range {v1 .. v6}, LX/0bG3;->A00(LX/0bG3;IJJ)Z

    goto/16 :goto_6

    :pswitch_1
    iget-object v13, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v13, LX/0bG3;

    iget-object v0, v13, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    iget-boolean v0, v13, LX/0jvS;->A07:Z

    if-eqz v0, :cond_f

    :cond_4
    iget-object v2, v13, LX/0bG3;->A05:LX/0kGA;

    iget-object v0, v2, LX/0kGA;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0kGA;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v2, LX/0kGA;->A03:I

    if-ge v1, v0, :cond_f

    :cond_5
    iget-object v8, v13, LX/0bG3;->A06:LX/0jgI;

    iget-wide v3, v8, LX/0jgI;->A02:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0jgI;->A02:J

    :cond_6
    iget-wide p1, v8, LX/0jgI;->A02:J

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-gez v0, :cond_7

    const-wide/16 p1, 0x0

    :cond_7
    const/4 p0, 0x0

    invoke-static/range {v13 .. v18}, LX/0bG3;->A00(LX/0bG3;IJJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_8
    iget-wide v6, v8, LX/0jgI;->A01:D

    iget-wide v1, v8, LX/0jgI;->A00:D

    cmpl-double v0, v6, v1

    if-lez v0, :cond_9

    move-wide v6, v1

    :cond_9
    iget-wide v0, v8, LX/0jgI;->A03:J

    iget-wide v2, v8, LX/0jgI;->A04:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_a

    move-wide v0, v2

    :cond_a
    iget-wide v4, v8, LX/0jgI;->A02:J

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    div-double v2, v11, v6

    double-to-long v6, v2

    add-long v2, v4, v6

    cmp-long v6, v2, v0

    if-lez v6, :cond_b

    move-wide v2, v0

    :cond_b
    cmp-long v6, v2, v0

    if-gez v6, :cond_d

    iget-wide v6, v8, LX/0jgI;->A01:D

    iget-wide v0, v8, LX/0jgI;->A00:D

    cmpl-double v10, v6, v0

    if-lez v10, :cond_c

    move-wide v6, v0

    :cond_c
    long-to-double v0, v2

    div-double v2, v11, v6

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v0, v11

    div-double/2addr v0, v6

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    :cond_d
    iput-wide v0, v8, LX/0jgI;->A02:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_6

    iget-object v2, v13, LX/0bG3;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0bG3;->A06:LX/0jgI;

    iget-wide p1, v0, LX/0jgI;->A02:J

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-gez v0, :cond_e

    const-wide/16 p1, 0x0

    :cond_e
    const/4 p0, 0x3

    invoke-static/range {v13 .. v18}, LX/0bG3;->A00(LX/0bG3;IJJ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_6

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jvS;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    invoke-virtual {v2, v1}, LX/0jvS;->A0J(F)V

    iget-object v0, v2, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0jvS;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_f

    aget-object v0, v4, v2

    iget-object v0, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v1, 0x5

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v5, v1, v6, v6}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v1, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jvS;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0jvS;->A0H()V

    iget-object v0, v1, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0jvS;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_f

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, p4

    int-to-long v2, v0

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    move/from16 v0, p3

    int-to-long v12, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v12, v0

    or-long/2addr v12, v2

    iget-object v11, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jvS;

    move-object v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, v11, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    const/4 v6, 0x0

    iput-boolean v4, v11, LX/0jvS;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x1

    and-long v2, p1, v7

    const/4 v1, 0x1

    cmp-long v0, v2, v7

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result p0

    :try_start_1
    ushr-long/2addr p1, v1

    invoke-virtual/range {v11 .. v16}, LX/0jvS;->A0F(JZJ)V

    iget-object v0, v11, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0jvS;

    array-length v7, v8

    :goto_2
    if-ge v6, v7, :cond_f

    aget-object v0, v8, v6

    iget-object v4, v0, LX/0jvS;->A02:LX/0jR9;

    long-to-int v3, v12

    ushr-long v0, v12, v10

    long-to-int v2, v0

    const/4 v1, 0x4

    iget-object v0, v4, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v5, v1, v3, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v1, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jvS;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0jvS;->A07:Z

    invoke-virtual {v1}, LX/0jvS;->A0L()V

    iget-object v0, v1, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0jvS;

    array-length v2, v3

    :goto_3
    if-ge v4, v2, :cond_f

    aget-object v0, v3, v4

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :pswitch_6
    iget-object v1, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jvS;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jvS;->A07:Z

    invoke-virtual {v1}, LX/0jvS;->A0M()V

    iget-object v0, v1, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0jvS;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_f

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_7
    iget-object v1, v7, LX/0lWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jvS;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0jvS;->A0I()V

    iget-object v0, v1, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0jvS;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_f

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    :goto_6
    const v0, 0x1f67a4fe

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v1, v9, LX/0jR9;->A04:Ljava/lang/String;

    const-string v0, "handleMessage: Failed on Worker Thread"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x1fd9d503
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    invoke-static {v0}, LX/06oD;->A00(I)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v1

    const v0, -0x5e036c0f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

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


# virtual methods
.method public final A01(I)V
    .locals 3

    iget-object v2, p0, LX/0jR9;->A02:LX/0nZ6;

    iget-object v1, p0, LX/0jR9;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0, v0}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0jR9;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jR9;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Worker is released"

    invoke-static {v0, v2, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0jR9;->A02:LX/0nZ6;

    new-instance v0, LX/0n25;

    invoke-direct {v0, p0, p1, p2}, LX/0n25;-><init>(LX/0jR9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0nZ6;->Gkj(Ljava/lang/Runnable;)V

    return-void
.end method
