.class public final LX/03Nq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Idq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Nr;

    invoke-direct {v0}, LX/03Nr;-><init>()V

    iput-object v0, p0, LX/03Nq;->A00:LX/0Idq;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;LX/0Nag;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    iget-object v10, v12, LX/03Nq;->A00:LX/0Idq;

    if-eqz v10, :cond_7

    instance-of v0, v10, LX/03Nr;

    move-object/from16 v11, p2

    if-eqz v0, :cond_1

    check-cast v10, LX/03Nr;

    iget-object v0, v10, LX/03Nr;->A04:LX/0Nag;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v9, LX/0AgQ;

    invoke-direct {v9}, LX/0AgQ;-><init>()V

    iget-object v8, v10, LX/03Nr;->A04:LX/0Nag;

    if-eqz v8, :cond_6

    iget-object v0, v10, LX/03Nr;->A00:LX/00Cm;

    if-nez v0, :cond_2

    iget-object v0, v10, LX/03Nr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v8}, LX/0AgQ;->A05(Ljava/lang/Object;LX/0Nag;)V

    :cond_0
    invoke-virtual {v9}, LX/0Idq;->A01()V

    invoke-virtual {v10}, LX/0Idq;->A02()V

    iput-object v9, v12, LX/03Nq;->A00:LX/0Idq;

    :cond_1
    iget-object v3, v12, LX/03Nq;->A00:LX/0Idq;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, LX/0Idq;->A00(LX/0Nag;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v3, v11}, LX/0Idq;->A03(LX/0Nag;)V

    goto :goto_2

    :cond_2
    iget-object v7, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Cl;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_5

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v17, v2

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_3

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    invoke-virtual {v9, v0, v8}, LX/0AgQ;->A05(Ljava/lang/Object;LX/0Nag;)V

    :cond_3
    shr-long/2addr v2, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-ne v13, v14, :cond_0

    :cond_5
    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    invoke-virtual {v3}, LX/0Idq;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    throw v0

    :cond_6
    const-string v0, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    goto :goto_3

    :cond_7
    const-string v0, "Called runAndWatch on a manager that has been disposed of"

    :goto_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
