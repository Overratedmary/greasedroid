.class public final LX/04iO;
.super LX/0BAA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/00BA;

.field public A08:LX/00Bc;

.field public A09:LX/08oB;

.field public A0A:LX/08oB;

.field public A0B:LX/04kK;

.field public A0C:LX/0Fkm;

.field public A0D:LX/0Fkm;

.field public A0E:LX/0Dgl;

.field public A0F:LX/04iS;

.field public A0G:LX/04iG;

.field public A0H:LX/04iU;

.field public A0I:LX/04iH;

.field public A0J:LX/04ie;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:[I

.field public A0T:LX/04iY;

.field public A0U:LX/1ZAE;

.field public final A0V:LX/0TAM;

.field public final A0W:LX/04ak;

.field public final A0X:Landroidx/compose/runtime/CompositionImpl;

.field public final A0Y:LX/04iK;

.field public final A0Z:LX/04iP;

.field public final A0a:LX/04iP;

.field public final A0b:LX/04iG;

.field public final A0c:LX/04iW;

.field public final A0d:LX/04jC;

.field public final A0e:Ljava/util/ArrayList;

.field public final A0f:Ljava/util/ArrayList;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/Set;

.field public final A0i:LX/0NaO;

.field public final A0j:LX/04iR;

.field public final A0k:LX/04iP;


# direct methods
.method public constructor <init>(LX/0TAM;LX/08oB;LX/08oB;LX/04ak;Landroidx/compose/runtime/CompositionImpl;LX/04iK;LX/04iG;Ljava/util/Set;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04iO;->A0V:LX/0TAM;

    iput-object p4, p0, LX/04iO;->A0W:LX/04ak;

    iput-object p7, p0, LX/04iO;->A0b:LX/04iG;

    iput-object p8, p0, LX/04iO;->A0h:Ljava/util/Set;

    iput-object p2, p0, LX/04iO;->A09:LX/08oB;

    iput-object p3, p0, LX/04iO;->A0A:LX/08oB;

    iput-object p6, p0, LX/04iO;->A0Y:LX/04iK;

    iput-object p5, p0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04iO;->A0f:Ljava/util/ArrayList;

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iO;->A0Z:LX/04iP;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04iO;->A0g:Ljava/util/List;

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iO;->A0k:LX/04iP;

    sget-object v0, LX/04eJ;->A00:LX/04eJ;

    iput-object v0, p0, LX/04iO;->A0D:LX/0Fkm;

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iO;->A0a:LX/04iP;

    const/4 v0, -0x1

    iput v0, p0, LX/04iO;->A05:I

    invoke-virtual {p4}, LX/04ak;->A0g()Z

    move-result v5

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-virtual {p4}, LX/04ak;->A0e()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/04iO;->A0Q:Z

    new-instance v0, LX/04iR;

    invoke-direct {v0, p0}, LX/04iR;-><init>(LX/04iO;)V

    iput-object v0, p0, LX/04iO;->A0j:LX/04iR;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04iO;->A0e:Ljava/util/ArrayList;

    iget-boolean v0, p7, LX/04iG;->A07:Z

    if-nez v0, :cond_9

    iget v0, p7, LX/04iG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p7, LX/04iG;->A01:I

    new-instance v0, LX/04iS;

    invoke-direct {v0, p7}, LX/04iS;-><init>(LX/04iG;)V

    invoke-virtual {v0}, LX/04iS;->A06()V

    iput-object v0, p0, LX/04iO;->A0F:LX/04iS;

    new-instance v2, LX/04iG;

    invoke-direct {v2}, LX/04iG;-><init>()V

    if-eqz v5, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/04iG;->A06:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p4}, LX/04ak;->A0e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    iput-object v0, v2, LX/04iG;->A04:LX/00Bc;

    :cond_3
    iput-object v2, p0, LX/04iO;->A0G:LX/04iG;

    iget-boolean v0, v2, LX/04iG;->A07:Z

    if-eqz v0, :cond_4

    const-string v0, "Cannot start a writer when another writer is pending"

    :goto_0
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    iget v0, v2, LX/04iG;->A01:I

    if-gtz v0, :cond_6

    iput-boolean v4, v2, LX/04iG;->A07:Z

    iget v0, v2, LX/04iG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04iG;->A03:I

    new-instance v0, LX/04iU;

    invoke-direct {v0, v2}, LX/04iU;-><init>(LX/04iG;)V

    invoke-virtual {v0, v4}, LX/04iU;->A0c(Z)V

    iput-object v0, p0, LX/04iO;->A0H:LX/04iU;

    iget-object v1, p0, LX/04iO;->A09:LX/08oB;

    instance-of v0, v1, LX/04iH;

    if-eqz v0, :cond_5

    check-cast v1, LX/04iH;

    if-eqz v1, :cond_5

    new-instance v0, LX/04iW;

    invoke-direct {v0, p0, v1}, LX/04iW;-><init>(LX/04iO;LX/04iH;)V

    iput-object v0, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v2, p0, LX/04iO;->A0G:LX/04iG;

    iget-boolean v0, v2, LX/04iG;->A07:Z

    if-nez v0, :cond_8

    iget v0, v2, LX/04iG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04iG;->A01:I

    new-instance v1, LX/04iS;

    invoke-direct {v1, v2}, LX/04iS;-><init>(LX/04iG;)V

    goto :goto_2

    :cond_5
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "Cannot start a writer when a reader is pending"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v3}, LX/04iS;->A01(I)LX/04iY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/04iS;->A06()V

    iput-object v0, p0, LX/04iO;->A0T:LX/04iY;

    new-instance v0, LX/04ie;

    invoke-direct {v0}, LX/04ie;-><init>()V

    iput-object v0, p0, LX/04iO;->A0J:LX/04ie;

    new-instance v2, LX/04jC;

    invoke-direct {v2, p0}, LX/04jC;-><init>(LX/0BAA;)V

    iput-object v2, p0, LX/04iO;->A0d:LX/04jC;

    invoke-virtual {p4}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v1

    iget-object v0, p0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/01tu;->A00:LX/01tu;

    :cond_7
    check-cast v2, LX/0NaO;

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    iput-object v0, p0, LX/04iO;->A0i:LX/0NaO;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04iS;->A06()V

    throw v0

    :cond_8
    const-string v0, "Cannot read while a writer is pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "Cannot read while a writer is pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A00(LX/04iO;I)I
    .locals 2

    if-gez p1, :cond_0

    iget-object p0, p0, LX/04iO;->A07:LX/00BA;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LX/00AK;->A02(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, p1}, LX/00AK;->A03(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/04iO;->A0S:[I

    if-eqz v0, :cond_1

    aget v0, v0, p1

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :cond_2
    return v1
.end method

.method public static final A01(LX/04iO;IIIZ)I
    .locals 21

    move-object/from16 v7, p0

    iget-object v6, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v9, v6, LX/04iS;->A0C:[I

    move/from16 v4, p2

    mul-int/lit8 v10, p2, 0x5

    const/4 v2, 0x1

    add-int/lit8 p0, v10, 0x1

    aget v1, v9, p0

    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v8, 0x0

    const/16 v20, 0x1

    move/from16 v5, p1

    move/from16 v3, p3

    if-eqz v2, :cond_c

    aget v2, v9, v10

    invoke-virtual {v6, v4}, LX/04iS;->A03(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xce

    if-eq v2, v0, :cond_2

    const v0, 0x78cc281

    if-ne v2, v0, :cond_13

    instance-of v0, v1, LX/03PD;

    if-eqz v0, :cond_13

    invoke-static {v7, v4}, LX/04iO;->A02(LX/04iO;I)LX/0A0S;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v2, v7, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v2, v9}, LX/04ak;->A0a(LX/0A0S;)V

    iget-object v1, v7, LX/04iO;->A0c:LX/04iW;

    invoke-virtual {v1}, LX/04iW;->A04()V

    iget-object v0, v7, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v2, v0, v9}, LX/04iW;->A09(LX/04ak;LX/04bF;LX/0A0S;)V

    :cond_1
    if-eqz p4, :cond_14

    if-eq v4, v5, :cond_14

    iget-object v0, v7, LX/04iO;->A0c:LX/04iW;

    invoke-virtual {v0, v3, v4}, LX/04iW;->A06(II)V

    return v8

    :cond_2
    sget-object v0, LX/04kW;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v4, v8}, LX/04iS;->A05(II)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04iM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/04iM;

    if-eqz v2, :cond_3

    check-cast v2, LX/04lD;

    iget-object v1, v2, LX/04lD;->A01:LX/0Ezp;

    :cond_3
    instance-of v0, v1, LX/03Eq;

    if-eqz v0, :cond_14

    check-cast v1, LX/03Eq;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/03Eq;->A00:LX/03Ep;

    iget-object v1, v0, LX/03Ep;->A01:LX/00Cm;

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v18, v0

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_14

    const/4 v10, 0x0

    :goto_0
    aget-wide v4, v18, v10

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_a

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v17, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_8

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v14

    aget-object v12, v19, v0

    check-cast v12, LX/04iO;

    iget-object v9, v12, LX/04iO;->A0b:LX/04iG;

    iget v0, v9, LX/04iG;->A00:I

    if-lez v0, :cond_7

    iget-object v0, v9, LX/04iG;->A08:[I

    aget v1, v0, v20

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v3, v12, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v15, v3, Landroidx/compose/runtime/CompositionImpl;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kI;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/CompositionImpl;->A07(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    :cond_4
    iget-object v1, v3, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    goto :goto_3

    :cond_5
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move/from16 v16, v0

    const/4 v15, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v15, v0, :cond_4

    aget-object v0, v1, v15

    invoke-static {v3, v0, v8}, Landroidx/compose/runtime/CompositionImpl;->A07(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_3
    :try_start_1
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0, v1}, LX/0BAA;->A0Y(LX/00Ck;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    new-instance v0, LX/04iH;

    invoke-direct {v0}, LX/04iH;-><init>()V

    iput-object v0, v12, LX/04iO;->A0I:LX/04iH;

    invoke-virtual {v9}, LX/04iG;->A02()LX/04iS;

    move-result-object v3

    :try_start_2
    iput-object v3, v12, LX/04iO;->A0F:LX/04iS;

    iget-object v9, v12, LX/04iO;->A0c:LX/04iW;

    iget-object v2, v9, LX/04iW;->A06:LX/04iH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v0, v9, LX/04iW;->A06:LX/04iH;

    invoke-direct {v12, v8}, LX/04iO;->A09(I)V

    invoke-static {v9}, LX/04iW;->A01(LX/04iW;)V

    iget-boolean v0, v9, LX/04iW;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0AhL;->A00:LX/0AhL;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-boolean v0, v9, LX/04iW;->A08:Z

    if-eqz v0, :cond_6

    invoke-static {v9, v8}, LX/04iW;->A03(LX/04iW;Z)V

    invoke-static {v9, v8}, LX/04iW;->A03(LX/04iW;Z)V

    iget-object v0, v9, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PZ;->A00:LX/03PZ;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    iput-boolean v8, v9, LX/04iW;->A08:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    iput-object v2, v9, LX/04iW;->A06:LX/04iH;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/04iS;->A06()V

    :cond_7
    iget-object v1, v7, LX/04iO;->A0W:LX/04ak;

    iget-object v0, v12, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/04ak;->A0X(LX/04bF;)V

    :cond_8
    shr-long v4, v4, v17

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_9
    move/from16 v0, v17

    if-ne v13, v0, :cond_14

    :cond_a
    if-eq v10, v11, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v2, v9, LX/04iW;->A06:LX/04iH;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/04iS;->A06()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_b
    :try_start_6
    const-string v1, "corrupt pendingModifications drain: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_5

    :goto_4
    :try_start_7
    iput-object v1, v3, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    add-int/lit8 v0, v10, 0x3

    aget v8, v9, v0

    add-int v8, v8, p2

    add-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    :goto_6
    if-ge v2, v8, :cond_12

    invoke-virtual {v6, v2}, LX/04iS;->A0B(I)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v0, v7, LX/04iO;->A0c:LX/04iW;

    invoke-static {v0}, LX/04iW;->A02(LX/04iW;)V

    invoke-virtual {v6, v2}, LX/04iS;->A04(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/04iW;->A02(LX/04iW;)V

    iget-object v0, v0, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    const/4 v10, 0x1

    const/4 v0, 0x0

    if-nez v11, :cond_e

    :cond_d
    add-int v0, p3, v1

    :cond_e
    invoke-static {v7, v5, v2, v0, v10}, LX/04iO;->A01(LX/04iO;IIIZ)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v11, :cond_f

    iget-object v11, v7, LX/04iO;->A0c:LX/04iW;

    invoke-static {v11}, LX/04iW;->A02(LX/04iW;)V

    invoke-static {v11}, LX/04iW;->A02(LX/04iW;)V

    iget-object v10, v11, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_f
    :goto_8
    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v9, v0

    add-int/2addr v2, v0

    goto :goto_6

    :cond_10
    iget v0, v11, LX/04iW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/04iW;->A03:I

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    if-eqz p4, :cond_d

    goto :goto_7

    :cond_12
    invoke-virtual {v6, v4}, LX/04iS;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_15

    return v20

    :cond_13
    iget-object v0, v6, LX/04iS;->A0C:[I

    aget v1, v0, p0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    return v20

    :cond_14
    iget-object v0, v6, LX/04iS;->A0C:[I

    aget v1, v0, p0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :cond_15
    return v1
.end method

.method public static final A02(LX/04iO;I)LX/0A0S;
    .locals 11

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v4, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v3, p1, 0x5

    aget v2, v4, v3

    invoke-virtual {v0, p1}, LX/04iS;->A03(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x78cc281

    const/4 v8, 0x0

    if-ne v2, v0, :cond_3

    instance-of v0, v1, LX/03PD;

    if-eqz v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v1, p1}, LX/04iO;->A0O(LX/04iO;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v1

    :cond_0
    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0, p1}, LX/04iS;->A03(I)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/03PD;

    iget-object v1, p0, LX/04iO;->A0F:LX/04iS;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/04iS;->A05(II)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, p1}, LX/04iS;->A01(I)LX/04iY;

    move-result-object v5

    iget-object v1, v1, LX/04iS;->A0C:[I

    add-int/lit8 v0, v3, 0x3

    aget v9, v1, v0

    add-int/2addr v9, p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/04iO;->A0g:Ljava/util/List;

    invoke-static {v3, p1}, LX/04kJ;->A00(Ljava/util/List;I)I

    move-result v10

    if-gez v10, :cond_1

    add-int/lit8 v0, v10, 0x1

    neg-int v10, v0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03PC;

    iget v0, v1, LX/03PC;->A00:I

    if-ge v0, v9, :cond_2

    iget-object v2, v1, LX/03PC;->A02:LX/04kY;

    iget-object v1, v1, LX/03PC;->A01:Ljava/lang/Object;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, p0, LX/04iO;->A0b:LX/04iG;

    invoke-static {p0, p1}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v0

    new-instance v1, LX/0A0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0A0S;->A02:LX/03PD;

    iput-object v6, v1, LX/0A0S;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0A0S;->A01:LX/04bF;

    iput-object v2, v1, LX/0A0S;->A04:LX/0A0f;

    iput-object v5, v1, LX/0A0S;->A00:LX/0DAH;

    iput-object v4, v1, LX/0A0S;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0A0S;->A03:LX/0Fkm;

    iput-object v8, v1, LX/0A0S;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v8
.end method

.method public static final A03(LX/04iO;I)LX/0Fkm;
    .locals 8

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    const-string/jumbo v6, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v3, 0xca

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/04iO;->A0R:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/04iO;->A0H:LX/04iU;

    iget v7, v5, LX/04iU;->A08:I

    :goto_0
    if-lez v7, :cond_6

    iget-object v4, v5, LX/04iU;->A0G:[I

    iget v2, v5, LX/04iU;->A04:I

    iget v1, v5, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v7, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v0, v7, v2

    mul-int/lit8 v0, v0, 0x5

    aget v0, v4, v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v5, v7}, LX/04iU;->A0N(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kW;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/04iO;->A0H:LX/04iU;

    iget v2, v5, LX/04iU;->A04:I

    iget v1, v5, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v7, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v2, v0

    add-int/2addr v7, v2

    iget-object v2, v5, LX/04iU;->A0G:[I

    mul-int/lit8 v1, v7, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v4, v2, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v2

    div-int/lit8 v0, v0, 0x5

    if-lt v7, v0, :cond_4

    array-length v2, v3

    iget v0, v5, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_2
    :goto_1
    shr-int/lit8 v0, v4, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    aget-object v0, v3, v2

    :goto_2
    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Fkm;

    :cond_3
    :goto_3
    iput-object v0, p0, LX/04iO;->A0C:LX/0Fkm;

    return-object v0

    :cond_4
    add-int/lit8 v0, v1, 0x4

    aget v2, v2, v0

    iget v1, v5, LX/04iU;->A09:I

    array-length v0, v3

    if-gez v2, :cond_2

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/04iO;->A0H:LX/04iU;

    invoke-virtual {v5, v7}, LX/04iU;->A0J(I)I

    move-result v7

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v2, LX/04iS;->A09:I

    if-lez v0, :cond_b

    :goto_4
    if-lez p1, :cond_b

    iget-object v1, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    aget v0, v1, v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v2, p1}, LX/04iS;->A03(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kW;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/04iO;->A08:LX/00Bc;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fkm;

    if-nez v0, :cond_3

    :cond_7
    iget-object v1, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v5, v1, LX/04iS;->A0C:[I

    mul-int/lit8 v4, p1, 0x5

    add-int/lit8 v0, v4, 0x1

    aget v3, v5, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/04iS;->A08:[Ljava/lang/Object;

    array-length v1, v5

    if-ge v4, v1, :cond_8

    add-int/lit8 v0, v4, 0x4

    aget v1, v5, v0

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    aget-object v0, v2, v1

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget p1, v1, v0

    goto :goto_4

    :cond_a
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/04iO;->A0D:LX/0Fkm;

    goto :goto_3
.end method

.method public static final A04(LX/04iO;LX/0Fkm;LX/0Fkm;)LX/04eJ;
    .locals 5

    check-cast p1, LX/04eJ;

    new-instance v2, LX/04lY;

    invoke-direct {v2, p1}, LX/04lY;-><init>(LX/04eJ;)V

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->node:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget-object v4, v2, LX/04lY;->A00:LX/04eJ;

    iget-object v0, v4, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap;->node:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    if-eq v1, v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->ownership:Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, LX/04eJ;

    invoke-direct {v4, v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/TrieNode;I)V

    :cond_0
    iput-object v4, v2, LX/04lY;->A00:LX/04eJ;

    sget-object v3, LX/04kW;->A03:Ljava/lang/Object;

    const/16 v2, 0xcc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0}, LX/04iO;->A0c()Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04iO;->A0c()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v4
.end method

.method public static final A05(LX/04iO;)LX/0GpL;
    .locals 10

    iget-object v0, p0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    iget-object v1, p0, LX/04iO;->A0H:LX/04iU;

    const/4 v8, 0x0

    iget v0, v1, LX/04iU;->A00:I

    invoke-static {v1, v8, v0}, LX/0Atn;->A03(LX/04iU;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p0, LX/04iO;->A0F:LX/04iS;

    iget-boolean v0, v6, LX/04iS;->A06:Z

    if-nez v0, :cond_2

    iget v0, v6, LX/04iS;->A09:I

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v9, v6, LX/04iS;->A05:I

    :goto_0
    if-ltz v9, :cond_3

    iget-object v1, v6, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v6, v9}, LX/04iS;->A03(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget-object v4, v6, LX/04iS;->A0C:[I

    mul-int/lit8 v3, v9, 0x5

    aget v2, v4, v3

    iget-object v1, v6, LX/04iS;->A0B:LX/04iG;

    invoke-virtual {v1, v9}, LX/04iG;->A04(I)V

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0i2l;

    invoke-direct {v0, v2, v8}, LX/0i2l;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v6, v9}, LX/04iS;->A01(I)LX/04iY;

    add-int/lit8 v0, v3, 0x2

    aget v9, v4, v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0BAA;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    iget-boolean v0, p0, LX/04iO;->A0Q:Z

    new-instance v1, LX/0GpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GpL;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0GpL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A06()V
    .locals 3

    new-instance v2, LX/04iG;

    invoke-direct {v2}, LX/04iG;-><init>()V

    iget-boolean v0, p0, LX/04iO;->A0Q:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/04iG;->A06:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    iput-object v0, v2, LX/04iG;->A04:LX/00Bc;

    :cond_1
    iput-object v2, p0, LX/04iO;->A0G:LX/04iG;

    iget-boolean v0, v2, LX/04iG;->A07:Z

    if-eqz v0, :cond_2

    const-string v0, "Cannot start a writer when another writer is pending"

    :goto_0
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v2, LX/04iG;->A01:I

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    iput-boolean v1, v2, LX/04iG;->A07:Z

    iget v0, v2, LX/04iG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04iG;->A03:I

    new-instance v0, LX/04iU;

    invoke-direct {v0, v2}, LX/04iU;-><init>(LX/04iG;)V

    invoke-virtual {v0, v1}, LX/04iU;->A0c(Z)V

    iput-object v0, p0, LX/04iO;->A0H:LX/04iU;

    return-void

    :cond_3
    const-string v0, "Cannot start a writer when a reader is pending"

    goto :goto_0
.end method

.method private final A07()V
    .locals 31

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/04iO;->A0M:Z

    move/from16 v30, v0

    const/16 v24, 0x1

    move/from16 v0, v24

    iput-boolean v0, v7, LX/04iO;->A0M:Z

    iget-object v2, v7, LX/04iO;->A0F:LX/04iS;

    iget v8, v2, LX/04iS;->A05:I

    move v6, v8

    move/from16 v29, v8

    iget-object v1, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v5, v1, v0

    add-int/2addr v5, v8

    iget v0, v7, LX/04iO;->A03:I

    move/from16 v23, v0

    iget-wide v0, v7, LX/04iO;->A06:J

    move-wide/from16 v27, v0

    iget v0, v7, LX/04iO;->A02:I

    move/from16 v22, v0

    iget v0, v7, LX/04iO;->A04:I

    move/from16 v26, v0

    iget-object v4, v7, LX/04iO;->A0g:Ljava/util/List;

    iget v0, v2, LX/04iS;->A01:I

    invoke-static {v4, v0}, LX/04kJ;->A00(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03PC;

    iget v0, v3, LX/03PC;->A00:I

    if-ge v0, v5, :cond_2f

    const/16 v21, 0x0

    :goto_0
    iget v9, v3, LX/03PC;->A00:I

    iget-object v0, v3, LX/03PC;->A02:LX/04kY;

    move-object/from16 v25, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const/4 v2, 0x0

    :goto_1
    if-gt v2, v10, :cond_2

    add-int v0, v2, v10

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PC;

    iget v0, v0, LX/03PC;->A00:I

    if-ge v0, v9, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v0, v9, :cond_3

    add-int/lit8 v10, v1, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_3
    if-ltz v1, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/03PC;->A02:LX/04kY;

    iget-object v1, v3, LX/03PC;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v10, v0, LX/04kY;->A03:LX/00Ck;

    if-eqz v10, :cond_5

    instance-of v0, v1, LX/067c;

    if-eqz v0, :cond_6

    check-cast v1, LX/067c;

    invoke-static {v10, v1}, LX/04kY;->A01(LX/00Ck;LX/067c;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_5
    :goto_2
    iget-object v0, v7, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0, v9}, LX/04iS;->A0A(I)V

    iget v8, v0, LX/04iS;->A01:I

    move/from16 v0, v29

    invoke-direct {v7, v0, v8, v6}, LX/04iO;->A0C(III)V

    move/from16 v3, v23

    iget-object v0, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v2, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    move v13, v0

    :goto_3
    add-int/lit8 v0, v0, 0x2

    aget v10, v2, v0

    if-eq v10, v6, :cond_a

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_a

    mul-int/lit8 v0, v10, 0x5

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/00Cl;

    if-eqz v0, :cond_5

    check-cast v1, LX/00Cl;

    invoke-virtual {v1}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_13

    const/4 v11, 0x0

    :goto_4
    aget-wide v2, v19, v11

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_9

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v13, :cond_8

    const-wide/16 v17, 0xff

    and-long v17, v17, v2

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v1

    aget-object v15, v20, v0

    instance-of v0, v15, LX/067c;

    if-eqz v0, :cond_5

    check-cast v15, LX/067c;

    invoke-static {v10, v15}, LX/04kY;->A01(LX/00Ck;LX/067c;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    shr-long/2addr v2, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    if-ne v13, v14, :cond_13

    :cond_9
    if-eq v11, v12, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eq v10, v8, :cond_11

    if-gez v10, :cond_f

    iget-object v1, v7, LX/04iO;->A07:LX/00BA;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v10}, LX/00AK;->A02(I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1, v10}, LX/00AK;->A03(I)I

    move-result v11

    :goto_6
    iget-object v0, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v0, LX/04iS;->A0C:[I

    add-int/lit8 v0, v13, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    sub-int/2addr v11, v1

    add-int/2addr v11, v3

    :cond_c
    if-ge v3, v11, :cond_11

    if-eq v10, v9, :cond_11

    add-int/lit8 v10, v10, 0x1

    :goto_7
    if-ge v10, v9, :cond_11

    iget-object v2, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, v10

    if-lt v9, v1, :cond_c

    invoke-virtual {v2, v10}, LX/04iS;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    add-int/2addr v3, v0

    move v10, v1

    goto :goto_7

    :cond_d
    invoke-static {v7, v10}, LX/04iO;->A00(LX/04iO;I)I

    move-result v0

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    goto :goto_6

    :cond_f
    iget-object v0, v7, LX/04iO;->A0S:[I

    if-eqz v0, :cond_10

    aget v11, v0, v10

    if-ltz v11, :cond_10

    goto :goto_6

    :cond_10
    const v0, 0x3ffffff

    and-int/2addr v1, v0

    move v11, v1

    goto :goto_6

    :cond_11
    iput v3, v7, LX/04iO;->A03:I

    iget-object v1, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v12, v1, LX/04iS;->A0C:[I

    add-int/lit8 v0, v13, 0x2

    aget v14, v12, v0

    add-int/lit8 v9, v14, 0x1

    const/4 v3, 0x0

    :goto_9
    if-ge v9, v8, :cond_1e

    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v2, v12, v0

    const/high16 v0, 0x20000000

    and-int/2addr v2, v0

    if-nez v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    :cond_12
    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v12, v0

    add-int/2addr v9, v0

    goto :goto_9

    :cond_13
    iget-object v3, v7, LX/04iO;->A0e:Ljava/util/ArrayList;

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/04iO;->A0Y:LX/04iK;

    iget-object v0, v2, LX/04iK;->A01:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0N()LX/04iK;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/04iK;->A00:LX/0Ekm;

    :goto_a
    iget-object v0, v2, LX/04iK;->A00:LX/0Ekm;

    if-nez v1, :cond_15

    if-nez v0, :cond_16

    :cond_14
    invoke-virtual/range {v25 .. v25}, LX/04kY;->A04()V

    :goto_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iput-object v1, v2, LX/04iK;->A00:LX/0Ekm;

    if-eqz v1, :cond_14

    :cond_17
    :try_start_0
    invoke-virtual/range {v25 .. v25}, LX/04kY;->A04()V

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    instance-of v0, v1, LX/03PD;

    if-eqz v0, :cond_1d

    :cond_1a
    const-wide/32 v2, 0x78cc281

    :cond_1b
    invoke-static {v2, v3, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v0, v0, v17

    :goto_c
    iput-wide v0, v7, LX/04iO;->A06:J

    const/4 v2, 0x0

    iput-object v2, v7, LX/04iO;->A0C:LX/0Fkm;

    move-object/from16 v0, v25

    iget-object v1, v0, LX/04kY;->A06:LX/1aXn;

    if-eqz v1, :cond_2e

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v7, LX/04iO;->A0C:LX/0Fkm;

    iget-object v3, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v3, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v6, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, v6

    iget v2, v3, LX/04iS;->A01:I

    const/4 v0, 0x0

    if-lt v2, v6, :cond_2c

    if-gt v2, v1, :cond_2c

    iput v6, v3, LX/04iS;->A05:I

    iput v1, v3, LX/04iS;->A00:I

    iput v0, v3, LX/04iS;->A02:I

    iput v0, v3, LX/04iS;->A03:I

    const/16 v21, 0x1

    :goto_d
    iget-object v0, v7, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A01:I

    invoke-static {v4, v0}, LX/04kJ;->A00(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_1c

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_28

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03PC;

    iget v0, v3, LX/03PC;->A00:I

    if-ge v0, v5, :cond_28

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v13

    goto :goto_f

    :cond_1e
    iput v3, v7, LX/04iO;->A04:I

    move/from16 v29, v8

    move-wide/from16 v2, v27

    const-wide/16 v17, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x0

    :goto_e
    if-ltz v14, :cond_27

    if-eq v14, v6, :cond_1b

    mul-int/lit8 v0, v14, 0x5

    add-int/lit8 v9, v0, 0x1

    aget v15, v12, v9

    const/high16 v9, 0x20000000

    and-int/2addr v9, v15

    if-eqz v9, :cond_24

    iget-object v9, v1, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x4

    aget v1, v12, v0

    shr-int/lit8 v0, v15, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v1, v9, v1

    if-eqz v1, :cond_23

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :cond_1f
    :goto_f
    const v0, 0x78cc281

    if-eq v13, v0, :cond_1a

    iget-object v0, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v12, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v16, v14, 0x5

    add-int/lit8 v0, v16, 0x1

    aget v0, v12, v0

    const/high16 v15, 0x20000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_21

    const/4 v9, 0x0

    :cond_20
    int-to-long v0, v13

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v17, v17, v0

    int-to-long v0, v9

    invoke-static {v0, v1, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v17, v17, v0

    add-int/lit8 v0, v11, 0x6

    rem-int/lit8 v11, v0, 0x40

    add-int/lit8 v0, v10, 0x6

    rem-int/lit8 v10, v0, 0x40

    iget-object v1, v7, LX/04iO;->A0F:LX/04iS;

    iget-object v12, v1, LX/04iS;->A0C:[I

    add-int/lit8 v0, v16, 0x2

    aget v14, v12, v0

    goto :goto_e

    :cond_21
    add-int/lit8 v0, v16, 0x2

    aget v0, v12, v0

    add-int/lit8 v1, v0, 0x1

    const/4 v9, 0x0

    :goto_10
    if-ge v1, v14, :cond_20

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    and-int/2addr v0, v15

    if-nez v0, :cond_22

    add-int/lit8 v9, v9, 0x1

    :cond_22
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v12, v0

    add-int/2addr v1, v0

    goto :goto_10

    :cond_23
    const/4 v13, 0x0

    goto :goto_f

    :cond_24
    aget v13, v12, v0

    const/16 v9, 0xcf

    if-ne v13, v9, :cond_1f

    const/high16 v9, 0x10000000

    and-int/2addr v9, v15

    if-eqz v9, :cond_26

    iget-object v9, v1, LX/04iS;->A08:[Ljava/lang/Object;

    array-length v1, v12

    if-ge v0, v1, :cond_25

    add-int/lit8 v0, v0, 0x4

    aget v1, v12, v0

    shr-int/lit8 v0, v15, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_25
    aget-object v1, v9, v1

    :goto_11
    if-eqz v1, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_26
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_11

    :cond_27
    move-wide/from16 v0, v17

    goto/16 :goto_c

    :cond_28
    if-eqz v21, :cond_2f

    invoke-direct {v7, v8, v6, v6}, LX/04iO;->A0C(III)V

    iget-object v2, v7, LX/04iO;->A0F:LX/04iS;

    iget v0, v2, LX/04iS;->A04:I

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    iget v0, v2, LX/04iS;->A00:I

    iput v0, v2, LX/04iS;->A01:I

    iput v1, v2, LX/04iS;->A02:I

    iput v1, v2, LX/04iS;->A03:I

    if-gez v6, :cond_2a

    iget-object v1, v7, LX/04iO;->A07:LX/00BA;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v6}, LX/00AK;->A02(I)I

    move-result v0

    if-ltz v0, :cond_29

    invoke-virtual {v1, v6}, LX/00AK;->A03(I)I

    move-result v1

    :goto_12
    add-int v23, v23, v1

    move/from16 v0, v23

    iput v0, v7, LX/04iO;->A03:I

    add-int v22, v22, v1

    move/from16 v0, v22

    iput v0, v7, LX/04iO;->A02:I

    move/from16 v0, v26

    iput v0, v7, LX/04iO;->A04:I

    goto :goto_14

    :cond_29
    const/4 v1, 0x0

    goto :goto_12

    :cond_2a
    iget-object v0, v7, LX/04iO;->A0S:[I

    if-eqz v0, :cond_2b

    aget v1, v0, v6

    if-ltz v1, :cond_2b

    goto :goto_12

    :cond_2b
    iget-object v1, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v6, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    goto :goto_12

    :cond_2c
    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not a parent of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2d
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    :goto_13
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v1, "Invalid restart scope"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2f
    invoke-static {v7}, LX/04iO;->A0J(LX/04iO;)V

    :goto_14
    move-wide/from16 v0, v27

    iput-wide v0, v7, LX/04iO;->A06:J

    move/from16 v0, v30

    iput-boolean v0, v7, LX/04iO;->A0M:Z

    return-void
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A01:I

    invoke-direct {p0, v0}, LX/04iO;->A09(I)V

    iget-object v3, p0, LX/04iO;->A0c:LX/04iW;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/04iW;->A03(LX/04iW;Z)V

    invoke-virtual {v3}, LX/04iW;->A04()V

    iget-object v0, v3, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PM;->A00:LX/03PM;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v2, v3, LX/04iW;->A05:I

    iget-object v0, v3, LX/04iW;->A09:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v0, LX/04iS;->A0C:[I

    iget v0, v0, LX/04iS;->A01:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v2, v0

    iput v2, v3, LX/04iW;->A05:I

    return-void
.end method

.method private final A09(I)V
    .locals 4

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/04iO;->A0c:LX/04iW;

    invoke-static {v2}, LX/04iW;->A02(LX/04iW;)V

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0, p1}, LX/04iS;->A04(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/04iW;->A02(LX/04iW;)V

    iget-object v0, v2, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p1, v0, v3}, LX/04iO;->A01(LX/04iO;IIIZ)I

    iget-object v2, p0, LX/04iO;->A0c:LX/04iW;

    invoke-static {v2}, LX/04iW;->A02(LX/04iW;)V

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/04iW;->A02(LX/04iW;)V

    iget-object v1, v2, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget v0, v2, LX/04iW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04iW;->A03:I

    return-void
.end method

.method private final A0A(II)V
    .locals 6

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v5, p1, 0x5

    add-int/lit8 v0, v5, 0x2

    aget v0, v1, v0

    invoke-direct {p0, v0, p2}, LX/04iO;->A0A(II)V

    iget-object v4, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v3, v4, LX/04iS;->A0C:[I

    add-int/lit8 v0, v5, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v1, v4, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v5, 0x4

    aget v0, v3, v0

    aget-object v1, v1, v0

    invoke-static {v2}, LX/04iW;->A02(LX/04iW;)V

    iget-object v0, v2, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0B(II)V
    .locals 6

    invoke-static {p0, p1}, LX/04iO;->A00(LX/04iO;I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v5, p0, LX/04iO;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v4, -0x1

    if-eq p1, v4, :cond_3

    invoke-static {p0, p1}, LX/04iO;->A00(LX/04iO;I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {p0, p1, v3}, LX/04iO;->A0K(LX/04iO;II)V

    move v1, v2

    :goto_1
    if-ge v4, v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v3}, LX/04kK;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v1, -0x1

    :cond_0
    iget-object v1, p0, LX/04iO;->A0F:LX/04iS;

    if-gez p1, :cond_1

    iget p1, v1, LX/04iS;->A05:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, LX/04iS;->A0B(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget p1, v1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0C(III)V
    .locals 10

    iget-object v4, p0, LX/04iO;->A0F:LX/04iS;

    move v8, p1

    move v1, p2

    if-eq p1, p2, :cond_0

    if-eq p1, p3, :cond_9

    if-eq p2, p3, :cond_9

    iget-object v3, v4, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v3, v0

    if-ne v2, p2, :cond_3

    move v8, p2

    :cond_0
    :goto_0
    if-lez p1, :cond_a

    if-eq p1, v8, :cond_a

    iget-object v1, v4, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/04iO;->A0c:LX/04iW;

    invoke-static {v2}, LX/04iW;->A02(LX/04iW;)V

    iget-object v1, v2, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, v4, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget p1, v1, v0

    goto :goto_0

    :cond_2
    iget v0, v2, LX/04iW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04iW;->A03:I

    goto :goto_1

    :cond_3
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v3, v0

    if-eq v0, p1, :cond_0

    if-ne v2, v0, :cond_4

    move v8, v2

    goto :goto_0

    :cond_4
    move v0, p1

    const/4 v9, 0x0

    :goto_2
    if-lez v0, :cond_5

    if-eq v0, p3, :cond_5

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v3, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move v0, p2

    const/4 v7, 0x0

    :goto_3
    if-lez v0, :cond_6

    if-eq v0, p3, :cond_6

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v3, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    sub-int v6, v9, v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_7

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v8, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    sub-int/2addr v7, v9

    :goto_5
    if-ge v5, v7, :cond_8

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v3, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-eq v8, v1, :cond_0

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v8, v3, v0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v3, v0

    goto :goto_6

    :cond_9
    move v8, p3

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0, p2, v8}, LX/04iO;->A0A(II)V

    return-void
.end method

.method public static final A0D(LX/00Ck;LX/04iO;LX/1aXn;)V
    .locals 17

    move-object/from16 v10, p1

    iget-boolean v0, v10, LX/04iO;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v10, LX/04iO;->A0Y:LX/04iK;

    iget-object v0, v1, LX/04iK;->A01:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0N()LX/04iK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/04iK;->A00:LX/0Ekm;

    :goto_0
    iget-object v0, v1, LX/04iK;->A00:LX/0Ekm;

    if-nez v9, :cond_2

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    const-string v1, "Compose:recompose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iput-object v9, v1, LX/04iK;->A00:LX/0Ekm;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_5

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v0, v2, v4

    xor-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v10, LX/04iO;->A01:I

    iput-object v8, v10, LX/04iO;->A08:LX/00Bc;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LX/0BAA;->A0Y(LX/00Ck;)V

    const/4 v7, 0x0

    iput v7, v10, LX/04iO;->A03:I

    const/16 p0, 0x1

    move/from16 v0, p0

    iput-boolean v0, v10, LX/04iO;->A0M:Z

    if-eqz v9, :cond_6

    goto/16 :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    :try_start_1
    iput v7, v10, LX/04iO;->A04:I

    iget-object v1, v10, LX/04iO;->A0b:LX/04iG;

    iget-boolean v0, v1, LX/04iG;->A07:Z

    if-nez v0, :cond_1f

    iget v0, v1, LX/04iG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04iG;->A01:I

    new-instance v0, LX/04iS;

    invoke-direct {v0, v1}, LX/04iS;-><init>(LX/04iG;)V

    iput-object v0, v10, LX/04iO;->A0F:LX/04iS;

    const/16 v0, 0x64

    invoke-static {v10, v8, v8, v0, v7}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, v10, LX/04iO;->A0W:LX/04ak;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, LX/04ak;->A0S()V

    invoke-virtual/range {p1 .. p1}, LX/04ak;->A0P()LX/0Fkm;

    move-result-object v3

    iget-object v14, v10, LX/04iO;->A0a:LX/04iP;

    iget-boolean v0, v10, LX/04iO;->A0O:Z

    invoke-virtual {v14, v0}, LX/04iP;->A00(I)V

    invoke-virtual {v10, v3}, LX/04iO;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/04iO;->A0O:Z

    iput-object v8, v10, LX/04iO;->A0C:LX/0Fkm;

    iget-boolean v0, v10, LX/04iO;->A0K:Z

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/04ak;->A0f()Z

    move-result v0

    iput-boolean v0, v10, LX/04iO;->A0K:Z

    :cond_7
    iget-boolean v0, v10, LX/04iO;->A0Q:Z

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/04ak;->A0g()Z

    move-result v0

    iput-boolean v0, v10, LX/04iO;->A0Q:Z

    :cond_8
    if-eqz v0, :cond_9

    sget-object v2, LX/0tqK;->A00:LX/06Jj;

    invoke-virtual {v10}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v1

    new-instance v0, LX/04lk;

    invoke-direct {v0, v1}, LX/04lk;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0Fkm;->Goy(LX/06Jj;LX/0Dgn;)LX/04eJ;

    move-result-object v3

    :cond_9
    iput-object v3, v10, LX/04iO;->A0D:LX/0Fkm;

    sget-object v1, LX/04kT;->A00:LX/06Jm;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/06Jj;->A00()LX/0Dgn;

    move-result-object v0

    :cond_a
    check-cast v0, LX/0Dgn;

    invoke-interface {v0, v3}, LX/0Dgn;->GqK(LX/0Fkm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_b

    invoke-virtual {v10}, LX/04iO;->BSS()LX/1ZAE;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/04ak;->A0d(Ljava/util/Set;)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, LX/04ak;->A0I()J

    move-result-wide v0

    ushr-long v2, v0, v4

    xor-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v10, v8, v8, v2, v7}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p2

    if-eq v2, v4, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {v10, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v10, LX/04iO;->A0j:LX/04iR;

    sget-object v1, LX/04jI;->A01:LX/03el;

    invoke-virtual {v1}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04bG;

    if-nez v6, :cond_d

    new-array v0, v7, [LX/0Ekl;

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/03el;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :try_start_2
    invoke-virtual {v6, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    if-eqz p2, :cond_e

    goto :goto_3

    :cond_e
    iget-boolean v0, v10, LX/04iO;->A0O:Z

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/04kW;->A01:Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v10, v1, v8, v0, v7}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v2, LX/1aXn;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    if-nez v2, :cond_f

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    sget-object v1, LX/04kW;->A01:Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v10, v1, v8, v0, v7}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_10
    iget-object v0, v10, LX/04iO;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, v10, LX/04iO;->A02:I

    iget-object v0, v10, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A00()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, LX/04iO;->A02:I

    goto/16 :goto_11

    :cond_11
    iget-object v5, v10, LX/04iO;->A0F:LX/04iS;

    iget v3, v5, LX/04iS;->A01:I

    iget v2, v5, LX/04iS;->A00:I

    if-ge v3, v2, :cond_12

    iget-object v1, v5, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v3, 0x5

    aget v12, v1, v0

    goto :goto_5

    :cond_12
    const/4 v12, 0x0

    :goto_5
    if-ge v3, v2, :cond_13

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    iget-object v4, v5, LX/04iS;->A0C:[I

    mul-int/lit8 v1, v3, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v4, v2, v1

    :goto_7
    invoke-virtual {v5}, LX/04iS;->A02()Ljava/lang/Object;

    move-result-object v13

    iget v15, v10, LX/04iO;->A04:I

    const/16 v16, 0xcf

    const/4 v11, 0x3

    if-nez v4, :cond_14

    if-eqz v13, :cond_16

    move/from16 v0, v16

    if-ne v12, v0, :cond_16

    goto :goto_9

    :cond_14
    instance-of v0, v4, Ljava/lang/Enum;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_8
    iget-wide v0, v10, LX/04iO;->A06:J

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :goto_9
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-wide v0, v10, LX/04iO;->A06:J

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    :goto_a
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v15

    :goto_b
    xor-long/2addr v2, v0

    iput-wide v2, v10, LX/04iO;->A06:J

    iget-object v1, v5, LX/04iS;->A0C:[I

    iget v0, v5, LX/04iS;->A01:I

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_17

    goto :goto_c

    :cond_16
    iget-wide v0, v10, LX/04iO;->A06:J

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v12

    goto :goto_a

    :goto_c
    const/4 v2, 0x0

    :cond_17
    invoke-direct {v10, v2, v8}, LX/04iO;->A0S(ZLjava/lang/Object;)V

    invoke-direct {v10}, LX/04iO;->A07()V

    invoke-virtual {v5}, LX/04iS;->A07()V

    if-nez v4, :cond_18

    if-eqz v13, :cond_1a

    move/from16 v0, v16

    if-ne v12, v0, :cond_1a

    goto :goto_e

    :cond_18
    instance-of v0, v4, Ljava/lang/Enum;

    if-eqz v0, :cond_19

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_d
    iget-wide v0, v10, LX/04iO;->A06:J

    goto :goto_f

    :cond_19
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_d

    :goto_e
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v0, v10, LX/04iO;->A06:J

    int-to-long v2, v15

    xor-long/2addr v0, v2

    :goto_f
    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v4

    :goto_10
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, v10, LX/04iO;->A06:J

    goto :goto_11

    :cond_1a
    iget-wide v0, v10, LX/04iO;->A06:J

    int-to-long v2, v15

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v12

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_11
    :try_start_3
    iget v0, v6, LX/04bG;->A00:I

    sub-int v0, v0, p0

    invoke-virtual {v6, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p1 .. p1}, LX/04ak;->A0R()V

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v10, LX/04iO;->A0c:LX/04iW;

    iget-boolean v0, v3, LX/04iW;->A08:Z

    if-eqz v0, :cond_1b

    invoke-static {v3, v7}, LX/04iW;->A03(LX/04iW;Z)V

    invoke-static {v3, v7}, LX/04iW;->A03(LX/04iW;Z)V

    iget-object v0, v3, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PZ;->A00:LX/03PZ;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    iput-boolean v7, v3, LX/04iW;->A08:Z

    :cond_1b
    invoke-static {v3}, LX/04iW;->A01(LX/04iW;)V

    iget-object v0, v3, LX/04iW;->A0A:LX/04iP;

    iget v0, v0, LX/04iP;->A00:I

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/04iO;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "Start/end imbalance"

    :goto_12
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    const-string v0, "Missed recording an endGroup()"

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_14

    :cond_1d
    :try_start_4
    invoke-static {v10}, LX/04iO;->A0G(LX/04iO;)V

    iget-object v0, v10, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A06()V

    iget-object v1, v14, LX/04iP;->A01:[I

    iget v0, v14, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/04iP;->A00:I

    aget v0, v1, v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    :cond_1e
    iput-boolean v2, v10, LX/04iO;->A0O:Z

    if-eqz v9, :cond_21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    check-cast v9, LX/0KjM;

    iget-object v0, v9, LX/0KjM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "logEvent"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_6
    iget v0, v6, LX/04bG;->A00:I

    sub-int v0, v0, p0

    invoke-virtual {v6, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    throw v1

    :cond_1f
    const-string v1, "Cannot read while a writer is pending"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_14
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    const/4 v1, 0x7

    new-instance v0, LX/0T2V;

    invoke-direct {v0, v10, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0A9l;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v9, :cond_20

    :try_start_8
    check-cast v9, LX/0KjM;

    iget-object v0, v9, LX/0KjM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "logEvent"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    iput-boolean v7, v10, LX/04iO;->A0M:Z

    iget-object v0, v10, LX/04iO;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v10}, LX/04iO;->A0F(LX/04iO;)V

    invoke-static {v10}, LX/04iO;->A0H(LX/04iO;)V

    goto :goto_16

    :goto_15
    move-object v0, v9

    check-cast v0, LX/0KjM;

    iget-object v0, v0, LX/0KjM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "logEvent"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_16
    throw v2

    :cond_21
    iput-boolean v7, v10, LX/04iO;->A0M:Z

    iget-object v0, v10, LX/04iO;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v10}, LX/04iO;->A0H(LX/04iO;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v0, -0x7919d392

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0
.end method

.method public static final A0E(LX/04bF;LX/04bF;LX/04iO;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-boolean v4, p2, LX/04iO;->A0M:Z

    iget v3, p2, LX/04iO;->A03:I

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p2, LX/04iO;->A0M:Z

    const/4 v5, 0x0

    iput v5, p2, LX/04iO;->A03:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/04kY;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p2, v1, v0}, LX/0BAA;->A0b(LX/04kY;Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_4

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_2

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    check-cast p0, Landroidx/compose/runtime/CompositionImpl;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v1, :cond_3

    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput v1, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    throw v0

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_5

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v4, p2, LX/04iO;->A0M:Z

    iput v3, p2, LX/04iO;->A03:I

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v4, p2, LX/04iO;->A0M:Z

    iput v3, p2, LX/04iO;->A03:I

    throw v0
.end method

.method public static final A0F(LX/04iO;)V
    .locals 3

    invoke-static {p0}, LX/04iO;->A0G(LX/04iO;)V

    iget-object v0, p0, LX/04iO;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/04iO;->A0Z:LX/04iP;

    const/4 v2, 0x0

    iput v2, v0, LX/04iP;->A00:I

    iget-object v0, p0, LX/04iO;->A0k:LX/04iP;

    iput v2, v0, LX/04iP;->A00:I

    iget-object v0, p0, LX/04iO;->A0a:LX/04iP;

    iput v2, v0, LX/04iP;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/04iO;->A08:LX/00Bc;

    iget-object v1, p0, LX/04iO;->A0J:LX/04ie;

    iget-object v0, v1, LX/04ie;->A01:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    iget-object v0, v1, LX/04ie;->A00:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04iO;->A06:J

    iput v2, p0, LX/04iO;->A00:I

    iput-boolean v2, p0, LX/04iO;->A0N:Z

    iput-boolean v2, p0, LX/04iO;->A0L:Z

    iput-boolean v2, p0, LX/04iO;->A0P:Z

    iput-boolean v2, p0, LX/04iO;->A0M:Z

    const/4 v0, -0x1

    iput v0, p0, LX/04iO;->A05:I

    iget-object v1, p0, LX/04iO;->A0F:LX/04iS;

    iget-boolean v0, v1, LX/04iS;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04iS;->A06()V

    :cond_0
    iget-object v0, p0, LX/04iO;->A0H:LX/04iU;

    iget-boolean v0, v0, LX/04iU;->A0F:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/04iO;->A06()V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/04iO;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/04iO;->A0B:LX/04kK;

    const/4 v2, 0x0

    iput v2, p0, LX/04iO;->A03:I

    iput v2, p0, LX/04iO;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04iO;->A06:J

    iput-boolean v2, p0, LX/04iO;->A0N:Z

    iget-object v1, p0, LX/04iO;->A0c:LX/04iW;

    iput-boolean v2, v1, LX/04iW;->A08:Z

    iget-object v0, v1, LX/04iW;->A0A:LX/04iP;

    iput v2, v0, LX/04iP;->A00:I

    iput v2, v1, LX/04iW;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04iW;->A07:Z

    iput v2, v1, LX/04iW;->A03:I

    iget-object v0, v1, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/04iW;->A04:I

    iput v0, v1, LX/04iW;->A01:I

    iput v0, v1, LX/04iW;->A02:I

    iput v2, v1, LX/04iW;->A00:I

    iget-object v0, p0, LX/04iO;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, p0, LX/04iO;->A0S:[I

    iput-object v3, p0, LX/04iO;->A07:LX/00BA;

    return-void
.end method

.method public static final A0H(LX/04iO;)V
    .locals 1

    iget-object v0, p0, LX/04iO;->A0H:LX/04iU;

    iget-boolean v0, v0, LX/04iU;->A0F:Z

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/04iO;->A06()V

    return-void
.end method

.method public static final A0I(LX/04iO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void
.end method

.method public static final A0J(LX/04iO;)V
    .locals 3

    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v2, LX/04iS;->A05:I

    if-ltz v0, :cond_0

    iget-object v1, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/04iO;->A02:I

    iget v0, v2, LX/04iS;->A04:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, v2, LX/04iS;->A00:I

    iput v0, v2, LX/04iS;->A01:I

    iput v1, v2, LX/04iS;->A02:I

    iput v1, v2, LX/04iS;->A03:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/04iO;II)V
    .locals 4

    if-gez p1, :cond_3

    iget-object v1, p0, LX/04iO;->A07:LX/00BA;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/00AK;->A02(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1, p1}, LX/00AK;->A03(I)I

    move-result v1

    :goto_0
    if-eq v1, p2, :cond_1

    if-gez p1, :cond_5

    iget-object v1, p0, LX/04iO;->A07:LX/00BA;

    if-nez v1, :cond_0

    new-instance v1, LX/00BA;

    invoke-direct {v1}, LX/00AK;-><init>()V

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00BA;->A01(LX/00BA;I)V

    iput-object v1, p0, LX/04iO;->A07:LX/00BA;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/00BA;->A08(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04iO;->A0S:[I

    if-eqz v0, :cond_4

    aget v1, v0, p1

    if-ltz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/04iO;->A0S:[I

    if-nez v2, :cond_6

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v3, v0, LX/04iS;->A09:I

    new-array v2, v3, [I

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v2, p0, LX/04iO;->A0S:[I

    :cond_6
    aput p2, v2, p1

    return-void
.end method

.method public static final A0L(LX/04iO;LX/03PD;LX/0Fkm;Ljava/lang/Object;Z)V
    .locals 10

    const v0, 0x78cc281

    invoke-virtual {p0, v0, p1}, LX/04iO;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/04iO;->A0c()Ljava/lang/Object;

    invoke-virtual {p0, p3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/04iO;->A06:J

    const-wide/32 v2, 0x78cc281

    const/4 v5, 0x0

    :try_start_0
    iput-wide v2, p0, LX/04iO;->A06:J

    iget-boolean v2, p0, LX/04iO;->A0L:Z

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/04iO;->A0H:LX/04iU;

    iget v2, v4, LX/04iU;->A08:I

    invoke-virtual {v4, v2}, LX/04iU;->A0X(I)V

    :cond_0
    iget-boolean v2, p0, LX/04iO;->A0L:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v2}, LX/04iS;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x1

    invoke-static {p0, p2}, LX/04iO;->A0M(LX/04iO;LX/0Fkm;)V

    :cond_1
    sget-object v4, LX/04kW;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v2, 0xca

    invoke-static {p0, v4, p2, v2, v7}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, p0, LX/04iO;->A0C:LX/0Fkm;

    iget-boolean v2, p0, LX/04iO;->A0L:Z

    if-eqz v2, :cond_3

    if-nez p4, :cond_3

    iput-boolean v8, p0, LX/04iO;->A0R:Z

    iget-object v3, p0, LX/04iO;->A0H:LX/04iU;

    iget v2, v3, LX/04iU;->A08:I

    invoke-virtual {v3, v2}, LX/04iU;->A0J(I)I

    move-result v2

    invoke-virtual {v3, v2}, LX/04iU;->A0L(I)LX/04iY;

    move-result-object v9

    iget-object v8, p0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v6, p0, LX/04iO;->A0G:LX/04iG;

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v2, p0, LX/04iO;->A0C:LX/0Fkm;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget v2, v2, LX/04iS;->A05:I

    invoke-static {p0, v2}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v2

    :cond_2
    new-instance v3, LX/0A0S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0A0S;->A02:LX/03PD;

    iput-object p3, v3, LX/0A0S;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0A0S;->A01:LX/04bF;

    iput-object v6, v3, LX/0A0S;->A04:LX/0A0f;

    iput-object v9, v3, LX/0A0S;->A00:LX/0DAH;

    iput-object v4, v3, LX/0A0S;->A06:Ljava/util/List;

    iput-object v2, v3, LX/0A0S;->A03:LX/0Fkm;

    iput-object v5, v3, LX/0A0S;->A07:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v2, v3}, LX/04ak;->A0b(LX/0A0S;)V

    goto :goto_0

    :cond_3
    iget-boolean v6, p0, LX/04iO;->A0O:Z

    iput-boolean v3, p0, LX/04iO;->A0O:Z

    const/4 v4, 0x2

    new-instance v3, LX/0RG9;

    invoke-direct {v3, p1, p3, v4}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x3873acb

    invoke-static {v3, v2, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-static {v3, v4}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, p0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, p0, LX/04iO;->A0O:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iput-object v5, p0, LX/04iO;->A0C:LX/0Fkm;

    iput-wide v0, p0, LX/04iO;->A06:J

    invoke-static {p0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void

    :catchall_0
    move-exception v4

    :try_start_2
    const/16 v3, 0x8

    new-instance v2, LX/0T2V;

    invoke-direct {v2, p0, v3}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0A9l;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    iput-object v5, p0, LX/04iO;->A0C:LX/0Fkm;

    iput-wide v0, p0, LX/04iO;->A06:J

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    throw v2
.end method

.method public static final A0M(LX/04iO;LX/0Fkm;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/04iO;->A08:LX/00Bc;

    if-nez v3, :cond_0

    const/4 v0, 0x6

    new-instance v3, LX/00Bc;

    invoke-direct {v3, v0}, LX/00Bc;-><init>(I)V

    iput-object v3, p0, LX/04iO;->A08:LX/00Bc;

    :cond_0
    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v2, v0, LX/04iS;->A01:I

    invoke-virtual {v3, v2}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_1

    not-int v1, v1

    :cond_1
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    return-void
.end method

.method public static final A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 15

    move-object v9, p0

    move-object/from16 v8, p1

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v10, p0, LX/04iO;->A04:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    move-object/from16 v7, p2

    move/from16 v6, p3

    if-nez p1, :cond_23

    if-eqz p2, :cond_22

    const/16 v0, 0xcf

    if-ne v6, v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget-wide v0, p0, LX/04iO;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v11

    :goto_0
    xor-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v10

    xor-long/2addr v0, v2

    :goto_1
    iput-wide v0, p0, LX/04iO;->A06:J

    const/4 v4, 0x1

    if-nez p1, :cond_1

    iget v0, p0, LX/04iO;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04iO;->A04:I

    :cond_1
    const/4 v3, 0x0

    move/from16 v1, p4

    if-eq v1, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-boolean v0, p0, LX/04iO;->A0L:Z

    const/16 p4, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v1, LX/04iS;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04iS;->A04:I

    iget-object v10, p0, LX/04iO;->A0H:LX/04iU;

    iget v1, v10, LX/04iU;->A00:I

    if-eqz v3, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v0, v6, v4}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_2
    iget-object v7, p0, LX/04iO;->A0B:LX/04kK;

    if-eqz v7, :cond_3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    rsub-int/lit8 v1, v1, -0x2

    new-instance v4, LX/04kN;

    move/from16 v0, p4

    invoke-direct {v4, v5, v6, v1, v0}, LX/04kN;-><init>(Ljava/lang/Object;III)V

    iget v1, p0, LX/04iO;->A03:I

    iget v0, v7, LX/04kK;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v4, v1}, LX/04kK;->A02(LX/04kN;I)V

    iget-object v0, v7, LX/04kK;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    invoke-direct {v9, v2, v3}, LX/04iO;->A0Q(LX/04kK;Z)V

    return-void

    :cond_4
    if-eqz p2, :cond_6

    if-nez p1, :cond_5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v10, v8, v7, v6, v5}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v8, v0, v6, v5}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_8
    if-ne v1, v4, :cond_9

    iget-boolean v0, p0, LX/04iO;->A0P:Z

    const/16 p3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 p3, 0x0

    :cond_a
    iget-object v0, p0, LX/04iO;->A0B:LX/04kK;

    if-nez v0, :cond_b

    iget-object v10, p0, LX/04iO;->A0F:LX/04iS;

    iget v13, v10, LX/04iS;->A01:I

    iget v11, v10, LX/04iS;->A00:I

    if-ge v13, v11, :cond_1a

    iget-object v1, v10, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v13, 0x5

    aget v0, v1, v0

    :goto_4
    if-nez p3, :cond_16

    if-ne v0, v6, :cond_16

    if-ge v13, v11, :cond_15

    iget-object v12, v10, LX/04iS;->A0C:[I

    mul-int/lit8 v1, v13, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v11, v12, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_15

    iget-object v10, v10, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v12, v0

    shr-int/lit8 v0, v11, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v10, v1

    :goto_5
    if-nez p1, :cond_14

    if-nez v0, :cond_16

    :goto_6
    invoke-direct {p0, v3, v7}, LX/04iO;->A0S(ZLjava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v10, v9, LX/04iO;->A0B:LX/04kK;

    if-eqz v10, :cond_3

    if-eqz v8, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/0IjK;

    invoke-direct {v12, v0, v8}, LX/0IjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v10, LX/04kK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kM;

    iget-object v11, v0, LX/04kM;->A00:LX/00Ck;

    invoke-virtual {v11, v12}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_f

    const/4 v13, 0x0

    :goto_9
    check-cast v13, LX/04kN;

    if-nez p3, :cond_1b

    if-eqz v13, :cond_1b

    iget-object v0, v10, LX/04kK;->A04:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v6, v13, LX/04kN;->A01:I

    iget-object v0, v10, LX/04kK;->A02:LX/00Bc;

    invoke-virtual {v0, v6}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04kQ;

    if-eqz v4, :cond_e

    iget v1, v4, LX/04kQ;->A01:I

    :goto_a
    iget v0, v10, LX/04kK;->A01:I

    add-int/2addr v1, v0

    iput v1, v9, LX/04iO;->A03:I

    if-eqz v4, :cond_d

    iget v1, v4, LX/04kQ;->A02:I

    :goto_b
    iget v0, v10, LX/04kK;->A00:I

    sub-int v5, v1, v0

    invoke-virtual {v10, v1, v0}, LX/04kK;->A00(II)V

    iget-object v4, v9, LX/04iO;->A0c:LX/04iW;

    iget v1, v4, LX/04iW;->A05:I

    iget-object v0, v4, LX/04iW;->A09:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A01:I

    sub-int v0, v6, v0

    add-int/2addr v1, v0

    iput v1, v4, LX/04iW;->A05:I

    iget-object v0, v9, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0, v6}, LX/04iS;->A0A(I)V

    if-lez v5, :cond_c

    invoke-virtual {v4, v5}, LX/04iW;->A05(I)V

    :cond_c
    invoke-direct {v9, v3, v7}, LX/04iO;->A0S(ZLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    const/4 v1, -0x1

    goto :goto_b

    :cond_e
    const/4 v1, -0x1

    goto :goto_a

    :cond_f
    instance-of v0, v13, LX/00Cc;

    if-eqz v0, :cond_12

    check-cast v13, LX/00Cc;

    invoke-virtual {v13, v5}, LX/00Cc;->A03(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, v13, LX/00Cb;->A00:I

    if-nez v0, :cond_10

    invoke-virtual {v11, v12}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v0, v13, LX/00Cb;->A00:I

    if-ne v0, v4, :cond_11

    iget-object v0, v13, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-virtual {v11, v12, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    move-object v13, v1

    goto :goto_9

    :cond_12
    invoke-virtual {v11, v12}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v11, p0, LX/04iO;->A0F:LX/04iS;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v0, v11, LX/04iS;->A04:I

    if-gtz v0, :cond_19

    iget v1, v11, LX/04iS;->A01:I

    :goto_c
    iget v0, v11, LX/04iS;->A00:I

    if-ge v1, v0, :cond_19

    iget-object v12, v11, LX/04iS;->A0C:[I

    mul-int/lit8 p2, v1, 0x5

    aget p1, v12, p2

    add-int/lit8 v0, p2, 0x1

    aget p0, v12, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, p0

    if-eqz v0, :cond_18

    iget-object v14, v11, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x4

    aget v13, v12, v0

    shr-int/lit8 v0, p0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v13, v0

    aget-object v14, v14, v13

    :goto_d
    const/4 p0, 0x1

    add-int/lit8 v0, p2, 0x1

    aget v13, v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-nez v0, :cond_17

    const v0, 0x3ffffff

    and-int p0, v13, v0

    :cond_17
    new-instance v13, LX/04kN;

    move/from16 v0, p1

    invoke-direct {v13, v14, v0, v1, p0}, LX/04kN;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v12, v0

    add-int/2addr v1, v0

    goto :goto_c

    :cond_18
    const/4 v14, 0x0

    goto :goto_d

    :cond_19
    iget v1, v9, LX/04iO;->A03:I

    new-instance v0, LX/04kK;

    invoke-direct {v0, v10, v1}, LX/04kK;-><init>(Ljava/util/List;I)V

    iput-object v0, v9, LX/04iO;->A0B:LX/04kK;

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v1, v9, LX/04iO;->A0F:LX/04iS;

    iget v0, v1, LX/04iS;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04iS;->A04:I

    iput-boolean v4, v9, LX/04iO;->A0L:Z

    iput-object v2, v9, LX/04iO;->A0C:LX/0Fkm;

    iget-object v1, v9, LX/04iO;->A0H:LX/04iU;

    iget-boolean v0, v1, LX/04iU;->A0F:Z

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/04iO;->A0G:LX/04iG;

    invoke-virtual {v0}, LX/04iG;->A03()LX/04iU;

    move-result-object v1

    iput-object v1, v9, LX/04iO;->A0H:LX/04iU;

    invoke-virtual {v1}, LX/04iU;->A0T()V

    iput-boolean v5, v9, LX/04iO;->A0R:Z

    iput-object v2, v9, LX/04iO;->A0C:LX/0Fkm;

    :cond_1c
    invoke-virtual {v1}, LX/04iU;->A0Q()V

    iget-object v2, v9, LX/04iO;->A0H:LX/04iU;

    iget v1, v2, LX/04iU;->A00:I

    if-eqz v3, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v0, v6, v4}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_e
    iget-object v0, v9, LX/04iO;->A0H:LX/04iU;

    invoke-virtual {v0, v1}, LX/04iU;->A0L(I)LX/04iY;

    move-result-object v0

    iput-object v0, v9, LX/04iO;->A0T:LX/04iY;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    rsub-int/lit8 v1, v1, -0x2

    new-instance v2, LX/04kN;

    move/from16 v0, p4

    invoke-direct {v2, v4, v6, v1, v0}, LX/04kN;-><init>(Ljava/lang/Object;III)V

    iget v1, v9, LX/04iO;->A03:I

    iget v0, v10, LX/04kK;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v2, v1}, LX/04kK;->A02(LX/04kN;I)V

    iget-object v0, v10, LX/04kK;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_1d

    iget v5, v9, LX/04iO;->A03:I

    :cond_1d
    new-instance v2, LX/04kK;

    invoke-direct {v2, v0, v5}, LX/04kK;-><init>(Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v7, :cond_20

    if-nez v8, :cond_1f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    :cond_1f
    invoke-static {v2, v8, v7, v6, v5}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_e

    :cond_20
    if-nez v8, :cond_21

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    :cond_21
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v0, v6, v5}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_e

    :cond_22
    iget-wide v0, p0, LX/04iO;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v6

    goto/16 :goto_0

    :cond_23
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_24

    move-object v0, v8

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_f
    iget-wide v0, p0, LX/04iO;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_f
.end method

.method public static final A0O(LX/04iO;Ljava/util/List;I)V
    .locals 5

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v4, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v4, v0

    add-int/2addr v2, p2

    add-int/lit8 v3, p2, 0x1

    :goto_0
    if-ge v3, v2, :cond_2

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0, v3}, LX/04iO;->A02(LX/04iO;I)LX/0A0S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget-object v4, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v4, v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {p0, p1, v3}, LX/04iO;->A0O(LX/04iO;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0P(LX/04iO;Z)V
    .locals 18

    move-object/from16 v14, p0

    iget-object v13, v14, LX/04iO;->A0Z:LX/04iP;

    iget-object v1, v13, LX/04iP;->A01:[I

    iget v0, v13, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x2

    aget v6, v1, v0

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    iget-boolean v0, v14, LX/04iO;->A0L:Z

    const/16 v3, 0xcf

    const/4 v5, 0x3

    if-eqz v0, :cond_13

    iget-object v1, v14, LX/04iO;->A0H:LX/04iU;

    iget v9, v1, LX/04iU;->A08:I

    iget-object v2, v1, LX/04iU;->A0G:[I

    iget v10, v1, LX/04iU;->A04:I

    iget v7, v1, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v9, v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v10

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x5

    aget v4, v2, v0

    const/4 v0, 0x1

    if-ge v9, v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v10

    add-int/2addr v0, v9

    mul-int/lit8 v8, v0, 0x5

    add-int/lit8 v0, v8, 0x1

    aget v12, v2, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_12

    iget-object v11, v1, LX/04iU;->A0H:[Ljava/lang/Object;

    add-int/lit8 v0, v8, 0x4

    aget v8, v2, v0

    shr-int/lit8 v0, v12, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v8, v0

    aget-object v8, v11, v8

    :goto_0
    const/4 v0, 0x1

    if-ge v9, v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v10, v0

    add-int/2addr v9, v10

    mul-int/lit8 v11, v9, 0x5

    add-int/lit8 v0, v11, 0x1

    aget v10, v2, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_11

    iget-object v7, v1, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v2

    div-int/lit8 v0, v0, 0x5

    if-lt v9, v0, :cond_10

    array-length v2, v7

    iget v0, v1, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_3
    :goto_1
    shr-int/lit8 v0, v10, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    aget-object v0, v7, v2

    :goto_2
    if-nez v8, :cond_e

    if-eqz v0, :cond_d

    if-ne v4, v3, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v0, v14, LX/04iO;->A06:J

    int-to-long v2, v6

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v4

    :goto_3
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, v14, LX/04iO;->A06:J

    iget v12, v14, LX/04iO;->A02:I

    iget-object v11, v14, LX/04iO;->A0B:LX/04kK;

    if-eqz v11, :cond_18

    iget-object v0, v11, LX/04kK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v11, LX/04kK;->A03:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/04kK;->A04:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0FMs;->A00(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v16

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_4
    :goto_4
    if-ge v8, v9, :cond_17

    move-object/from16 v0, p0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kN;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v11, LX/04kK;->A02:LX/00Bc;

    iget v0, v1, LX/04kN;->A01:I

    invoke-virtual {v2, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kQ;

    if-eqz v0, :cond_6

    iget v2, v0, LX/04kQ;->A01:I

    :goto_5
    iget-object v3, v14, LX/04iO;->A0c:LX/04iW;

    iget v0, v11, LX/04kK;->A01:I

    add-int/2addr v2, v0

    iget v0, v1, LX/04kN;->A02:I

    invoke-virtual {v3, v2, v0}, LX/04iW;->A07(II)V

    iget v2, v1, LX/04kN;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0}, LX/04kK;->A03(II)Z

    iget v1, v3, LX/04iW;->A05:I

    iget-object v0, v3, LX/04iW;->A09:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A01:I

    sub-int v0, v2, v0

    add-int/2addr v1, v0

    iput v1, v3, LX/04iW;->A05:I

    iget-object v0, v14, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0, v2}, LX/04iS;->A0A(I)V

    invoke-direct {v14}, LX/04iO;->A08()V

    iget-object v0, v14, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A00()I

    iget-object v1, v14, LX/04iO;->A0g:Ljava/util/List;

    iget-object v3, v0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v3, v0

    add-int/2addr v0, v2

    invoke-static {v1, v2, v0}, LX/04kJ;->A05(Ljava/util/List;II)V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-ge v7, v15, :cond_4

    move-object/from16 v0, v17

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04kN;

    if-eq v5, v1, :cond_c

    iget-object v1, v11, LX/04kK;->A02:LX/00Bc;

    iget v0, v5, LX/04kN;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kQ;

    if-eqz v0, :cond_b

    iget v4, v0, LX/04kQ;->A01:I

    :goto_6
    invoke-virtual {v10, v5}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    if-eq v4, v6, :cond_8

    iget v0, v5, LX/04kN;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kQ;

    if-eqz v0, :cond_a

    iget v3, v0, LX/04kQ;->A00:I

    :goto_7
    iget-object v2, v14, LX/04iO;->A0c:LX/04iW;

    iget v0, v11, LX/04kK;->A01:I

    add-int v1, v0, v4

    add-int/2addr v0, v6

    invoke-virtual {v2, v1, v0, v3}, LX/04iW;->A08(III)V

    invoke-virtual {v11, v4, v6, v3}, LX/04kK;->A01(III)V

    :cond_8
    :goto_8
    add-int/lit8 v7, v7, 0x1

    iget-object v1, v11, LX/04kK;->A02:LX/00Bc;

    iget v0, v5, LX/04kN;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kQ;

    if-eqz v0, :cond_9

    iget v0, v0, LX/04kQ;->A00:I

    :goto_9
    add-int/2addr v6, v0

    goto/16 :goto_4

    :cond_9
    iget v0, v5, LX/04kN;->A02:I

    goto :goto_9

    :cond_a
    iget v3, v5, LX/04kN;->A02:I

    goto :goto_7

    :cond_b
    const/4 v4, -0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    iget-wide v2, v14, LX/04iO;->A06:J

    int-to-long v0, v6

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v4

    goto/16 :goto_3

    :cond_e
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_f

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_a
    iget-wide v0, v14, LX/04iO;->A06:J

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v2

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_10
    add-int/lit8 v0, v11, 0x4

    aget v2, v2, v0

    iget v1, v1, LX/04iU;->A09:I

    array-length v0, v7

    if-gez v2, :cond_3

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v2, v14, LX/04iO;->A0F:LX/04iS;

    iget v0, v2, LX/04iS;->A05:I

    iget-object v7, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v9, v0, 0x5

    aget v4, v7, v9

    add-int/lit8 v0, v9, 0x1

    aget v10, v7, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_15

    iget-object v8, v2, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v9, 0x4

    aget v1, v7, v0

    shr-int/lit8 v0, v10, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v8, v8, v1

    :goto_b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_16

    iget-object v2, v2, LX/04iS;->A08:[Ljava/lang/Object;

    array-length v1, v7

    if-ge v9, v1, :cond_14

    add-int/lit8 v0, v9, 0x4

    aget v1, v7, v0

    shr-int/lit8 v0, v10, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_14
    aget-object v0, v2, v1

    goto/16 :goto_2

    :cond_15
    const/4 v8, 0x0

    goto :goto_b

    :cond_16
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_17
    iget-object v4, v14, LX/04iO;->A0c:LX/04iW;

    invoke-static {v4}, LX/04iW;->A02(LX/04iW;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v3, v14, LX/04iO;->A0F:LX/04iS;

    iget v2, v3, LX/04iS;->A00:I

    iget v1, v4, LX/04iW;->A05:I

    iget-object v0, v4, LX/04iW;->A09:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A01:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, v4, LX/04iW;->A05:I

    invoke-virtual {v3}, LX/04iS;->A08()V

    :cond_18
    iget-boolean v4, v14, LX/04iO;->A0L:Z

    if-nez v4, :cond_19

    iget-object v0, v14, LX/04iO;->A0F:LX/04iS;

    iget v6, v0, LX/04iS;->A03:I

    iget v0, v0, LX/04iS;->A02:I

    sub-int/2addr v6, v0

    if-lez v6, :cond_19

    iget-object v1, v14, LX/04iO;->A0c:LX/04iW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iW;->A03(LX/04iW;Z)V

    invoke-virtual {v1}, LX/04iW;->A04()V

    iget-object v0, v1, LX/04iW;->A06:LX/04iH;

    iget-object v5, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0Dn7;->A00:LX/0Dn7;

    invoke-virtual {v5, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v5, LX/04iI;->A03:[I

    iget v2, v5, LX/04iI;->A00:I

    iget-object v1, v5, LX/04iI;->A04:[LX/04iJ;

    iget v0, v5, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v2, v0

    aput v6, v3, v2

    :cond_19
    iget v5, v14, LX/04iO;->A03:I

    :cond_1a
    iget-object v2, v14, LX/04iO;->A0F:LX/04iS;

    iget v0, v2, LX/04iS;->A04:I

    if-gtz v0, :cond_1e

    iget v1, v2, LX/04iS;->A01:I

    iget v0, v2, LX/04iS;->A00:I

    if-eq v1, v0, :cond_1e

    invoke-direct {v14}, LX/04iO;->A08()V

    iget-object v7, v14, LX/04iO;->A0F:LX/04iS;

    iget v0, v7, LX/04iS;->A04:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    iget-object v8, v7, LX/04iS;->A0C:[I

    iget v3, v7, LX/04iS;->A01:I

    mul-int/lit8 v9, v3, 0x5

    add-int/lit8 v0, v9, 0x1

    aget v2, v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-nez v0, :cond_1b

    const v0, 0x3ffffff

    and-int v6, v2, v0

    :cond_1b
    add-int/lit8 v0, v9, 0x3

    aget v0, v8, v0

    add-int/2addr v3, v0

    iput v3, v7, LX/04iS;->A01:I

    iget-object v0, v14, LX/04iO;->A0c:LX/04iW;

    invoke-virtual {v0, v5, v6}, LX/04iW;->A07(II)V

    iget-object v3, v14, LX/04iO;->A0g:Ljava/util/List;

    iget-object v0, v14, LX/04iO;->A0F:LX/04iS;

    iget v2, v0, LX/04iS;->A01:I

    invoke-static {v3, v1}, LX/04kJ;->A00(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_1c

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PC;

    iget v0, v0, LX/03PC;->A00:I

    if-ge v0, v2, :cond_1a

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    const-string v0, "Cannot skip while in an empty region"

    goto/16 :goto_11

    :cond_1e
    if-eqz v4, :cond_24

    if-eqz p1, :cond_20

    iget-object v1, v14, LX/04iO;->A0J:LX/04ie;

    iget-object v7, v1, LX/04ie;->A01:LX/04iI;

    iget v0, v7, LX/04iI;->A02:I

    if-eqz v0, :cond_31

    iget-object v10, v1, LX/04ie;->A00:LX/04iI;

    iget-object v1, v7, LX/04iI;->A04:[LX/04iJ;

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/04iI;->A02:I

    aget-object v9, v1, v0

    const/4 v5, 0x0

    aput-object v5, v1, v0

    invoke-virtual {v10, v9}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v6, v7, LX/04iI;->A05:[Ljava/lang/Object;

    iget-object v3, v10, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, v10, LX/04iI;->A01:I

    iget v8, v9, LX/04iJ;->A01:I

    sub-int/2addr v2, v8

    iget v1, v7, LX/04iI;->A01:I

    sub-int v0, v1, v8

    sub-int/2addr v1, v0

    invoke-static {v6, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, v7, LX/04iI;->A01:I

    sub-int v1, v2, v8

    const/4 v0, 0x0

    if-nez v3, :cond_1f

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    invoke-static {v3, v1, v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v6, v7, LX/04iI;->A03:[I

    iget-object v5, v10, LX/04iI;->A03:[I

    iget v3, v10, LX/04iI;->A00:I

    iget v2, v9, LX/04iJ;->A00:I

    sub-int/2addr v3, v2

    iget v1, v7, LX/04iI;->A00:I

    sub-int v0, v1, v2

    invoke-static {v6, v5, v3, v0, v1}, LX/017v;->A0j([I[IIII)V

    iget v0, v7, LX/04iI;->A01:I

    sub-int/2addr v0, v8

    iput v0, v7, LX/04iI;->A01:I

    iget v0, v7, LX/04iI;->A00:I

    sub-int/2addr v0, v2

    iput v0, v7, LX/04iI;->A00:I

    const/4 v12, 0x1

    :cond_20
    iget-object v1, v14, LX/04iO;->A0F:LX/04iS;

    iget v0, v1, LX/04iS;->A04:I

    if-lez v0, :cond_23

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/04iS;->A04:I

    iget-object v0, v14, LX/04iO;->A0H:LX/04iU;

    iget v1, v0, LX/04iU;->A08:I

    invoke-virtual {v0}, LX/04iU;->A0R()V

    iget-object v0, v14, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A04:I

    if-gtz v0, :cond_2a

    rsub-int/lit8 v5, v1, -0x2

    iget-object v1, v14, LX/04iO;->A0H:LX/04iU;

    invoke-virtual {v1}, LX/04iU;->A0S()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04iU;->A0c(Z)V

    iget-object v8, v14, LX/04iO;->A0T:LX/04iY;

    iget-object v6, v14, LX/04iO;->A0J:LX/04ie;

    iget-object v0, v6, LX/04ie;->A00:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    const/4 v1, 0x0

    if-nez v0, :cond_21

    const/4 v1, 0x1

    :cond_21
    iget-object v0, v14, LX/04iO;->A0c:LX/04iW;

    iget-object v7, v14, LX/04iO;->A0G:LX/04iG;

    invoke-static {v0}, LX/04iW;->A01(LX/04iW;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04iW;->A03(LX/04iW;Z)V

    invoke-virtual {v0}, LX/04iW;->A04()V

    invoke-static {v0}, LX/04iW;->A02(LX/04iW;)V

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v9, v0, LX/04iH;->A00:LX/04iI;

    if-eqz v1, :cond_22

    sget-object v0, LX/03PY;->A00:LX/03PY;

    invoke-virtual {v9, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v2, v9, LX/04iI;->A01:I

    iget-object v1, v9, LX/04iI;->A04:[LX/04iJ;

    iget v0, v9, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v9, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object v8, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v7, v1, v0

    :goto_d
    iput-boolean v3, v14, LX/04iO;->A0L:Z

    iget-object v0, v14, LX/04iO;->A0b:LX/04iG;

    iget v0, v0, LX/04iG;->A00:I

    if-eqz v0, :cond_2a

    invoke-static {v14, v5, v3}, LX/04iO;->A0K(LX/04iO;II)V

    invoke-direct {v14, v5, v12}, LX/04iO;->A0B(II)V

    goto/16 :goto_10

    :cond_22
    sget-object v0, LX/04rG;->A00:LX/04rG;

    invoke-virtual {v9, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v2, v9, LX/04iI;->A01:I

    iget-object v1, v9, LX/04iI;->A04:[LX/04iJ;

    iget v0, v9, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v9, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object v8, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v7, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object v6, v1, v0

    new-instance v0, LX/04ie;

    invoke-direct {v0}, LX/04ie;-><init>()V

    iput-object v0, v14, LX/04iO;->A0J:LX/04ie;

    goto :goto_d

    :cond_23
    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz p1, :cond_25

    iget-object v2, v14, LX/04iO;->A0c:LX/04iW;

    invoke-static {v2}, LX/04iW;->A02(LX/04iW;)V

    iget-object v1, v2, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_25
    :goto_e
    iget-object v3, v14, LX/04iO;->A0c:LX/04iW;

    iget-object v0, v3, LX/04iW;->A09:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0F:LX/04iS;

    iget v6, v0, LX/04iS;->A05:I

    iget-object v5, v3, LX/04iW;->A0A:LX/04iP;

    const/4 v2, -0x1

    iget v0, v5, LX/04iP;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_26

    iget-object v0, v5, LX/04iP;->A01:[I

    aget v2, v0, v1

    :cond_26
    if-gt v2, v6, :cond_30

    if-ne v2, v6, :cond_27

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/04iW;->A03(LX/04iW;Z)V

    iget v0, v5, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/04iP;->A00:I

    iget-object v0, v3, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PZ;->A00:LX/03PZ;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    :cond_27
    iget-object v5, v14, LX/04iO;->A0F:LX/04iS;

    iget v2, v5, LX/04iS;->A05:I

    if-gez v2, :cond_2d

    iget-object v1, v14, LX/04iO;->A07:LX/00BA;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v2}, LX/00AK;->A02(I)I

    move-result v0

    if-ltz v0, :cond_2c

    invoke-virtual {v1, v2}, LX/00AK;->A03(I)I

    move-result v1

    :goto_f
    if-eq v12, v1, :cond_28

    invoke-direct {v14, v2, v12}, LX/04iO;->A0B(II)V

    :cond_28
    if-eqz p1, :cond_29

    const/4 v12, 0x1

    :cond_29
    iget-object v0, v14, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A07()V

    invoke-static {v3}, LX/04iW;->A02(LX/04iW;)V

    :cond_2a
    :goto_10
    iget-object v1, v14, LX/04iO;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kK;

    if-eqz v1, :cond_2b

    if-nez v4, :cond_2b

    iget v0, v1, LX/04kK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04kK;->A00:I

    :cond_2b
    iput-object v1, v14, LX/04iO;->A0B:LX/04kK;

    iget-object v2, v13, LX/04iP;->A01:[I

    iget v0, v13, LX/04iP;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v13, LX/04iP;->A00:I

    aget v0, v2, v1

    add-int/2addr v0, v12

    iput v0, v14, LX/04iO;->A03:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v13, LX/04iP;->A00:I

    aget v0, v2, v1

    iput v0, v14, LX/04iO;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v13, LX/04iP;->A00:I

    aget v0, v2, v0

    add-int/2addr v0, v12

    iput v0, v14, LX/04iO;->A02:I

    return-void

    :cond_2c
    const/4 v1, 0x0

    goto :goto_f

    :cond_2d
    iget-object v0, v14, LX/04iO;->A0S:[I

    if-eqz v0, :cond_2e

    aget v1, v0, v2

    if-ltz v1, :cond_2e

    goto :goto_f

    :cond_2e
    iget-object v1, v5, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    goto :goto_f

    :cond_2f
    iget v0, v2, LX/04iW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04iW;->A03:I

    goto/16 :goto_e

    :cond_30
    const-string v0, "Missed recording an endGroup"

    goto :goto_11

    :cond_31
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    :goto_11
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A0Q(LX/04kK;Z)V
    .locals 5

    iget-object v1, p0, LX/04iO;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, LX/04iO;->A0B:LX/04kK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/04iO;->A0B:LX/04kK;

    iget-object v4, p0, LX/04iO;->A0Z:LX/04iP;

    iget v2, p0, LX/04iO;->A02:I

    iget-object v3, v4, LX/04iP;->A01:[I

    iget v1, v4, LX/04iP;->A00:I

    array-length v0, v3

    if-lt v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/04iP;->A01:[I

    :cond_0
    iget v0, v4, LX/04iP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/04iP;->A00:I

    aput v2, v3, v0

    iget v2, p0, LX/04iO;->A04:I

    array-length v0, v3

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/04iP;->A01:[I

    :cond_1
    iget v0, v4, LX/04iP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/04iP;->A00:I

    aput v2, v3, v0

    iget v2, p0, LX/04iO;->A03:I

    array-length v0, v3

    if-lt v1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/04iP;->A01:[I

    :cond_2
    iget v1, v4, LX/04iP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/04iP;->A00:I

    aput v2, v3, v1

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iput v0, p0, LX/04iO;->A03:I

    :cond_3
    iput v0, p0, LX/04iO;->A02:I

    iput v0, p0, LX/04iO;->A04:I

    return-void

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A0R(LX/04kY;)V
    .locals 3

    iget v0, p0, LX/04iO;->A01:I

    iput v0, p1, LX/04kY;->A00:I

    iget v0, p1, LX/04kY;->A01:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, LX/04kY;->A01:I

    iget-object v2, p0, LX/04iO;->A0Y:LX/04iK;

    iget-object v0, v2, LX/04iK;->A01:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0N()LX/04iK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04iK;->A00:LX/0Ekm;

    :goto_0
    iget-object v0, v2, LX/04iK;->A00:LX/0Ekm;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object v1, v2, LX/04iK;->A00:LX/0Ekm;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0S(ZLjava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v2, LX/04iS;->A04:I

    if-gtz v0, :cond_4

    iget-object v1, v2, LX/04iS;->A0C:[I

    iget v0, v2, LX/04iS;->A01:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_3

    const-string v0, "Expected a node group"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_2

    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget v1, v2, LX/04iS;->A01:I

    iget v0, v2, LX/04iS;->A00:I

    if-ge v1, v0, :cond_6

    iget-object v5, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v0, v4, 0x1

    aget v3, v5, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/04iS;->A08:[Ljava/lang/Object;

    array-length v1, v5

    if-ge v4, v1, :cond_1

    add-int/lit8 v0, v4, 0x4

    aget v1, v5, v0

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    aget-object v0, v2, v1

    :goto_0
    if-eq v0, p2, :cond_2

    iget-object v1, p0, LX/04iO;->A0c:LX/04iW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iW;->A03(LX/04iW;Z)V

    iget-object v0, v1, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0FMq;->A00:LX/0FMq;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    invoke-static {v1, p2}, LX/03BP;->A00(LX/04iI;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    :cond_3
    invoke-virtual {v2}, LX/04iS;->A09()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0c()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A04:I

    if-gtz v0, :cond_3

    iget v2, v3, LX/04iS;->A02:I

    iget v0, v3, LX/04iS;->A03:I

    if-ge v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04iS;->A07:Z

    iget-object v1, v3, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04iS;->A02:I

    aget-object v1, v1, v2

    :goto_0
    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Fkl;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0d(Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0H:LX/04iU;

    invoke-virtual {v0, p1}, LX/04iU;->A0a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget-boolean v0, v2, LX/04iS;->A07:Z

    if-eqz v0, :cond_7

    iget v5, v2, LX/04iS;->A02:I

    iget-object v4, v2, LX/04iS;->A0C:[I

    iget v7, v2, LX/04iS;->A05:I

    mul-int/lit8 v3, v7, 0x5

    add-int/lit8 v0, v3, 0x4

    aget v1, v4, v0

    add-int/lit8 v0, v3, 0x1

    aget v0, v4, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    add-int/lit8 v8, v5, -0x1

    iget-object v5, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v0, v5, LX/04iW;->A09:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0F:LX/04iS;

    iget v1, v0, LX/04iS;->A05:I

    iget v0, v5, LX/04iW;->A05:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_3

    iget-object v0, v2, LX/04iS;->A0B:LX/04iG;

    iget-object v6, v0, LX/04iG;->A05:Ljava/util/ArrayList;

    iget v4, v2, LX/04iS;->A09:I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    iget v0, v0, LX/04iY;->A00:I

    if-gez v0, :cond_1

    add-int/2addr v0, v4

    :cond_1
    if-ge v0, v7, :cond_2

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v0, v7, :cond_5

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iW;->A03(LX/04iW;Z)V

    iget-object v0, v5, LX/04iW;->A06:LX/04iH;

    iget-object v4, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PG;->A00:LX/03PG;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v2, v4, LX/04iI;->A05:[Ljava/lang/Object;

    iget v1, v4, LX/04iI;->A01:I

    iget-object v7, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v3, v0, -0x1

    aget-object v0, v7, v3

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v1, v0

    aput-object p1, v2, v1

    iget-object v2, v4, LX/04iI;->A03:[I

    iget v1, v4, LX/04iI;->A00:I

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_5
    if-gez v1, :cond_6

    new-instance v0, LX/04iY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/04iY;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_1
    iget-object v1, v5, LX/04iW;->A06:LX/04iH;

    iget-object v6, v1, LX/04iH;->A00:LX/04iI;

    sget-object v1, LX/0Io2;->A00:LX/0Io2;

    invoke-virtual {v6, v1}, LX/04iI;->A02(LX/04iJ;)V

    const/4 v5, 0x1

    iget v4, v6, LX/04iI;->A01:I

    iget-object v7, v6, LX/04iI;->A04:[LX/04iJ;

    iget v3, v6, LX/04iI;->A02:I

    add-int/lit8 v1, v3, -0x1

    aget-object v1, v7, v1

    iget v1, v1, LX/04iJ;->A01:I

    sub-int/2addr v4, v1

    iget-object v2, v6, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object p1, v2, v4

    add-int/lit8 v1, v4, 0x1

    aput-object v0, v2, v1

    iget-object v2, v6, LX/04iI;->A03:[I

    iget v1, v6, LX/04iI;->A00:I

    sub-int/2addr v3, v5

    :goto_2
    aget-object v0, v7, v3

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v1, v0

    aput v8, v2, v1

    return-void

    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v6, p0, LX/04iO;->A0c:LX/04iW;

    iget v7, v2, LX/04iS;->A05:I

    iget-object v0, v2, LX/04iS;->A0B:LX/04iG;

    iget-object v5, v0, LX/04iG;->A05:Ljava/util/ArrayList;

    iget v4, v2, LX/04iS;->A09:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_3
    if-gt v2, v3, :cond_a

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    iget v0, v0, LX/04iY;->A00:I

    if-gez v0, :cond_8

    add-int/2addr v0, v4

    :cond_8
    if-ge v0, v7, :cond_9

    add-int/lit8 v2, v1, 0x1

    goto :goto_3

    :cond_9
    if-eq v0, v7, :cond_b

    add-int/lit8 v3, v1, -0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_b
    if-gez v1, :cond_c

    new-instance v0, LX/04iY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/04iY;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_4
    iget-object v1, v6, LX/04iW;->A06:LX/04iH;

    iget-object v4, v1, LX/04iH;->A00:LX/04iI;

    sget-object v1, LX/0Eh5;->A00:LX/0Eh5;

    invoke-virtual {v4, v1}, LX/04iI;->A02(LX/04iJ;)V

    iget v3, v4, LX/04iI;->A01:I

    iget-object v2, v4, LX/04iI;->A04:[LX/04iJ;

    iget v1, v4, LX/04iI;->A02:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    iget v1, v1, LX/04iJ;->A01:I

    sub-int/2addr v3, v1

    iget-object v1, v4, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object v0, v1, v3

    add-int/lit8 v0, v3, 0x1

    aput-object p1, v1, v0

    return-void

    :cond_c
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
.end method

.method public final AFp(Ljava/lang/Object;LX/1aXn;)V
    .locals 5

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0J:LX/04ie;

    iget-object v4, v0, LX/04ie;->A00:LX/04iI;

    sget-object v0, LX/04qP;->A00:LX/04qP;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v4, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/04iI;->A01:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    aput-object p1, v3, v2

    const-string/jumbo v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    if-nez p2, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    invoke-static {v0}, LX/04iW;->A01(LX/04iW;)V

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v3, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/04qP;->A00:LX/04qP;

    invoke-virtual {v3, v0}, LX/04iI;->A02(LX/04iJ;)V

    const-string/jumbo v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    if-nez p2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-static {v2, p2}, LX/019Y;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x355

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019Y;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/04iI;->A01:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    aput-object p2, v3, v0

    return-void

    :cond_3
    iget v2, v3, LX/04iI;->A01:I

    iget-object v1, v3, LX/04iI;->A04:[LX/04iJ;

    iget v0, v3, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p2, v1, v0

    return-void
.end method

.method public final AS4(C)Z
    .locals 2

    invoke-virtual {p0}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AS5(D)Z
    .locals 3

    invoke-virtual {p0}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AS6(F)Z
    .locals 2

    invoke-virtual {p0}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AS7(I)Z
    .locals 4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A04:I

    if-gtz v0, :cond_3

    iget v2, v3, LX/04iS;->A02:I

    iget v0, v3, LX/04iS;->A03:I

    if-ge v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04iS;->A07:Z

    iget-object v1, v3, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04iS;->A02:I

    aget-object v1, v1, v2

    :goto_0
    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Fkl;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AS8(J)Z
    .locals 3

    invoke-virtual {p0}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AS9(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A04:I

    if-gtz v0, :cond_6

    iget v2, v3, LX/04iS;->A02:I

    iget v0, v3, LX/04iS;->A03:I

    if-ge v2, v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04iS;->A07:Z

    iget-object v1, v3, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04iS;->A02:I

    aget-object v1, v1, v2

    :goto_0
    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Fkl;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    :cond_2
    if-nez v1, :cond_4

    if-nez p1, :cond_5

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-virtual {p0, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final ASA(Z)Z
    .locals 4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A04:I

    if-gtz v0, :cond_3

    iget v2, v3, LX/04iS;->A02:I

    iget v0, v3, LX/04iS;->A03:I

    if-ge v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04iS;->A07:Z

    iget-object v1, v3, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04iS;->A02:I

    aget-object v1, v1, v2

    :goto_0
    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Fkl;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final ASB(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A04:I

    if-gtz v0, :cond_3

    iget v2, v3, LX/04iS;->A02:I

    iget v0, v3, LX/04iS;->A03:I

    if-ge v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04iS;->A07:Z

    iget-object v1, v3, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04iS;->A02:I

    aget-object v1, v1, v2

    :goto_0
    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Fkl;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    :cond_2
    if-eq v1, p1, :cond_4

    invoke-virtual {p0, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final AWn(LX/06Jj;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04iO;->A0C:LX/0Fkm;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {p0, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/06Jj;->A00()LX/0Dgn;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0Dgn;

    invoke-interface {v0, v1}, LX/0Dgn;->GqK(LX/0Fkm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AdR(Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    :goto_0
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04iO;->A0N:Z

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-nez v0, :cond_1

    const-string v0, "createNode() can only be called when inserting"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/04iO;->A0Z:LX/04iP;

    iget-object v1, v0, LX/04iP;->A01:[I

    iget v0, v0, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget v11, v1, v0

    iget-object v1, p0, LX/04iO;->A0H:LX/04iU;

    iget v0, v1, LX/04iU;->A08:I

    invoke-virtual {v1, v0}, LX/04iU;->A0L(I)LX/04iY;

    move-result-object v10

    iget v0, p0, LX/04iO;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04iO;->A02:I

    iget-object v5, p0, LX/04iO;->A0J:LX/04ie;

    iget-object v1, v5, LX/04ie;->A00:LX/04iI;

    sget-object v0, LX/04qL;->A00:LX/04qL;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v4, v1, LX/04iI;->A05:[Ljava/lang/Object;

    iget v7, v1, LX/04iI;->A01:I

    iget-object v9, v1, LX/04iI;->A04:[LX/04iJ;

    iget v8, v1, LX/04iI;->A02:I

    add-int/lit8 v3, v8, -0x1

    aget-object v0, v9, v3

    iget v0, v0, LX/04iJ;->A01:I

    sub-int v0, v7, v0

    aput-object p1, v4, v0

    iget-object v2, v1, LX/04iI;->A03:[I

    iget v1, v1, LX/04iI;->A00:I

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    aget-object v0, v9, v8

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v1, v0

    aput v11, v2, v1

    aget-object v0, v9, v3

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v7, v0

    add-int/lit8 v0, v7, 0x1

    aput-object v10, v4, v0

    iget-object v5, v5, LX/04ie;->A01:LX/04iI;

    sget-object v0, LX/04qN;->A00:LX/04qN;

    invoke-virtual {v5, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v2, v5, LX/04iI;->A03:[I

    iget v1, v5, LX/04iI;->A00:I

    iget-object v4, v5, LX/04iI;->A04:[LX/04iJ;

    iget v3, v5, LX/04iI;->A02:I

    sub-int v0, v3, v6

    aget-object v0, v4, v0

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v1, v0

    aput v11, v2, v1

    iget-object v2, v5, LX/04iI;->A05:[Ljava/lang/Object;

    iget v1, v5, LX/04iI;->A01:I

    add-int/lit8 v0, v3, -0x1

    aget-object v0, v4, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v1, v0

    aput-object v10, v2, v1

    return-void
.end method

.method public final AnR()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {p0}, LX/0BAA;->A0T()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/04kY;->A01:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x2

    iput v0, v2, LX/04kY;->A01:I

    :cond_0
    return-void
.end method

.method public final Ana()LX/04kY;
    .locals 9

    iget-object v1, p0, LX/04iO;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04kY;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget v0, v3, LX/04kY;->A01:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v3, LX/04kY;->A01:I

    iget-object v4, p0, LX/04iO;->A0Y:LX/04iK;

    iget-object v0, v4, LX/04iK;->A01:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0N()LX/04iK;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04iK;->A00:LX/0Ekm;

    :goto_1
    iget-object v0, v4, LX/04iK;->A00:LX/0Ekm;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    :goto_2
    iget v0, p0, LX/04iO;->A01:I

    invoke-virtual {v3, v0}, LX/04kY;->A02(I)LX/0V8F;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v6, p0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v5, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0IB5;->A00:LX/0IB5;

    invoke-virtual {v5, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v4, v5, LX/04iI;->A01:I

    iget-object v1, v5, LX/04iI;->A04:[LX/04iJ;

    iget v0, v5, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v4, v0

    iget-object v1, v5, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object v7, v1, v4

    add-int/lit8 v0, v4, 0x1

    aput-object v6, v1, v0

    :cond_1
    iget v4, v3, LX/04kY;->A01:I

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_2

    and-int/lit16 v0, v4, -0x201

    iput v0, v3, LX/04kY;->A01:I

    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0T72;->A00:LX/0T72;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    invoke-static {v1, v3}, LX/03BP;->A00(LX/04iI;Ljava/lang/Object;)V

    iget v0, v3, LX/04kY;->A01:I

    and-int/lit16 v4, v0, -0x81

    iput v4, v3, LX/04kY;->A01:I

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_2

    and-int/lit16 v4, v4, -0x401

    iput v4, v3, LX/04kY;->A01:I

    iget v1, p0, LX/04iO;->A05:I

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, LX/04iO;->A0P:Z

    const/4 v0, -0x1

    iput v0, p0, LX/04iO;->A05:I

    :cond_2
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_5

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/04iO;->A0K:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v3, LX/04kY;->A04:LX/0DAH;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/04iO;->A0H:LX/04iU;

    iget v0, v1, LX/04iU;->A08:I

    invoke-virtual {v1, v0}, LX/04iU;->A0L(I)LX/04iY;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/04kY;->A04:LX/0DAH;

    :cond_4
    iget v0, v3, LX/04kY;->A01:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v3, LX/04kY;->A01:I

    move-object v8, v3

    :cond_5
    invoke-static {p0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v8

    :cond_6
    iget-object v1, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v1, LX/04iS;->A05:I

    invoke-virtual {v1, v0}, LX/04iS;->A01(I)LX/04iY;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    iput-object v1, v4, LX/04iK;->A00:LX/0Ekm;

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public final Anb()V
    .locals 3

    iget-boolean v0, p0, LX/04iO;->A0P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v1, v0, LX/04iS;->A05:I

    iget v0, p0, LX/04iO;->A05:I

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/04iO;->A05:I

    iput-boolean v2, p0, LX/04iO;->A0P:Z

    :cond_0
    invoke-static {p0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void
.end method

.method public final Ang(I)V
    .locals 3

    if-gez p1, :cond_0

    neg-int v2, p1

    iget-object v1, p0, LX/04iO;->A0H:LX/04iU;

    :goto_0
    iget v0, v1, LX/04iU;->A08:I

    if-le v0, v2, :cond_2

    invoke-virtual {v1, v0}, LX/04iU;->A0e(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04iO;->A0H:LX/04iU;

    :goto_1
    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/04iU;->A08:I

    invoke-virtual {v1, v0}, LX/04iU;->A0e(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/04iO;->A0F:LX/04iS;

    :goto_2
    iget v0, v1, LX/04iS;->A05:I

    if-le v0, p1, :cond_2

    invoke-virtual {v1, v0}, LX/04iS;->A0B(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final BSS()LX/1ZAE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04iO;->A0U:LX/1ZAE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    new-instance v1, LX/10yu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10yu;->A00:LX/0NAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04iO;->A0U:LX/1ZAE;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final Ba2()LX/0Fkm;
    .locals 1

    iget-object v0, p0, LX/04iO;->A0C:LX/0Fkm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {p0, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BaX()I
    .locals 1

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0H:LX/04iU;

    iget v0, v0, LX/04iU;->A08:I

    neg-int v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    return v0
.end method

.method public final BeY()Z
    .locals 2

    invoke-virtual {p0}, LX/04iO;->DQ9()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BAA;->A0T()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/04kY;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final DQ9()Z
    .locals 1

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BAA;->A0T()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/04kY;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/04iO;->A0F:LX/04iS;

    iget v1, v2, LX/04iS;->A01:I

    iget v0, v2, LX/04iS;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v4, v2, LX/04iS;->A0C:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    :goto_0
    invoke-static {v0, p1, p2}, LX/04kJ;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/0IjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IjK;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0IjK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final GuY()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A04:I

    if-gtz v0, :cond_4

    iget v2, v3, LX/04iS;->A02:I

    iget v0, v3, LX/04iS;->A03:I

    if-ge v2, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04iS;->A07:Z

    iget-object v1, v3, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04iS;->A02:I

    aget-object v1, v1, v2

    :goto_0
    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0Fkl;

    if-nez v0, :cond_3

    :cond_1
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, v1, LX/04iM;

    if-eqz v0, :cond_2

    check-cast v1, LX/04iM;

    check-cast v1, LX/04lD;

    iget-object v1, v1, LX/04lD;->A01:LX/0Ezp;

    return-object v1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final HfG(ZI)Z
    .locals 5

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/04iO;->A0E:LX/0Dgl;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0BAA;->A0T()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, LX/0Dgl;->HgA()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v3, LX/04kY;->A01:I

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_4

    or-int/lit8 v2, v1, 0x1

    iput v2, v3, LX/04kY;->A01:I

    iget-boolean v1, p0, LX/04iO;->A0P:Z

    and-int/lit16 v0, v2, -0x81

    if-eqz v1, :cond_1

    or-int/lit16 v0, v2, 0x80

    :cond_1
    iput v0, v3, LX/04kY;->A01:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, LX/04kY;->A01:I

    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/08oG;->A00:LX/08oG;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    invoke-static {v1, v3}, LX/03BP;->A00(LX/04iI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, v3}, LX/04ak;->A0c(LX/04kY;)V

    :cond_2
    return v4

    :cond_3
    if-nez p1, :cond_4

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/04iO;->A0O:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0BAA;->A0T()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/04kY;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    :cond_4
    return v2
.end method

.method public final HkV()V
    .locals 3

    iget v0, p0, LX/04iO;->A02:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BAA;->A0T()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/04kY;->A01:I

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_0

    or-int/lit8 v0, v1, 0x10

    iput v0, v2, LX/04kY;->A01:I

    :cond_0
    iget-object v0, p0, LX/04iO;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04iO;->A0J(LX/04iO;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/04iO;->A07()V

    return-void

    :cond_3
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Hm1()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, -0x7f

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final HmZ(ILjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v1}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final Hmg()V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v2, p0, LX/04iO;->A0N:Z

    return-void
.end method

.method public final Hms(I)V
    .locals 12

    iget-object v0, p0, LX/04iO;->A0B:LX/04kK;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v7, v7, p1, v0}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v5, p0, LX/04iO;->A04:I

    iget-wide v0, p0, LX/04iO;->A06:J

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, p1

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v5

    xor-long/2addr v2, v0

    iput-wide v2, p0, LX/04iO;->A06:J

    iget v0, p0, LX/04iO;->A04:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04iO;->A04:I

    iget-object v5, p0, LX/04iO;->A0F:LX/04iS;

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, v5, LX/04iS;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/04iS;->A04:I

    iget-object v1, p0, LX/04iO;->A0H:LX/04iU;

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v0, p1, v4}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v7, v4}, LX/04iO;->A0Q(LX/04kK;Z)V

    return-void

    :cond_2
    iget v8, v5, LX/04iS;->A01:I

    iget v2, v5, LX/04iS;->A00:I

    if-ge v8, v2, :cond_6

    iget-object v1, v5, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    aget v0, v1, v0

    :goto_0
    if-ne v0, p1, :cond_3

    if-ge v8, v2, :cond_b

    iget-object v1, v5, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    :cond_3
    iget v0, v5, LX/04iS;->A04:I

    if-gtz v0, :cond_8

    if-eq v8, v2, :cond_8

    iget v3, p0, LX/04iO;->A03:I

    invoke-direct {p0}, LX/04iO;->A08()V

    iget v0, v5, LX/04iS;->A04:I

    const/4 v9, 0x1

    if-nez v0, :cond_7

    iget-object v10, v5, LX/04iS;->A0C:[I

    iget v2, v5, LX/04iS;->A01:I

    mul-int/lit8 v11, v2, 0x5

    add-int/lit8 v0, v11, 0x1

    aget v1, v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    const v0, 0x3ffffff

    and-int v9, v1, v0

    :cond_4
    add-int/lit8 v0, v11, 0x3

    aget v0, v10, v0

    add-int/2addr v2, v0

    iput v2, v5, LX/04iS;->A01:I

    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    invoke-virtual {v0, v3, v9}, LX/04iW;->A07(II)V

    iget-object v3, p0, LX/04iO;->A0g:Ljava/util/List;

    iget v2, v5, LX/04iS;->A01:I

    invoke-static {v3, v8}, LX/04kJ;->A00(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_5

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PC;

    iget v0, v0, LX/03PC;->A00:I

    if-ge v0, v2, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, v5, LX/04iS;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/04iS;->A04:I

    iput-boolean v6, p0, LX/04iO;->A0L:Z

    iput-object v7, p0, LX/04iO;->A0C:LX/0Fkm;

    iget-object v3, p0, LX/04iO;->A0H:LX/04iU;

    iget-boolean v0, v3, LX/04iU;->A0F:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/04iO;->A0G:LX/04iG;

    invoke-virtual {v0}, LX/04iG;->A03()LX/04iU;

    move-result-object v3

    iput-object v3, p0, LX/04iO;->A0H:LX/04iU;

    invoke-virtual {v3}, LX/04iU;->A0T()V

    iput-boolean v4, p0, LX/04iO;->A0R:Z

    iput-object v7, p0, LX/04iO;->A0C:LX/0Fkm;

    :cond_9
    iget v1, v3, LX/04iU;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/04iU;->A06:I

    if-nez v1, :cond_a

    iget-object v2, v3, LX/04iU;->A0K:LX/04iP;

    iget-object v0, v3, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, v3, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/04iU;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04iP;->A00(I)V

    :cond_a
    iget v1, v3, LX/04iU;->A00:I

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v0, p1, v4}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v1}, LX/04iU;->A0L(I)LX/04iY;

    move-result-object v0

    iput-object v0, p0, LX/04iO;->A0T:LX/04iY;

    invoke-direct {p0, v7, v4}, LX/04iO;->A0Q(LX/04kK;Z)V

    return-void

    :cond_b
    invoke-virtual {v5}, LX/04iS;->A09()V

    invoke-direct {p0, v7, v4}, LX/04iO;->A0Q(LX/04kK;Z)V

    return-void
.end method

.method public final Hmt(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v1}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final Hmu(I)V
    .locals 7

    invoke-virtual {p0, p1}, LX/04iO;->Hms(I)V

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    const-string/jumbo v6, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/04iO;->A0g:Ljava/util/List;

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v4, v0, LX/04iS;->A05:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_1
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PC;

    iget v0, v0, LX/03PC;->A00:I

    if-ge v0, v4, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v0, v4, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_3
    if-ltz v1, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A04:I

    if-gtz v0, :cond_4

    iget v2, v3, LX/04iS;->A02:I

    iget v0, v3, LX/04iS;->A03:I

    if-ge v2, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04iS;->A07:Z

    iget-object v1, v3, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04iS;->A02:I

    aget-object v2, v1, v2

    :goto_3
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    if-nez v2, :cond_7

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    check-cast v2, LX/04kY;

    goto :goto_4

    :cond_8
    new-instance v2, LX/04kY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04kY;->A05:LX/0Ezo;

    invoke-virtual {p0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :goto_4
    const/4 v3, 0x1

    if-nez v4, :cond_9

    iget v1, v2, LX/04kY;->A01:I

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_b

    and-int/lit8 v0, v1, -0x41

    iput v0, v2, LX/04kY;->A01:I

    :cond_9
    const/4 v4, 0x1

    :goto_5
    iget v1, v2, LX/04kY;->A01:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v4, :cond_a

    or-int/lit8 v0, v1, 0x8

    :cond_a
    iput v0, v2, LX/04kY;->A01:I

    iget-object v0, p0, LX/04iO;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, LX/04iO;->A0R(LX/04kY;)V

    iget v1, v2, LX/04kY;->A01:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_d

    and-int/lit16 v0, v1, -0x101

    iput v0, v2, LX/04kY;->A01:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v2, LX/04kY;->A01:I

    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0T6v;->A00:LX/0T6v;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    invoke-static {v1, v2}, LX/03BP;->A00(LX/04iI;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-nez v0, :cond_d

    iget v1, v2, LX/04kY;->A01:I

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_d

    iput-boolean v3, p0, LX/04iO;->A0P:Z

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    iput v0, p0, LX/04iO;->A05:I

    or-int/lit16 v0, v1, 0x400

    iput v0, v2, LX/04kY;->A01:I

    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    new-instance v1, LX/04kY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04kY;->A05:LX/0Ezo;

    iget-object v0, p0, LX/04iO;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, LX/04iO;->A0R(LX/04kY;)V

    :cond_d
    return-void
.end method

.method public final Hmv(Ljava/lang/Object;)V
    .locals 5

    const/16 v3, 0xcf

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/04iO;->A0F:LX/04iS;

    iget v2, v4, LX/04iS;->A01:I

    iget v0, v4, LX/04iS;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, v4, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, LX/04iS;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/04iO;->A05:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A01:I

    iput v0, p0, LX/04iO;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iO;->A0P:Z

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v3, v1}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final Hmw()V
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iO;->A0N:Z

    return-void
.end method

.method public final Hxv(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, LX/0Ezp;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Ezp;

    iget v0, p0, LX/04iO;->A04:I

    add-int/lit8 v0, v0, -0x1

    new-instance v5, LX/04lD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/04lD;->A01:LX/0Ezp;

    iput v0, v5, LX/04lD;->A00:I

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v4, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/04lE;->A00:LX/04lE;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v4, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/04iI;->A01:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    aput-object v5, v3, v2

    :cond_0
    iget-object v0, p0, LX/04iO;->A0h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    :cond_1
    invoke-virtual {p0, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public final I0T()V
    .locals 5

    iget-boolean v0, p0, LX/04iO;->A0N:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    :goto_0
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04iO;->A0N:Z

    iget-boolean v0, p0, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "useNode() called while inserting"

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v4, LX/04iS;->A05:I

    iget-object v3, v4, LX/04iS;->A0C:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v2, v1, v0

    :goto_1
    iget-object v1, p0, LX/04iO;->A0c:LX/04iW;

    invoke-static {v1}, LX/04iW;->A02(LX/04iW;)V

    iget-object v0, v1, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/04iO;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0Lul;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04iW;->A01(LX/04iW;)V

    iget-object v0, v1, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0FMr;->A00:LX/0FMr;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
