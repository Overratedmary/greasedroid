.class public final LX/01ZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzh;
.implements LX/0cen;
.implements LX/0Qgl;
.implements LX/0Luq;
.implements LX/0Pzc;


# static fields
.field public static final A0c:LX/0Sap;


# instance fields
.field public A00:I

.field public A01:LX/03VT;

.field public A02:LX/06f2;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public A05:I

.field public A06:LX/02ou;

.field public A07:LX/02ou;

.field public A08:LX/03VQ;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/03tM;

.field public final A0F:LX/03tM;

.field public final A0G:LX/00j9;

.field public final A0H:LX/00l4;

.field public final A0I:LX/0Sa7;

.field public final A0J:LX/03QO;

.field public final A0K:LX/00b0;

.field public final A0L:LX/00bF;

.field public final A0M:LX/00bF;

.field public final A0N:LX/00bF;

.field public final A0O:LX/00IS;

.field public final A0P:LX/0Sap;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/lang/Object;

.field public final A0S:Ljava/lang/Object;

.field public final A0T:Ljava/util/ArrayList;

.field public final A0U:Ljava/util/ArrayList;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0W:I

.field public volatile A0X:LX/06Tl;

.field public volatile A0Y:LX/02ou;

.field public volatile A0Z:LX/03vQ;

.field public volatile A0a:LX/00f0;

