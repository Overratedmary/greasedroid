.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04bF;
.implements LX/0Ezo;
.implements LX/0Ndg;
.implements LX/0Ndj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Ck;

.field public A03:LX/0AYm;

.field public A04:Landroidx/compose/runtime/CompositionImpl;

.field public A05:LX/02HU;

.field public A06:LX/0Dgl;

.field public A07:Ljava/util/List;

.field public A08:LX/1aXn;

.field public A09:Z

.field public final A0A:LX/00Ck;

.field public final A0B:LX/00Ck;

.field public final A0C:LX/0TAM;

.field public final A0D:LX/08oB;

.field public final A0E:LX/08oB;

.field public final A0F:LX/04ak;

.field public final A0G:LX/04iK;

.field public final A0H:LX/0A0f;

.field public final A0I:LX/04iL;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:LX/00Ck;

.field public final A0N:LX/00Cm;

.field public final A0O:LX/00Cm;

.field public final composer:LX/0BAA;


# direct methods
.method public constructor <init>(LX/0TAM;LX/04ak;)V
    .locals 9

    move-object v5, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0TAM;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    new-instance v4, LX/00Cm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00Dc;->A01:[J

    iput-object v3, v4, LX/00Cl;->A03:[J

    sget-object v2, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v2, v4, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/00Cm;->A02(LX/00Cm;I)V

    iget-object v0, v4, LX/00Cl;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/00Cp;

    invoke-direct {v0, v4}, LX/00Cp;-><init>(LX/00Cm;)V

    iput-object v0, v4, LX/00Cl;->A02:Ljava/util/Set;

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    new-instance v4, LX/04iG;

    invoke-direct {v4}, LX/04iG;-><init>()V

    invoke-virtual {p2}, LX/04ak;->A0e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    iput-object v0, v4, LX/04iG;->A04:LX/00Bc;

    :cond_1
    invoke-virtual {p2}, LX/04ak;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/04iG;->A06:Ljava/util/HashMap;

    :cond_2
    iput-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Cj;->A02:[J

    iput-object v2, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    new-instance v0, LX/00Cm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Cl;->A03:[J

    iput-object v2, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Cm;->A02(LX/00Cm;I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0O:LX/00Cm;

    new-instance v0, LX/00Cm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Cl;->A03:[J

    iput-object v2, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Cm;->A02(LX/00Cm;I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00Cm;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Cj;->A02:[J

    iput-object v2, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    new-instance v0, LX/04iH;

    invoke-direct {v0}, LX/04iH;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/08oB;

    new-instance v0, LX/04iH;

    invoke-direct {v0}, LX/04iH;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Cj;->A02:[J

    iput-object v2, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Cj;->A02:[J

    iput-object v2, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    new-instance v0, LX/04iK;

    invoke-direct {v0, p2}, LX/04iK;-><init>(LX/04ak;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/04iK;

    new-instance v0, LX/04iL;

    invoke-direct {v0}, LX/04iL;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0TAM;

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    check-cast v7, LX/04iG;

    if-eqz v7, :cond_3

    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/08oB;

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/04iK;

    new-instance v0, LX/04iO;

    invoke-direct/range {v0 .. v8}, LX/04iO;-><init>(LX/0TAM;LX/08oB;LX/08oB;LX/04ak;Landroidx/compose/runtime/CompositionImpl;LX/04iK;LX/04iG;Ljava/util/Set;)V

    invoke-virtual {p2, v0}, LX/04ak;->A0U(LX/1aPl;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    sget-object v0, LX/04jG;->A01:LX/1aXn;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/1aXn;

    return-void

    :cond_3
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroidx/compose/runtime/CompositionImpl;LX/1aXn;Z)LX/02HU;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    iget-object v1, v3, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0TAM;

    iget-object v5, v3, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    new-instance v0, LX/02HU;

    invoke-direct/range {v0 .. v8}, LX/02HU;-><init>(LX/0TAM;LX/04ak;Landroidx/compose/runtime/CompositionImpl;LX/0BAA;Ljava/lang/Object;Ljava/util/Set;LX/1aXn;Z)V

    iput-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    return-object v0

    :cond_0
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0DAH;LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 20

    move-object/from16 v9, p0

    iget-object v7, v9, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v9, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    if-eqz v2, :cond_1

    iget-object v1, v9, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    iget v0, v9, Landroidx/compose/runtime/CompositionImpl;->A00:I

    invoke-virtual {v1, v11, v0}, LX/0A0f;->A00(LX/0DAH;I)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v6

    :cond_0
    move-object v6, v2

    if-nez v2, :cond_f

    :cond_1
    iget-object v1, v9, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-boolean v0, v0, LX/04iO;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v10, v8}, LX/0BAA;->A0b(LX/04kY;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_4
    if-nez p3, :cond_6

    :try_start_1
    iget-object v3, v9, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    sget-object v2, LX/03Nw;->A00:LX/03Nw;

    invoke-virtual {v3, v10}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    not-int v1, v1

    :cond_5
    iget-object v0, v3, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_2

    :cond_6
    instance-of v0, v8, LX/067c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v9, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    if-nez v0, :cond_8

    :try_start_2
    sget-object v2, LX/03Nw;->A00:LX/03Nw;

    invoke-virtual {v3, v10}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    not-int v1, v1

    :cond_7
    iget-object v0, v3, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v10}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_d

    check-cast v1, LX/00Cm;

    iget-object v13, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/00Cl;->A03:[J

    array-length v0, v12

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_e

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v12, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_c

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_b

    const-wide/16 v0, 0xff

    and-long v18, v2, v0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_9

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v15

    aget-object v1, v13, v0

    const/16 v16, 0x8

    sget-object v0, LX/03Nw;->A00:LX/03Nw;

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_9
    const/16 v16, 0x8

    :cond_a
    shr-long v2, v2, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_b
    const/16 v0, 0x8

    if-ne v14, v0, :cond_e

    :cond_c
    if-eq v4, v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_d
    sget-object v0, LX/03Nw;->A00:LX/03Nw;

    if-ne v1, v0, :cond_e

    goto :goto_2

    :cond_e
    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    invoke-static {v0, v10, v8}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_2
    monitor-exit v7

    if-eqz v6, :cond_10

    invoke-direct {v6, v11, v10, v8}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/0DAH;LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/CompositionImpl;->A0D()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    invoke-virtual {v0, v9}, LX/04ak;->A0W(LX/04bF;)V

    :cond_11
    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v0, LX/04iO;

    iget-boolean v0, v0, LX/04iO;->A0M:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A02()V
    .locals 31

    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v12, v0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    iget-object v0, v12, LX/00Cj;->A02:[J

    move-object/from16 v29, v0

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    const-wide/16 v27, 0xff

    const/16 v26, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_a

    const/4 v10, 0x0

    :goto_0
    aget-wide v4, v29, v10

    const-wide/16 v22, 0x80

    not-long v1, v4

    shl-long v1, v1, v26

    and-long/2addr v1, v4

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_9

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v21, v0, 0x8

    const/4 v9, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v9, v0, :cond_8

    and-long v1, v4, v27

    cmp-long v0, v1, v22

    if-gez v0, :cond_7

    shl-int/lit8 v8, v10, 0x3

    add-int/2addr v8, v9

    iget-object v0, v12, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v7, v0, v8

    instance-of v0, v7, LX/00Cm;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    if-nez v7, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/00Cm;

    iget-object v0, v7, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/00Cl;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_6

    const/4 v6, 0x0

    :goto_3
    const/16 v18, 0x8

    aget-wide v2, v19, v6

    not-long v0, v2

    shl-long v0, v0, v26

    and-long/2addr v0, v2

    and-long v0, v0, v24

    cmp-long v14, v0, v24

    if-eqz v14, :cond_3

    sub-int v0, v6, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v17, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v1, v0, :cond_2

    and-long v14, v2, v27

    cmp-long v0, v14, v22

    if-gez v0, :cond_1

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v1

    aget-object v16, v20, v14

    move-object/from16 v0, v30

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v14}, LX/00Cm;->A07(I)V

    :cond_1
    shr-long v2, v2, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2
    move v1, v0

    move/from16 v0, v18

    if-ne v1, v0, :cond_6

    :cond_3
    if-eq v6, v13, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    if-nez v7, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object/from16 v0, v30

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    invoke-virtual {v0, v7}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_6
    iget v0, v7, LX/00Cl;->A01:I

    :goto_5
    if-nez v0, :cond_7

    invoke-virtual {v12, v8}, LX/00Ck;->A0C(I)V

    :cond_7
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x8

    if-ne v0, v1, :cond_b

    :cond_9
    if-eq v10, v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_a
    const-wide/16 v22, 0x80

    :cond_b
    move-object/from16 v0, v30

    iget-object v8, v0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00Cm;

    iget v0, v8, LX/00Cl;->A01:I

    if-eqz v0, :cond_f

    iget-object v7, v8, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v6, v8, LX/00Cl;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_f

    const/4 v4, 0x0

    :goto_6
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, v26

    and-long/2addr v0, v2

    and-long v0, v0, v24

    cmp-long v9, v0, v24

    if-eqz v9, :cond_e

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_d

    and-long v9, v2, v27

    cmp-long v0, v9, v22

    if-gez v0, :cond_c

    shl-int/lit8 v1, v4, 0x3

    add-int/2addr v1, v12

    aget-object v0, v7, v1

    check-cast v0, LX/04kY;

    iget-object v0, v0, LX/04kY;->A03:LX/00Ck;

    if-nez v0, :cond_c

    invoke-virtual {v8, v1}, LX/00Cm;->A07(I)V

    :cond_c
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_d
    const/16 v0, 0x8

    if-ne v11, v0, :cond_f

    :cond_e
    if-eq v4, v5, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    return-void
.end method

.method private final A03(LX/08oB;)V
    .locals 41

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    move-object/from16 v40, v0

    iget-object v2, v12, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    iget-object v1, v12, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04iO;->A0d:LX/04jC;

    :goto_0
    invoke-virtual/range {v40 .. v40}, LX/04iL;->A02()V

    move-object/from16 v0, v40

    iput-object v2, v0, LX/04iL;->A08:Ljava/util/Set;

    iput-object v1, v0, LX/04iL;->A06:LX/0Dhl;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v3, LX/04iH;

    iget-object v8, v3, LX/04iH;->A00:LX/04iI;

    iget v0, v8, LX/04iI;->A02:I

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    if-nez v0, :cond_16

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-nez v0, :cond_16

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    :try_start_2
    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/02HU;->A07:LX/02HW;

    move-object v0, v7

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Compose:recordChanges"

    :goto_3
    const v5, 0x2eaadb8c

    invoke-static {v0, v5}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_2
    const-string v0, "Compose:applyChanges"

    goto :goto_3

    :cond_3
    iget-object v7, v12, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0TAM;

    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    const/4 v6, 0x0

    move-object/from16 v38, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/02HU;->A08:LX/04iL;

    :goto_5
    invoke-interface {v7}, LX/0TAM;->F7y()V

    iget-object v3, v12, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    iget-object v1, v12, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/04iO;->A0d:LX/04jC;

    :cond_4
    check-cast v3, LX/04iG;

    if-eqz v3, :cond_17

    iget-boolean v0, v3, LX/04iG;->A07:Z

    if-eqz v0, :cond_5

    const-string v0, "Cannot start a writer when another writer is pending"

    :goto_6
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_5
    iget v0, v3, LX/04iG;->A01:I

    const/4 v2, 0x1

    if-gtz v0, :cond_6

    iput-boolean v2, v3, LX/04iG;->A07:Z

    iget v0, v3, LX/04iG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/04iG;->A03:I

    new-instance v1, LX/04iU;

    invoke-direct {v1, v3}, LX/04iU;-><init>(LX/04iG;)V

    goto :goto_7

    :cond_6
    const-string v0, "Cannot start a writer when a reader is pending"

    goto :goto_6

    :cond_7
    move-object/from16 v4, v40

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    :try_start_4
    invoke-virtual {v8, v7, v4, v1, v6}, LX/04iI;->A01(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mxq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1, v2}, LX/04iU;->A0c(Z)V

    invoke-interface {v7}, LX/0TAM;->FSl()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v37, -0x7919d392

    invoke-static/range {v37 .. v37}, LX/06oD;->A00(I)V

    invoke-virtual/range {v40 .. v40}, LX/04iL;->A04()V

    invoke-virtual/range {v40 .. v40}, LX/04iL;->A05()V

    iget-boolean v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:Z

    if-eqz v0, :cond_15

    const-string v0, "Compose:unobserve"

    invoke-static {v0, v5}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-boolean v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:Z

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    move-object/from16 v39, v0

    iget-object v0, v0, LX/00Cj;->A02:[J

    move-object/from16 v36, v0

    array-length v0, v0

    add-int/lit8 v35, v0, -0x2

    if-ltz v35, :cond_14

    const/4 v11, 0x0

    :goto_8
    aget-wide v7, v36, v11

    not-long v1, v7

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long/2addr v1, v7

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v33

    cmp-long v0, v1, v33

    if-eqz v0, :cond_13

    sub-int v0, v11, v35

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v32, v0, 0x8

    const/4 v13, 0x0

    :goto_9
    move/from16 v0, v32

    if-ge v13, v0, :cond_12

    const-wide/16 v3, 0xff

    and-long v1, v7, v3

    const-wide/16 v30, 0x80

    cmp-long v0, v1, v30

    if-gez v0, :cond_11

    shl-int/lit8 v10, v11, 0x3

    add-int/2addr v10, v13

    const/16 v29, 0x7

    move-object/from16 v0, v39

    iget-object v0, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v9, v0, v10

    instance-of v0, v9, LX/00Cm;

    if-eqz v0, :cond_d

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    if-nez v9, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_8
    check-cast v9, LX/00Cm;

    iget-object v0, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/00Cl;->A03:[J

    move-object/from16 v27, v0

    const-wide/16 v25, 0xff

    array-length v0, v0

    add-int/lit8 v24, v0, -0x2

    if-ltz v24, :cond_f

    const/4 v6, 0x0

    :goto_a
    const/16 v23, 0x8

    aget-wide v4, v27, v6

    not-long v0, v4

    shl-long v0, v0, v29

    and-long/2addr v0, v4

    and-long v0, v0, v33

    cmp-long v2, v0, v33

    if-eqz v2, :cond_c

    sub-int v0, v6, v24

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v22, v0, 0x8

    const/4 v15, 0x0

    :goto_b
    move/from16 v0, v22

    if-ge v15, v0, :cond_b

    and-long v1, v4, v25

    cmp-long v0, v1, v30

    if-gez v0, :cond_a

    shl-int/lit8 v21, v6, 0x3

    add-int v21, v21, v15

    aget-object v1, v28, v21

    check-cast v1, LX/04kY;

    iget-object v0, v1, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/04kY;->A04:LX/0DAH;

    if-eqz v0, :cond_9

    check-cast v0, LX/04iY;

    iget v1, v0, LX/04iY;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_9

    goto :goto_c

    :cond_9
    iget v0, v9, LX/00Cl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/00Cl;->A01:I

    iget-object v14, v9, LX/00Cl;->A03:[J

    iget v0, v9, LX/00Cl;->A00:I

    move/from16 v20, v0

    shr-int/lit8 v19, v21, 0x3

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v14, v19

    shl-long v0, v25, v18

    not-long v0, v0

    and-long v16, v16, v0

    const-wide/16 v0, 0xfe

    shl-long v0, v0, v18

    or-long v16, v16, v0

    aput-wide v16, v14, v19

    add-int/lit8 v1, v21, -0x7

    and-int v1, v1, v20

    and-int/lit8 v0, v20, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v16, v14, v0

    iget-object v0, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v38, v0, v21

    :cond_a
    :goto_c
    shr-long v4, v4, v23

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_b
    move v1, v0

    move/from16 v0, v23

    if-ne v1, v0, :cond_f

    :cond_c
    move/from16 v0, v24

    if-eq v6, v0, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_d
    const-string/jumbo v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    if-nez v9, :cond_e

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_f

    :cond_e
    check-cast v9, LX/04kY;

    iget-object v0, v9, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/04kY;->A04:LX/0DAH;

    if-eqz v0, :cond_10

    check-cast v0, LX/04iY;

    iget v1, v0, LX/04iY;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_10

    goto :goto_d

    :cond_f
    iget v0, v9, LX/00Cl;->A01:I

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v0, v39

    invoke-virtual {v0, v10}, LX/00Ck;->A0C(I)V

    :cond_11
    :goto_d
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_9

    :cond_12
    const/16 v1, 0x8

    if-ne v0, v1, :cond_14

    :cond_13
    move/from16 v0, v35

    if-eq v11, v0, :cond_14

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_8

    :cond_14
    invoke-direct {v12}, Landroidx/compose/runtime/CompositionImpl;->A02()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static/range {v37 .. v37}, LX/06oD;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_15
    :try_start_9
    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    if-nez v0, :cond_16

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-nez v0, :cond_16

    :goto_e
    invoke-virtual/range {v40 .. v40}, LX/04iL;->A03()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_16
    invoke-virtual/range {v40 .. v40}, LX/04iL;->A02()V

    return-void

    :cond_17
    :try_start_a
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_10

    :catchall_0
    :try_start_b
    move-exception v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04iU;->A0c(Z)V

    :goto_10
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {}, LX/04rH;->A00()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    if-nez v0, :cond_18

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-nez v0, :cond_18

    invoke-virtual/range {v40 .. v40}, LX/04iL;->A03()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_18
    invoke-virtual/range {v40 .. v40}, LX/04iL;->A02()V

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual/range {v40 .. v40}, LX/04iL;->A02()V

    throw v0
.end method

.method public static final A04(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/04kI;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->A07(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-static {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->A07(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "pending composition has not been applied"

    goto :goto_1

    :cond_3
    const-string v1, "corrupt pendingModifications drain: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kI;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/Set;

    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->A07(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-static {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->A07(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-nez v0, :cond_1

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "corrupt pendingModifications drain: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A06(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "The composition is disposed"

    :goto_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_1
    const-string v0, "The composition should be activated before setting content."

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-string v0, "A pausable composition is in progress"

    goto :goto_0
.end method

.method public static final A07(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V
    .locals 37

    move-object/from16 v1, p1

    instance-of v0, v1, LX/04bP;

    const/16 v29, 0x0

    move-object/from16 v4, p0

    move/from16 v10, p2

    if-eqz v0, :cond_8

    check-cast v1, LX/04bP;

    iget-object v1, v1, LX/04bP;->A00:LX/00Cl;

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v27, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_f

    const/4 v11, 0x0

    const-wide/16 v20, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v2, v27, v11

    const/16 v26, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, v2

    shl-long v0, v0, v26

    and-long/2addr v0, v2

    and-long v0, v0, v16

    cmp-long v5, v0, v16

    if-eqz v5, :cond_6

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v25, v0, 0x8

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v25

    if-ge v13, v0, :cond_7

    and-long v5, v2, v18

    cmp-long v0, v5, v20

    if-gez v0, :cond_0

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v13

    aget-object v1, v28, v0

    instance-of v0, v1, LX/04kY;

    if-eqz v0, :cond_1

    check-cast v1, LX/04kY;

    iget-object v5, v1, LX/04kY;->A05:LX/0Ezo;

    if-eqz v5, :cond_0

    move-object/from16 v0, v29

    invoke-interface {v5, v1, v0}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    :goto_2
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v4, v1, v10}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    iget-object v0, v4, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_5

    check-cast v1, LX/00Cl;

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v14, v1, LX/00Cl;->A03:[J

    array-length v0, v14

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_0

    const/4 v8, 0x0

    :goto_3
    aget-wide v5, v14, v8

    const/16 v7, 0x8

    not-long v0, v5

    shl-long v0, v0, v26

    and-long/2addr v0, v5

    and-long v0, v0, v16

    cmp-long v15, v0, v16

    if-eqz v15, :cond_4

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v15, :cond_3

    and-long v22, v5, v18

    cmp-long v0, v22, v20

    if-gez v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v1

    aget-object v0, v24, v0

    invoke-direct {v4, v0, v10}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    :cond_2
    shr-long/2addr v5, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    if-ne v15, v7, :cond_0

    :cond_4
    if-eq v8, v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-direct {v4, v1, v10}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_6
    const/16 p0, 0x7

    goto :goto_5

    :cond_7
    const/16 v1, 0x8

    const/16 p0, 0x7

    if-ne v0, v1, :cond_10

    :goto_5
    if-eq v11, v12, :cond_10

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v20, 0x80

    const-wide/16 v18, 0xff

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 p0, 0x7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04kY;

    if-eqz v0, :cond_a

    check-cast v2, LX/04kY;

    const/4 v1, 0x0

    iget-object v0, v2, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    invoke-direct {v4, v2, v10}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    iget-object v0, v4, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    invoke-virtual {v0, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_e

    check-cast v1, LX/00Cl;

    iget-object v9, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_9

    const/4 v3, 0x0

    :goto_7
    aget-wide v5, v8, v3

    not-long v0, v5

    shl-long v0, v0, p0

    and-long/2addr v0, v5

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_d

    sub-int v0, v3, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_c

    and-long v11, v5, v18

    cmp-long v0, v11, v20

    if-gez v0, :cond_b

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget-object v0, v9, v0

    invoke-direct {v4, v0, v10}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    :cond_b
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    :cond_d
    if-eq v3, v7, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    invoke-direct {v4, v1, v10}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_f
    const-wide/16 v20, 0x80

    const-wide/16 v18, 0xff

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 p0, 0x7

    :cond_10
    iget-object v0, v4, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00Cm;

    move-object/from16 v30, v0

    iget-object v0, v4, Landroidx/compose/runtime/CompositionImpl;->A0O:LX/00Cm;

    move-object/from16 p2, v0

    const-string/jumbo v36, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    const-string/jumbo v35, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    if-eqz v10, :cond_1b

    invoke-virtual/range {v30 .. v30}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/00Cj;->A02:[J

    move-object/from16 v28, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_27

    const/4 v11, 0x0

    :goto_9
    aget-wide v1, v28, v11

    not-long v5, v1

    shl-long v5, v5, p0

    and-long/2addr v5, v1

    and-long v5, v5, v16

    cmp-long v0, v5, v16

    if-eqz v0, :cond_1a

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v27, v0, 0x8

    const/4 v10, 0x0

    :goto_a
    move/from16 v0, v27

    if-ge v10, v0, :cond_19

    and-long v5, v1, v18

    cmp-long v0, v5, v20

    if-gez v0, :cond_18

    shl-int/lit8 v9, v11, 0x3

    add-int/2addr v9, v10

    move-object/from16 v0, v29

    iget-object v0, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v9

    instance-of v0, v14, LX/00Cm;

    if-eqz v0, :cond_15

    move-object/from16 v0, v36

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/00Cm;

    iget-object v0, v14, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/00Cl;->A03:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_16

    const/4 v3, 0x0

    :goto_b
    aget-wide v7, v25, v3

    not-long v5, v7

    shl-long v5, v5, p0

    and-long/2addr v5, v7

    and-long v5, v5, v16

    cmp-long v0, v5, v16

    if-eqz v0, :cond_14

    sub-int v0, v3, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v5, 0x0

    :goto_c
    move/from16 v0, v24

    if-ge v5, v0, :cond_13

    and-long v22, v7, v18

    cmp-long v0, v22, v20

    if-gez v0, :cond_12

    shl-int/lit8 v6, v3, 0x3

    add-int/2addr v6, v5

    aget-object v22, v26, v6

    move-object/from16 v15, v30

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v15, p2

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v14, v6}, LX/00Cm;->A07(I)V

    :cond_12
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_13
    const/16 v5, 0x8

    if-ne v0, v5, :cond_16

    :cond_14
    if-eq v3, v13, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_15
    move-object/from16 v0, v35

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v14}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, p2

    invoke-virtual {v0, v14}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_16
    invoke-virtual {v14}, LX/00Cl;->A03()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_18

    :cond_17
    move-object/from16 v0, v29

    invoke-virtual {v0, v9}, LX/00Ck;->A0C(I)V

    :cond_18
    const/16 v0, 0x8

    shr-long/2addr v1, v0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_a

    :cond_19
    const/16 v1, 0x8

    if-ne v0, v1, :cond_27

    :cond_1a
    if-eq v11, v12, :cond_27

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v0, p2

    iget v0, v0, LX/00Cl;->A01:I

    if-eqz v0, :cond_28

    iget-object v0, v4, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    move-object/from16 p1, v0

    iget-object v0, v0, LX/00Cj;->A02:[J

    move-object/from16 v34, v0

    array-length v0, v0

    add-int/lit8 v33, v0, -0x2

    if-ltz v33, :cond_26

    const/4 v11, 0x0

    :goto_e
    aget-wide v5, v34, v11

    not-long v0, v5

    shl-long v0, v0, p0

    and-long/2addr v0, v5

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_25

    sub-int v0, v11, v33

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v32, v0, 0x8

    const/4 v12, 0x0

    :goto_f
    move/from16 v0, v32

    if-ge v12, v0, :cond_24

    and-long v1, v5, v18

    cmp-long v0, v1, v20

    if-gez v0, :cond_23

    shl-int/lit8 v10, v11, 0x3

    add-int/2addr v10, v12

    move-object/from16 v0, p1

    iget-object v0, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v13, v0, v10

    instance-of v0, v13, LX/00Cm;

    if-eqz v0, :cond_20

    if-nez v13, :cond_1c

    invoke-static/range {v36 .. v36}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v13, LX/00Cl;

    iget-object v0, v13, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/00Cl;->A03:[J

    move-object/from16 v30, v0

    array-length v0, v0

    add-int/lit8 v29, v0, -0x2

    if-ltz v29, :cond_22

    const/4 v9, 0x0

    :goto_11
    aget-wide v7, v30, v9

    not-long v0, v7

    shl-long v0, v0, p0

    and-long/2addr v0, v7

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_1f

    sub-int v0, v9, v29

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v28, v0, 0x8

    const/4 v15, 0x0

    :goto_12
    move/from16 v0, v28

    if-ge v15, v0, :cond_1e

    and-long v1, v7, v18

    cmp-long v0, v1, v20

    if-gez v0, :cond_1d

    shl-int/lit8 v27, v9, 0x3

    add-int v27, v27, v15

    aget-object v1, v31, v27

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v13, LX/00Cl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, LX/00Cl;->A01:I

    iget-object v14, v13, LX/00Cl;->A03:[J

    iget v0, v13, LX/00Cl;->A00:I

    move/from16 v26, v0

    shr-int/lit8 v25, v27, 0x3

    and-int/lit8 v0, v27, 0x7

    shl-int/lit8 v24, v0, 0x3

    aget-wide v22, v14, v25

    shl-long v0, v18, v24

    not-long v0, v0

    and-long v22, v22, v0

    const-wide/16 v0, 0xfe

    shl-long v0, v0, v24

    or-long v22, v22, v0

    aput-wide v22, v14, v25

    add-int/lit8 v1, v27, -0x7

    and-int v1, v1, v26

    and-int/lit8 v0, v26, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v22, v14, v0

    iget-object v0, v13, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, v27

    :cond_1d
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_1e
    const/16 v1, 0x8

    if-ne v0, v1, :cond_22

    :cond_1f
    move/from16 v0, v29

    if-eq v9, v0, :cond_22

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_20
    if-nez v13, :cond_21

    invoke-static/range {v35 .. v35}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_21
    move-object/from16 v0, p2

    invoke-virtual {v0, v13}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_13

    :cond_22
    iget v0, v13, LX/00Cl;->A01:I

    if-nez v0, :cond_23

    :goto_13
    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, LX/00Ck;->A0C(I)V

    :cond_23
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_f

    :cond_24
    const/16 v1, 0x8

    if-ne v0, v1, :cond_26

    :cond_25
    move/from16 v0, v33

    if-eq v11, v0, :cond_26

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_26
    invoke-direct {v4}, Landroidx/compose/runtime/CompositionImpl;->A02()V

    invoke-virtual/range {p2 .. p2}, LX/00Cm;->A06()V

    return-void

    :cond_27
    invoke-virtual/range {v30 .. v30}, LX/00Cm;->A06()V

    invoke-direct {v4}, Landroidx/compose/runtime/CompositionImpl;->A02()V

    :cond_28
    return-void
.end method

.method private final A08(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/00Cm;

    if-eqz v0, :cond_5

    check-cast v2, LX/00Cl;

    iget-object v9, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v1, v8, v6

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v10

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v1

    const-wide/16 v3, 0x80

    cmp-long v0, v12, v3

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v4, v9, v0

    check-cast v4, LX/04kY;

    iget-object v0, v4, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, p1}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    instance-of v0, p1, LX/067c;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00Ck;

    invoke-static {v0, p1, v4}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v1, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_8

    :cond_4
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    check-cast v2, LX/04kY;

    iget-object v0, v2, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, p1}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    instance-of v0, p1, LX/067c;

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00Ck;

    invoke-static {v0, p1, v2}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final A09(Ljava/lang/Object;Z)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v0, v4, LX/00Cm;

    if-eqz v0, :cond_6

    check-cast v4, LX/00Cl;

    iget-object v10, v4, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v11, v4, LX/00Cl;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_7

    const/4 v8, 0x0

    :goto_0
    aget-wide v1, v11, v8

    not-long v6, v1

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v1

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v12

    cmp-long v0, v6, v12

    if-eqz v0, :cond_5

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v1

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v6

    aget-object v4, v10, v0

    check-cast v4, LX/04kY;

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00Ck;

    invoke-static {v0, v5, v4}, LX/04lQ;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_2

    iget-object v0, v4, LX/04kY;->A03:LX/00Ck;

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00Cm;

    :goto_2
    invoke-virtual {v0, v4}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v1, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0O:LX/00Cm;

    goto :goto_2

    :cond_4
    if-ne v7, v12, :cond_7

    :cond_5
    if-eq v8, v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    check-cast v4, LX/04kY;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00Ck;

    invoke-virtual {v2, v5}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_8

    check-cast v1, LX/00Cm;

    invoke-virtual {v1, v4}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/00Cl;->A01:I

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v2, v5}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v5}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v0, v4, LX/04kY;->A03:LX/00Ck;

    if-eqz v0, :cond_c

    if-nez p2, :cond_c

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00Cm;

    :goto_4
    invoke-static {v0, v4}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v1

    return-void

    :cond_c
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0O:LX/00Cm;

    goto :goto_4
.end method

.method public static final A0A(Landroidx/compose/runtime/CompositionImpl;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iput v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A0B(Landroidx/compose/runtime/snapshots/Snapshot;)V
    .locals 5

    sget-boolean v0, LX/00HM;->A00:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A03:LX/0AYm;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0AYm;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0AYm;->A02:Ljava/lang/Long;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    iput-object v0, v3, LX/0AYm;->A00:LX/03fC;

    :cond_0
    iget-object v2, v3, LX/0AYm;->A01:LX/03fC;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    iput-object v0, v3, LX/0AYm;->A01:LX/03fC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method public final A0C()Z
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    iget v1, v0, LX/00Cj;->A01:I

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0D()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/00HM;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A03:LX/0AYm;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v0, :cond_1

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return v4
.end method

.method public final A8v()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04iL;->A02()V

    throw v0

    :goto_0
    invoke-virtual {v1}, LX/04iL;->A02()V

    :cond_0
    return-void
.end method

.method public final AFz()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/08oB;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A03(LX/08oB;)V

    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/04iL;->A02()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/04iL;->A02()V

    :cond_0
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A8v()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final AG8()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    move-object v0, v1

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A03(LX/08oB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/04iL;->A02()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/04iL;->A02()V

    :cond_1
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A8v()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final ASC()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04iO;->A08:LX/00Bc;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/04iL;->A02()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04iL;->A02()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v3

    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v3

    invoke-virtual {v1}, LX/04iL;->A02()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, LX/04iL;->A02()V

    :cond_1
    :goto_2
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A8v()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final AjP(LX/09vk;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v0, v1}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    iget-object v0, p1, LX/09vk;->A00:LX/0A0f;

    check-cast v0, LX/04iG;

    invoke-virtual {v0}, LX/04iG;->A03()LX/04iU;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v2}, LX/04kW;->A01(LX/0Px1;LX/04iU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/04iU;->A0c(Z)V

    invoke-virtual {v3}, LX/04iL;->A04()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/04iL;->A02()V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04iU;->A0c(Z)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/04iL;->A02()V

    throw v0
.end method

.method public final EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 6

    iget v3, p1, LX/04kY;->A01:I

    and-int/lit8 v1, v3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    or-int/lit8 v0, v3, 0x4

    iput v0, p1, LX/04kY;->A01:I

    :cond_1
    iget-object v5, p1, LX/04kY;->A04:LX/0DAH;

    if-eqz v5, :cond_d

    move-object v4, v5

    check-cast v4, LX/04iY;

    iget v3, v4, LX/04iY;->A00:I

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_d

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    check-cast v1, LX/04iG;

    instance-of v0, v5, LX/04iY;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v4}, LX/04iG;->A06(LX/04iY;)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_d

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-boolean v0, v0, LX/04iO;->A0M:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, p2}, LX/0BAA;->A0b(LX/04kY;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-ne v0, v2, :cond_d

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    iget-object v1, p1, LX/04kY;->A06:LX/1aXn;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_d

    invoke-direct {p0, v5, p1, p2}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/0DAH;LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_e

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/04iK;

    iget-object v0, v2, LX/04iK;->A01:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0N()LX/04iK;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04iK;->A00:LX/0Ekm;

    :goto_0
    iget-object v0, v2, LX/04iK;->A00:LX/0Ekm;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_8
    :goto_1
    if-eqz v1, :cond_e

    invoke-interface {v1, p2}, LX/0Ekm;->GDz(Ljava/lang/Object;)V

    return-object v3

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    iput-object v1, v2, LX/04iK;->A00:LX/0Ekm;

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    return-object v3
.end method

.method public final EGZ()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    check-cast v0, LX/04iG;

    iget-object v4, v0, LX/04iG;->A09:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0Dfo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dfo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Dfo;->invalidate()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final EMN()Z
    .locals 2

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gqg()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:Z

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/04iK;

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

.method public final GrA(Ljava/util/Set;)V
    .locals 5

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/04kI;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/Set;

    filled-new-array {v0, p1}, [Ljava/util/Set;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v4, :cond_4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, v1

    goto :goto_1

    :cond_3
    move-object v0, p1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_4
    return-void

    :cond_5
    const-string v1, "corrupt pendingModifications: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GrC(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v1, v7, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget v0, v0, LX/04iO;->A00:I

    if-gtz v0, :cond_14

    invoke-virtual {v1}, LX/0BAA;->A0T()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    iget v0, v4, LX/04kY;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/04kY;->A01:I

    and-int/lit8 v0, v0, 0x20

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    iget-object v5, v4, LX/04kY;->A02:LX/00Bx;

    if-nez v5, :cond_0

    new-instance v5, LX/00Bx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v5, LX/00Bw;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v5, LX/00Bw;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AT;->A01:[I

    iput-object v0, v5, LX/00Bw;->A02:[I

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/00Bx;->A01(LX/00Bx;I)V

    iput-object v5, v4, LX/04kY;->A02:LX/00Bx;

    :cond_0
    iget v3, v4, LX/04kY;->A00:I

    const/4 v2, -0x1

    invoke-virtual {v5, v6}, LX/00Bx;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_11

    not-int v1, v1

    :goto_0
    iget-object v0, v5, LX/00Bw;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v5, LX/00Bw;->A02:[I

    aput v3, v0, v1

    iget v0, v4, LX/04kY;->A00:I

    const/4 v3, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v7, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/04iK;

    iget-object v0, v2, LX/04iK;->A01:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0N()LX/04iK;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04iK;->A00:LX/0Ekm;

    :goto_1
    iget-object v0, v2, LX/04iK;->A00:LX/0Ekm;

    if-nez v1, :cond_d

    if-nez v0, :cond_e

    :cond_3
    :goto_2
    if-nez v3, :cond_14

    instance-of v0, v6, LX/06Jy;

    if-eqz v0, :cond_5

    move-object v3, v6

    check-cast v3, LX/06Jy;

    :cond_4
    iget-object v2, v3, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_5

    or-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, v7, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    invoke-static {v0, v6, v4}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/067c;

    if-eqz v0, :cond_14

    move-object v3, v6

    check-cast v3, LX/067c;

    move-object v8, v3

    check-cast v8, LX/04dP;

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v5, :cond_6

    sget-object v5, LX/03ej;->A06:LX/03fG;

    :cond_6
    iget-object v0, v8, LX/04dP;->A00:LX/04dQ;

    invoke-static {v5, v0}, LX/03ej;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;

    move-result-object v2

    check-cast v2, LX/04dQ;

    const/4 v1, 0x0

    iget-object v0, v8, LX/04dP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v5, v0, v1}, LX/04dP;->A00(LX/04dQ;LX/04dP;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/04dQ;

    move-result-object v10

    iget-object v11, v7, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    invoke-static {v11, v6}, LX/04lQ;->A00(LX/00Ck;Ljava/lang/Object;)V

    iget-object v1, v10, LX/04dQ;->A03:LX/00Bw;

    iget-object v0, v1, LX/00Bw;->A04:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v12, v1, LX/00Bw;->A03:[J

    array-length v0, v12

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_12

    const/4 v5, 0x0

    :goto_3
    aget-wide v1, v12, v5

    not-long v7, v1

    const/4 v0, 0x7

    shl-long/2addr v7, v0

    and-long/2addr v7, v1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v13

    cmp-long v0, v7, v13

    if-eqz v0, :cond_c

    sub-int v0, v5, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v8, v0, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_b

    const-wide/16 v14, 0xff

    and-long v16, v1, v14

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_a

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v13

    aget-object v7, v18, v0

    check-cast v7, LX/0FA0;

    instance-of v0, v7, LX/06Jy;

    if-eqz v0, :cond_9

    move-object/from16 v17, v7

    check-cast v17, LX/06Jy;

    const/16 v16, 0x8

    :cond_7
    move-object/from16 v0, v17

    iget-object v15, v0, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    and-int/lit8 v0, v14, 0x1

    if-nez v0, :cond_8

    or-int/lit8 v0, v14, 0x1

    invoke-virtual {v15, v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_5
    invoke-static {v11, v7, v6}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    shr-long v1, v1, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/16 v16, 0x8

    goto :goto_5

    :cond_a
    const/16 v16, 0x8

    goto :goto_6

    :cond_b
    const/16 v0, 0x8

    if-ne v8, v0, :cond_12

    :cond_c
    if-eq v5, v9, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iput-object v1, v2, LX/04iK;->A00:LX/0Ekm;

    if-eqz v1, :cond_3

    :cond_f
    invoke-interface {v1, v6}, LX/0Ekm;->G5p(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v5, LX/00Bw;->A02:[I

    aget v2, v0, v1

    goto/16 :goto_0

    :cond_12
    iget-object v2, v10, LX/04dQ;->A04:Ljava/lang/Object;

    iget-object v1, v4, LX/04kY;->A03:LX/00Ck;

    if-nez v1, :cond_13

    const/4 v0, 0x6

    new-instance v1, LX/00Ck;

    invoke-direct {v1, v0}, LX/00Ck;-><init>(I)V

    iput-object v1, v4, LX/04kY;->A03:LX/00Ck;

    :cond_13
    invoke-virtual {v1, v3, v2}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final GrJ(Ljava/lang/Object;)V
    .locals 15

    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    move-object/from16 v1, p1

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_3

    check-cast v1, LX/00Cm;

    iget-object v10, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v10, v0

    check-cast v0, LX/067c;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_4

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v1, LX/067c;

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final HDY(LX/1aXn;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    iput v2, v1, LX/04iO;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04iO;->A0P:Z

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/1aXn;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    invoke-virtual {v0, p0, p1}, LX/04ak;->A0Z(LX/04bF;LX/1aXn;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0X()V

    return-void

    :cond_1
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/1aXn;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    invoke-virtual {v0, p0, p1}, LX/04ak;->A0Z(LX/04bF;LX/1aXn;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HDb(LX/1aXn;)V
    .locals 2

    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A0A(Landroidx/compose/runtime/CompositionImpl;)Z

    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;)V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    iput v0, v1, LX/04iO;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04iO;->A0P:Z

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/1aXn;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    invoke-virtual {v0, p0, p1}, LX/04ak;->A0Z(LX/04bF;LX/1aXn;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0X()V

    return-void
.end method

.method public final deactivate()V
    .locals 9

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    check-cast v8, LX/04iG;

    iget v0, v8, LX/04iG;->A00:I

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-string v1, "Compose:deactivate"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/04iO;->A0d:LX/04jC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-virtual {v7}, LX/04iL;->A02()V

    iput-object v4, v7, LX/04iL;->A08:Ljava/util/Set;

    iput-object v5, v7, LX/04iL;->A06:LX/0Dhl;

    if-nez v6, :cond_3

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0TAM;

    invoke-interface {v6}, LX/0TAM;->F7y()V

    invoke-virtual {v8}, LX/04iG;->A03()LX/04iU;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v4, v5, LX/04iU;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0pIe;

    invoke-direct {v0, v5, v7, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/04iU;->A0Y(ILX/1aXn;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/04iU;->A0c(Z)V

    throw v1

    :goto_0
    invoke-virtual {v5, v3}, LX/04iU;->A0c(Z)V

    invoke-interface {v6}, LX/0TAM;->FSl()V

    invoke-virtual {v7}, LX/04iL;->A04()V

    :cond_3
    invoke-virtual {v7}, LX/04iL;->A03()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v7}, LX/04iL;->A02()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v7}, LX/04iL;->A02()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {}, LX/04rH;->A00()V

    goto :goto_2

    :goto_1
    const v0, -0x7919d392

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/04iO;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/04iO;->A09:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/04iO;->A08:LX/00Bc;

    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    return-void

    :cond_5
    :try_start_8
    const-string v0, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final dispose()V
    .locals 7

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v2, LX/04iO;

    iget-boolean v0, v2, LX/04iO;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    sget-object v0, LX/04jG;->A00:LX/1aXn;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/1aXn;

    iget-object v0, v2, LX/04iO;->A0I:LX/04iH;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A03(LX/08oB;)V

    :cond_1
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    check-cast v6, LX/04iG;

    iget v0, v6, LX/04iG;->A00:I

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/04iO;->A0d:LX/04jC;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v3}, LX/04iL;->A02()V

    iput-object v2, v3, LX/04iL;->A08:Ljava/util/Set;

    iput-object v0, v3, LX/04iL;->A06:LX/0Dhl;

    if-nez v5, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0TAM;

    invoke-interface {v1}, LX/0TAM;->F7y()V

    invoke-virtual {v6}, LX/04iG;->A03()LX/04iU;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v2}, LX/04kW;->A01(LX/0Px1;LX/04iU;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04iU;->A0c(Z)V

    throw v1

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/04iU;->A0c(Z)V

    invoke-interface {v1}, LX/0TAM;->clear()V

    invoke-interface {v1}, LX/0TAM;->FSl()V

    invoke-virtual {v3}, LX/04iL;->A04()V

    :cond_5
    invoke-virtual {v3}, LX/04iL;->A03()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v3}, LX/04iL;->A02()V

    goto :goto_0

    :goto_3
    invoke-virtual {v3}, LX/04iL;->A02()V

    :cond_6
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A07:Ljava/util/List;

    if-eqz v3, :cond_7

    sget-boolean v0, LX/00HM;->A02:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lul;

    invoke-interface {v0}, LX/0Lul;->G7v()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0W()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    monitor-exit v4

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    invoke-virtual {v0, p0}, LX/04ak;->A0Y(LX/04bF;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