.field public volatile A0b:LX/00Z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/00QB;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/01ZT;->A0c:LX/0Sap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0Sa7;LX/00bF;LX/00bF;LX/00IS;LX/0Qgm;I)V
    .locals 16

    move-object/from16 v5, p4

    new-instance v0, LX/00b0;

    move/from16 v15, p7

    invoke-direct {v0, v15}, LX/00b0;-><init>(I)V

    const/4 v4, 0x0

    new-instance v3, LX/00f0;

    invoke-direct {v3, v4, v4}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/01ZT;->A0D:Landroid/content/Context;

    iput v15, v9, LX/01ZT;->A0C:I

    move-object/from16 v1, p5

    iput-object v1, v9, LX/01ZT;->A0O:LX/00IS;

    iput-object v0, v9, LX/01ZT;->A0K:LX/00b0;

    move-object/from16 v6, p3

    iput-object v6, v9, LX/01ZT;->A0M:LX/00bF;

    iput-object v5, v9, LX/01ZT;->A0N:LX/00bF;

    move-object/from16 v7, p2

    iput-object v7, v9, LX/01ZT;->A0I:LX/0Sa7;

    invoke-static {v8, v0, v1}, LX/03QM;->A00(Landroid/content/Context;LX/00b0;LX/00IS;)LX/00j9;

    move-result-object v0

    iput-object v0, v9, LX/01ZT;->A0G:LX/00j9;

    if-nez p3, :cond_2

    new-instance v0, LX/00bF;

    invoke-direct {v0}, LX/00bF;-><init>()V

    :goto_0
    if-eqz p4, :cond_0

    invoke-virtual {v0, v5}, LX/00bF;->A09(LX/00bF;)V

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v5, v0

    :cond_1
    iput-object v5, v9, LX/01ZT;->A0L:LX/00bF;

    new-instance v10, LX/03QO;

    invoke-direct {v10}, LX/03QO;-><init>()V

    iput-object v10, v9, LX/01ZT;->A0J:LX/03QO;

    new-instance v14, LX/03QP;

    invoke-direct {v14, v9}, LX/03QP;-><init>(LX/01ZT;)V

    new-instance v8, LX/00l4;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v15}, LX/00l4;-><init>(LX/0Pzc;LX/0Luo;LX/0cen;LX/0Lzh;LX/0Luq;LX/0Pzf;I)V

    iput-object v8, v9, LX/01ZT;->A0H:LX/00l4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/01ZT;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface/range {p6 .. p6}, LX/0Qgm;->DDO()LX/0Sap;

    move-result-object v0

    iput-object v0, v9, LX/01ZT;->A0P:LX/0Sap;

    iput-object v3, v9, LX/01ZT;->A0a:LX/00f0;

    monitor-enter v3

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/00f0;->A0A:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0X:LX/06Tl;

    iput v2, v9, LX/01ZT;->A0W:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0R:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0U:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0Q:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0T:Ljava/util/ArrayList;

    new-instance v0, LX/03tM;

    invoke-direct {v0}, LX/03tM;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0F:LX/03tM;

    new-instance v0, LX/03tM;

    invoke-direct {v0}, LX/03tM;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0E:LX/03tM;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/01ZT;->A0S:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/06Tl;LX/01ZT;LX/00Z0;I)LX/03QQ;
    .locals 9

    move-object v6, p2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01ZT;->A0J:LX/03QO;

    iget-boolean v0, v0, LX/03QO;->A01:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iput-object p0, p1, LX/01ZT;->A0X:LX/06Tl;

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v1, p2, LX/00Z0;->A00:J

    new-instance v0, LX/00Z0;

    invoke-direct {v0, v1, v2}, LX/00Z0;-><init>(J)V

    iput-object v0, p1, LX/01ZT;->A0b:LX/00Z0;

    :cond_1
    iget v7, p1, LX/01ZT;->A05:I

    add-int/lit8 v0, v7, 0x1

    iput v0, p1, LX/01ZT;->A05:I

    iget v8, p1, LX/01ZT;->A00:I

    add-int/lit8 v0, v8, 0x1

    iput v0, p1, LX/01ZT;->A00:I

    iget-object v0, p1, LX/01ZT;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    if-nez v2, :cond_3

    if-nez p0, :cond_2

    iget-object p0, p1, LX/01ZT;->A0X:LX/06Tl;

    :cond_2
    move-object v2, p0

    :cond_3
    if-nez p2, :cond_4

    iget-object v6, p1, LX/01ZT;->A0b:LX/00Z0;

    :cond_4
    iget-object v0, p1, LX/01ZT;->A0a:LX/00f0;

    new-instance v5, LX/00f0;

    invoke-direct {v5, v0, v1}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    iget-object v3, p1, LX/01ZT;->A0Z:LX/03vQ;

    iget-object v4, p1, LX/01ZT;->A0L:LX/00bF;

    new-instance v1, LX/03QQ;

    move p0, p3

    invoke-direct/range {v1 .. v9}, LX/03QQ;-><init>(LX/06Tl;LX/03vQ;LX/00bF;LX/00f0;LX/00Z0;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A01(LX/03QQ;I)LX/03vQ;
    .locals 21

    move-object/from16 v1, p1

    iget-object v12, v1, LX/03QQ;->A05:LX/00bF;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/01ZT;->A0D:Landroid/content/Context;

    iget-object v9, v0, LX/01ZT;->A0G:LX/00j9;

    iget-object v10, v0, LX/01ZT;->A0H:LX/00l4;

    const-string v3, "TreeRoot"

    new-instance v8, LX/00m6;

    invoke-direct {v8, v3}, LX/00m6;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, LX/01ZT;->A0I:LX/0Sa7;

    iget-object v13, v0, LX/01ZT;->A0M:LX/00bF;

    new-instance v6, LX/02or;

    invoke-direct/range {v6 .. v13}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    iget-object v11, v1, LX/03QQ;->A06:LX/00f0;

    iget-object v5, v11, LX/00f0;->A06:LX/00b6;

    iget-object v4, v5, LX/00b6;->A00:LX/00al;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/00al;->A01:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/00o6;

    invoke-direct {v15, v11, v3}, LX/00o6;-><init>(LX/00f0;Ljava/lang/Integer;)V

    iput-object v15, v11, LX/00f0;->A00:LX/00o6;

    iget v12, v0, LX/01ZT;->A0C:I

    iget-object v8, v1, LX/03QQ;->A03:LX/06Tl;

    iget-object v10, v1, LX/03QQ;->A04:LX/03vQ;

    iget v13, v1, LX/03QQ;->A02:I

    iget v4, v1, LX/03QQ;->A01:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_0

    const/4 v3, 0x5

    const/4 v14, 0x0

    if-ne v4, v3, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    new-instance v7, LX/03QR;

    move-object v9, v6

    invoke-direct/range {v7 .. v14}, LX/03QR;-><init>(LX/06Tl;LX/02or;LX/03vQ;LX/00f0;IIZ)V

    iget-object v6, v0, LX/01ZT;->A0U:Ljava/util/ArrayList;

    invoke-static {v4}, LX/03QU;->A00(I)I

    move-result v20

    iget-object v5, v0, LX/01ZT;->A0R:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0Isx;

    invoke-direct {v3, v0, v4}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/06Ud;->A03(LX/00o6;LX/06Ud;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/03vU;

    move-result-object v7

    iget-object v3, v7, LX/03vU;->A00:LX/0Llh;

    if-eqz v3, :cond_2

    check-cast v3, LX/03vQ;

    return-object v3

    :cond_2
    monitor-enter v0

    :try_start_1
    iget v3, v0, LX/01ZT;->A05:I

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    const/4 v5, 0x0

    if-ne v13, v3, :cond_3

    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/03vU;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    if-eqz v5, :cond_4

    if-lez p2, :cond_4

    sub-int v2, p2, v6

    invoke-direct {v0, v1, v2}, LX/01ZT;->A01(LX/03QQ;I)LX/03vQ;

    move-result-object v3

    return-object v3

    :cond_4
    return-object v8

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static final A02(LX/03QQ;LX/01ZT;)LX/03vQ;
    .locals 5

    iget-object v4, p0, LX/03QQ;->A04:LX/03vQ;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/03QQ;->A03:LX/06Tl;

    iget-object v0, v4, LX/03vQ;->A01:LX/06Tl;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/03QQ;->A06:LX/00f0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v2, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/03QQ;->A05:LX/00bF;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A06:LX/00bF;

    :goto_1
    if-nez v1, :cond_3

    if-nez v0, :cond_4

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LX/01ZT;->A01(LX/03QQ;I)LX/03vQ;

    move-result-object v4

    return-object v4
.end method

.method public static final declared-synchronized A03(LX/02ou;LX/01ZT;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/01ZT;->A02:LX/06f2;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/05B2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/01ZT;->A07:LX/02ou;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p1, p0, p2}, LX/01ZT;->A04(LX/02ou;Z)V

    iget-boolean v0, p1, LX/01ZT;->A0B:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/01ZT;->A07:LX/02ou;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    check-cast v2, LX/05B2;

    iget-object v0, v2, LX/05B2;->A00:LX/02ou;

    if-eq v1, v0, :cond_2

    iget-object v0, v1, LX/02ou;->A0E:LX/00f0;

    invoke-virtual {v2, v1, v0}, LX/05B2;->setLayoutState(LX/02ou;LX/00f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A04(LX/02ou;Z)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, p0, LX/01ZT;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01ZT;->A06:LX/02ou;

    if-eqz v0, :cond_0

    iget v1, p1, LX/02ou;->A09:I

    iget v0, v0, LX/02ou;->A09:I

    if-le v1, v0, :cond_c

    :cond_0
    iput-object p1, p0, LX/01ZT;->A06:LX/02ou;

    iput-boolean p2, p0, LX/01ZT;->A09:Z

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, LX/01ZT;->A07:LX/02ou;

    if-eq p1, v8, :cond_c

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    instance-of v0, v0, LX/00k4;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    instance-of v0, v0, LX/00k4;

    if-nez v0, :cond_c

    if-eqz v8, :cond_4

    :cond_3
    iget v1, p1, LX/02ou;->A09:I

    iget v0, v8, LX/02ou;->A09:I

    if-gt v1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-object p1, p0, LX/01ZT;->A07:LX/02ou;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/01ZT;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01ZT;->A0B:Z

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/02ou;->A0E:LX/00f0;

    invoke-virtual {v5, v0}, LX/00f0;->A05(LX/00f0;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz p2, :cond_7

    iget v0, p0, LX/01ZT;->A0C:I

    new-instance v7, LX/02c0;

    invoke-direct {v7, v6, v0}, LX/02c0;-><init>(Ljava/util/Set;I)V

    goto :goto_1

    :cond_5
    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :goto_1
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p1, LX/02ou;->A0E:LX/00f0;

    iget-object v1, v0, LX/00f0;->A08:LX/0MA6;

    iget-object v0, p1, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0J:Ljava/util/List;

    invoke-interface {v1, v7, v0}, LX/0MA6;->HwB(LX/02c0;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-static {p1}, LX/03Ta;->A01(LX/02ou;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_6
    throw v0

    :cond_7
    invoke-static {p1}, LX/03Ta;->A01(LX/02ou;)V

    :goto_2
    if-eqz v8, :cond_8

    iget-object v1, v8, LX/02ou;->A0E:LX/00f0;

    iget-object v3, v1, LX/00f0;->A01:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/00f0;->A01:Ljava/util/Set;

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_9
    iget-object v1, p1, LX/02ou;->A0E:LX/00f0;

    invoke-static {v3, v6}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00f0;->A0G(Ljava/util/Set;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0, v4}, LX/00b6;->A0C(Ljava/util/Map;)V

    iget-object v0, v5, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0, v4}, LX/00b6;->A0C(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    iput-boolean v2, p0, LX/01ZT;->A0B:Z

    iget-object v1, p0, LX/01ZT;->A06:LX/02ou;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, p0, LX/01ZT;->A06:LX/02ou;

    iget-boolean v0, p0, LX/01ZT;->A09:Z

    invoke-direct {p0, v1, v0}, LX/01ZT;->A04(LX/02ou;Z)V

    :cond_b
    iget-boolean v0, p0, LX/01ZT;->A0A:Z

    if-eqz v0, :cond_c

    iput-boolean v2, p0, LX/01ZT;->A0A:Z

    invoke-virtual {p0}, LX/01ZT;->A09()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    iput-boolean v2, p0, LX/01ZT;->A0B:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :goto_3
    monitor-exit v9

    return-void

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static final A05(LX/01ZT;IZ)V
    .locals 4

    iget-object v3, p0, LX/01ZT;->A0S:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/01ZT;->A0J:LX/03QO;

    iget-boolean v0, v0, LX/03QO;->A01:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/01ZT;->A08:LX/03VQ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01ZT;->A0P:LX/0Sap;

    invoke-interface {v0, v2}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/01ZT;->A08:LX/03VQ;

    :cond_0
    new-instance v2, LX/03VQ;

    invoke-direct {v2, p0, p1, p2}, LX/03VQ;-><init>(LX/01ZT;IZ)V

    iput-object v2, p0, LX/01ZT;->A08:LX/03VQ;

    iget-object v1, p0, LX/01ZT;->A0P:LX/0Sap;

    invoke-interface {v1}, LX/0Sap;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01ZT;->A0X:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v1, v2}, LX/0Sap;->Gkl(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final declared-synchronized A06(LX/06Tl;LX/01ZT;LX/00Z0;)Z
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01ZT;->A0X:LX/06Tl;

    invoke-static {v0, p0}, LX/00cL;->A04(LX/06Tl;LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01ZT;->A0b:LX/00Z0;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/01ZT;->A0J:LX/03QO;

    iget-boolean v0, v0, LX/03QO;->A01:Z

    if-nez v0, :cond_1

    iput-object p0, p1, LX/01ZT;->A0X:LX/06Tl;

    iget-wide v1, p2, LX/00Z0;->A00:J

    new-instance v0, LX/00Z0;

    invoke-direct {v0, v1, p0}, LX/00Z0;-><init>(J)V

    iput-object v0, p1, LX/01ZT;->A0b:LX/00Z0;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A07(LX/06Tl;J)LX/02ou;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00Z0;

    move-wide v2, p2

    invoke-direct {v0, v2, v3}, LX/00Z0;-><init>(J)V

    invoke-static {p1, p0, v0, v1}, LX/01ZT;->A00(LX/06Tl;LX/01ZT;LX/00Z0;I)LX/03QQ;

    move-result-object v2

    invoke-static {v2, p0}, LX/01ZT;->A02(LX/03QQ;LX/01ZT;)LX/03vQ;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget v10, v2, LX/03QQ;->A00:I

    iget-object v6, p0, LX/01ZT;->A0Y:LX/02ou;

    iget-object v0, v7, LX/03vQ;->A08:LX/00f0;

    const/4 v5, 0x0

    new-instance v8, LX/00f0;

    invoke-direct {v8, v0, v5}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    iget-object v4, v2, LX/03QQ;->A07:LX/00Z0;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/01ZT;->A0b:LX/00Z0;

    :cond_0
    iget v2, v2, LX/03QQ;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_4

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/02ou;->A0C:LX/03vQ;

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/02ou;->A0B:LX/01lD;

    iget-wide v0, v0, LX/01lD;->A04:J

    new-instance v5, LX/00Z0;

    invoke-direct {v5, v0, v1}, LX/00Z0;-><init>(J)V

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    :goto_1
    if-eqz v6, :cond_4

    return-object v6

    :cond_2
    iget-wide v11, v4, LX/00Z0;->A00:J

    invoke-static {v8}, LX/00o6;->A00(LX/00f0;)LX/00o6;

    move-result-object v4

    iget v9, p0, LX/01ZT;->A0C:I

    new-instance v5, LX/03QV;

    invoke-direct/range {v5 .. v12}, LX/03QV;-><init>(LX/02ou;LX/03vQ;LX/00f0;IIJ)V

    iget-object v7, p0, LX/01ZT;->A0T:Ljava/util/ArrayList;

    invoke-static {v2}, LX/03QU;->A00(I)I

    move-result v9

    iget-object v6, p0, LX/01ZT;->A0Q:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v8, LX/0Isx;

    invoke-direct {v8, p0, v0}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/06Ud;->A03(LX/00o6;LX/06Ud;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/03vU;

    move-result-object v0

    iget-object v6, v0, LX/03vU;->A00:LX/0Llh;

    check-cast v6, LX/02ou;

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    const-string v1, "We should always have a result for sync layout!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    const-string v1, "We should always have a result for sync resolve!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/01ZT;->A0S:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/01ZT;->A08:LX/03VQ;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01ZT;->A0P:LX/0Sap;

    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/01ZT;->A08:LX/03VQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v3

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/01ZT;->A01:LX/03VT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01ZT;->A0P:LX/0Sap;

    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/01ZT;->A01:LX/03VT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v3

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, LX/01ZT;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/01ZT;->A0c:LX/0Sap;

    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/01ZT;->A03:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit v3

    monitor-enter p0

    :try_start_3
    const/4 v3, 0x0

    iput v3, p0, LX/01ZT;->A0W:I

    iput-object v2, p0, LX/01ZT;->A0Z:LX/03vQ;

    iput-object v2, p0, LX/01ZT;->A0Y:LX/02ou;

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v0, p0, LX/01ZT;->A0X:LX/06Tl;

    iput-object v2, p0, LX/01ZT;->A0b:LX/00Z0;

    iget-object v0, p0, LX/01ZT;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    iget-object v2, p0, LX/01ZT;->A0F:LX/03tM;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v3, v0}, LX/03tM;->A02(ZLjava/util/List;)V

    iget-object v1, p0, LX/01ZT;->A0E:LX/03tM;

    invoke-virtual {v1, v3, v0}, LX/03tM;->A02(ZLjava/util/List;)V

    :try_start_4
    invoke-virtual {v2}, LX/03tM;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/03tM;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/03tM;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/01ZT;->A02:LX/06f2;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01ZT;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01ZT;->A0A:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01ZT;->A07:LX/02ou;

    if-eqz v1, :cond_0

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x2

    iput v0, p0, LX/01ZT;->A0W:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01ZT;->A07:LX/02ou;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01ZT;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v1, LX/02ou;->A0E:LX/00f0;

    iget-object v0, v1, LX/00f0;->A08:LX/0MA6;

    invoke-interface {v0}, LX/0MA6;->FDX()V

    invoke-virtual {v1}, LX/00f0;->A06()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0A(LX/06Tl;JZ)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/01ZT;->A0Y:LX/02ou;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/02ou;->A0B:LX/01lD;

    iget-wide v0, v5, LX/01lD;->A04:J

    sget-object v2, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v2, v0, p2

    if-nez v2, :cond_3

    iget-object v0, v6, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-static {v0, p1}, LX/00cL;->A04(LX/06Tl;LX/06Tl;)Z

    move-result v4

    invoke-static {v6, p0, v4}, LX/01ZT;->A03(LX/02ou;LX/01ZT;Z)V

    iget-object v3, p0, LX/01ZT;->A07:LX/02ou;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/02ou;->A0B:LX/01lD;

    iget-wide v0, v0, LX/01lD;->A04:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_3

    if-eqz v4, :cond_0

    if-ne v6, v3, :cond_0

    iget-boolean v0, p0, LX/01ZT;->A04:Z

    if-eqz v0, :cond_0

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iput-boolean v7, p0, LX/01ZT;->A04:Z

    iget v1, p0, LX/01ZT;->A0C:I

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v2, LX/02c0;

    invoke-direct {v2, v0, v1}, LX/02c0;-><init>(Ljava/util/Set;I)V

    iget-object v0, v6, LX/02ou;->A0E:LX/00f0;

    iget-object v1, v0, LX/00f0;->A08:LX/0MA6;

    iget-object v0, v5, LX/01lD;->A0J:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/0MA6;->HwB(LX/02c0;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    new-instance v0, LX/00Z0;

    invoke-direct {v0, p2, p3}, LX/00Z0;-><init>(J)V

    invoke-static {p1, p0, v0}, LX/01ZT;->A06(LX/06Tl;LX/01ZT;LX/00Z0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0, p4}, LX/01ZT;->A05(LX/01ZT;IZ)V

    :cond_2
    const/4 v7, 0x1

    :cond_3
    return v7
.end method

.method public final bridge AFw(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GeO;->A00(LX/0Lzh;Ljava/util/List;)V

    return-void
.end method

.method public final AQV(LX/00gS;Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/08cP;

    invoke-direct {v0, p2, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/00f0;->A0J(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final AQW(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/00f0;->A0J(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final declared-synchronized BGi(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/00f0;->A04(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge BR5()LX/00f0;
    .locals 1

    invoke-virtual {p0}, LX/01ZT;->Dpe()LX/00f0;

    move-result-object v0

    return-object v0
.end method

.method public final Bqs(LX/00cD;I)LX/00cZ;
    .locals 1

    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00f0;->A02(LX/00cD;I)LX/00cZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cca()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01ZT;->A02:LX/06f2;

    return-object v0
.end method

.method public final declared-synchronized Dpe()LX/00f0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge EI4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized EJQ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/01ZT;->A02:LX/06f2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EPL()Z
    .locals 3

    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00l7;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final declared-synchronized GoZ(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00f0;->A09(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gx8(LX/06Ty;Z)V
    .locals 2

    const-string v1, "This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H0X(LX/0Ohp;)V
    .locals 13

    move-object v3, p0

    iget v1, p0, LX/01ZT;->A0W:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03Ta;->A02(LX/0Ohp;LX/00f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-boolean v0, p1, LX/0Ohp;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Ohp;->A02:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/01ZT;->A05(LX/01ZT;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    const/4 v5, 0x0

    invoke-static {v5, p0, v5, v0}, LX/01ZT;->A00(LX/06Tl;LX/01ZT;LX/00Z0;I)LX/03QQ;

    move-result-object v1

    invoke-static {v1, p0}, LX/01ZT;->A02(LX/03QQ;LX/01ZT;)LX/03vQ;

    move-result-object v7

    if-eqz v7, :cond_8

    monitor-enter v3

    :try_start_1
    iget v10, v1, LX/03QQ;->A00:I

    iget-object v6, p0, LX/01ZT;->A0Y:LX/02ou;

    iget-object v0, v7, LX/03vQ;->A08:LX/00f0;

    new-instance v8, LX/00f0;

    invoke-direct {v8, v0, v5}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    iget-object v4, v1, LX/03QQ;->A07:LX/00Z0;

    if-nez v4, :cond_3

    iget-object v4, p0, LX/01ZT;->A0b:LX/00Z0;

    :cond_3
    iget v2, v1, LX/03QQ;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v4, :cond_7

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/02ou;->A0C:LX/03vQ;

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/02ou;->A0B:LX/01lD;

    iget-wide v0, v0, LX/01lD;->A04:J

    new-instance v5, LX/00Z0;

    invoke-direct {v5, v0, v1}, LX/00Z0;-><init>(J)V

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v6, :cond_7

    return-void

    :cond_5
    iget-wide v11, v4, LX/00Z0;->A00:J

    invoke-static {v8}, LX/00o6;->A00(LX/00f0;)LX/00o6;

    move-result-object v4

    iget v9, p0, LX/01ZT;->A0C:I

    new-instance v5, LX/03QV;

    invoke-direct/range {v5 .. v12}, LX/03QV;-><init>(LX/02ou;LX/03vQ;LX/00f0;IIJ)V

    iget-object v7, p0, LX/01ZT;->A0T:Ljava/util/ArrayList;

    invoke-static {v2}, LX/03QU;->A00(I)I

    move-result v9

    iget-object v6, p0, LX/01ZT;->A0Q:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v8, LX/0Isx;

    invoke-direct {v8, p0, v0}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/06Ud;->A03(LX/00o6;LX/06Ud;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/03vU;

    move-result-object v0

    iget-object v6, v0, LX/03vU;->A00:LX/0Llh;

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    const-string v1, "We should always have a result for sync layout!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    const-string v1, "We should always have a result for sync resolve!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HHL(Z)V
    .locals 1

    iget-object v0, p0, LX/01ZT;->A0a:LX/00f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/00l7;->A01:Z

    :cond_0
    return-void
.end method

.method public final Hwi(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v0, LX/0Ohp;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/01ZT;->H0X(LX/0Ohp;)V

    return-void
.end method

.method public final Hwj(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ohp;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/01ZT;->H0X(LX/0Ohp;)V

    return-void
.end method

.method public final Hyg(LX/06Ty;LX/0YbY;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v0, p0, LX/01ZT;->A0C:I

    invoke-static {p1, v0}, LX/00gS;->A00(LX/06Ty;I)LX/00gS;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/0Ohp;

    move-object v1, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/01ZT;->H0X(LX/0Ohp;)V

    return-void
.end method

.method public final Hyh(LX/06Ty;LX/0YbY;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    iget v0, p0, LX/01ZT;->A0C:I

    invoke-static {p1, v0}, LX/00gS;->A00(LX/06Ty;I)LX/00gS;

    move-result-object v2

    new-instance v0, LX/0Ohp;

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/01ZT;->H0X(LX/0Ohp;)V

    return-void
.end method
