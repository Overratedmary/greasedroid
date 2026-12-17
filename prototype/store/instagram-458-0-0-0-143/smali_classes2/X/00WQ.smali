.class public final LX/00WQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA6;


# instance fields
.field public A00:LX/00Ck;

.field public A01:LX/00Ck;

.field public A02:Z

.field public A03:LX/00Ck;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00Ck;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    iget v0, p0, LX/00Cj;->A01:I

    new-instance v4, LX/00Cm;

    invoke-direct {v4, v0}, LX/00Cm;-><init>(I)V

    iget v0, p0, LX/00Cj;->A01:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaJ;

    invoke-interface {v0}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0FaJ;LX/02c0;LX/00WQ;I)V
    .locals 17

    invoke-interface/range {p0 .. p0}, LX/0FaJ;->I0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p0 .. p0}, LX/0FaJ;->attach()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p1

    iget v7, v0, LX/02c0;->A00:I

    const-string/jumbo v3, "runEffect"

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v6

    iget v5, v6, LX/00gU;->A00:I

    if-ne v7, v5, :cond_9

    iget-boolean v0, v6, LX/00gU;->A03:Z

    if-eqz v0, :cond_9

    invoke-interface/range {p0 .. p0}, LX/0FaJ;->attach()V

    sget-object v3, LX/00De;->A00:LX/00Cm;

    :goto_0
    iget v0, v3, LX/00Cl;->A01:I

    if-eqz v0, :cond_0

    move-object/from16 v1, p2

    iget-object v11, v1, LX/00WQ;->A01:LX/00Ck;

    move/from16 v0, p3

    if-nez v11, :cond_2

    new-instance v11, LX/00Ck;

    invoke-direct {v11, v0}, LX/00Ck;-><init>(I)V

    iput-object v11, v1, LX/00WQ;->A01:LX/00Ck;

    :cond_2
    iget-object v8, v1, LX/00WQ;->A00:LX/00Ck;

    if-nez v8, :cond_3

    new-instance v8, LX/00Ck;

    invoke-direct {v8, v0}, LX/00Ck;-><init>(I)V

    iput-object v8, v1, LX/00WQ;->A00:LX/00Ck;

    :cond_3
    iget-object v10, v3, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v3, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_b

    const/4 v6, 0x0

    :goto_1
    aget-wide v1, v9, v6

    not-long v4, v1

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v1

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v12

    cmp-long v0, v4, v12

    if-eqz v0, :cond_8

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v5, :cond_7

    const-wide/16 v15, 0xff

    and-long/2addr v15, v1

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_6

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v12

    aget-object v13, v10, v0

    invoke-virtual {v11, v13}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v4

    const/4 v15, 0x4

    const/16 v16, 0x8

    if-gez v4, :cond_5

    new-instance v14, LX/00Cm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v14, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v14, LX/00Cl;->A04:[Ljava/lang/Object;

    invoke-static {v14, v15}, LX/00Cm;->A02(LX/00Cm;I)V

    not-int v4, v4

    :goto_3
    iget-object v0, v11, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v13, v0, v4

    iget-object v0, v11, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v14, v0, v4

    :cond_4
    check-cast v14, LX/00Cm;

    invoke-interface/range {p0 .. p0}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v14, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v13, v0, v4

    :goto_4
    shr-long v1, v1, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v11, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v4

    if-nez v14, :cond_4

    new-instance v14, LX/00Cm;

    invoke-direct {v14, v15}, LX/00Cm;-><init>(I)V

    goto :goto_3

    :cond_6
    const/16 v16, 0x8

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    if-ne v5, v0, :cond_b

    :cond_8
    if-eq v6, v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    iget-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iget-object v2, v6, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v1, v6, LX/00gU;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/00gU;->A01:LX/00Cm;

    iput v7, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00gU;->A03:Z

    :try_start_0
    invoke-interface/range {p0 .. p0}, LX/0FaJ;->attach()V

    iget-object v3, v6, LX/00gU;->A01:LX/00Cm;

    if-nez v3, :cond_a

    sget-object v3, LX/00De;->A00:LX/00Cm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iput-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iput v5, v6, LX/00gU;->A00:I

    iput-object v2, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v6, LX/00gU;->A03:Z

    goto/16 :goto_0

    :cond_b
    invoke-interface/range {p0 .. p0}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_c

    not-int v1, v1

    :cond_c
    iget-object v0, v8, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v2, v0, v1

    iget-object v0, v8, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iput v5, v6, LX/00gU;->A00:I

    iput-object v2, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v6, LX/00gU;->A03:Z

    throw v0
.end method

.method private final A02(LX/0FaJ;Ljava/lang/Object;)V
    .locals 17

    invoke-interface/range {p1 .. p1}, LX/0FaJ;->detach()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00WQ;->A00:LX/00Ck;

    if-eqz v0, :cond_3

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/00WQ;->A01:LX/00Ck;

    if-eqz v9, :cond_3

    iget-object v8, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cl;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v8, v0

    invoke-virtual {v9, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    iget v0, v0, LX/00Cl;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A03(Ljava/util/Collection;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaJ;

    invoke-interface {v0}, LX/0FaJ;->detach()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/00Ck;LX/00Cl;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaJ;

    invoke-interface {v0}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, LX/0FaJ;->I0N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final EBP(Ljava/util/Set;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/00WQ;->A01:LX/00Ck;

    if-eqz v2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final FDX()V
    .locals 2

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p0, LX/00WQ;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/00WQ;->A03:LX/00Ck;

    iput-object v0, p0, LX/00WQ;->A04:Ljava/util/List;

    iget-object v0, p0, LX/00WQ;->A01:LX/00Ck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_0
    iget-object v0, p0, LX/00WQ;->A00:LX/00Ck;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00WQ;->A03(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method

.method public final HwB(LX/02c0;Ljava/util/List;)Ljava/lang/Runnable;
    .locals 17

    move-object/from16 v15, p2

    invoke-static {}, LX/00bG;->A00()V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/00WQ;->A02:Z

    if-nez v0, :cond_20

    iget-object v9, v6, LX/00WQ;->A03:LX/00Ck;

    iget-object v2, v6, LX/00WQ;->A04:Ljava/util/List;

    if-eqz v9, :cond_0

    iget v0, v9, LX/00Cj;->A01:I

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/03Vd;->A00:Ljava/lang/Runnable;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    if-eqz p2, :cond_1c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-instance v14, LX/00Ck;

    invoke-direct {v14, v0}, LX/00Ck;-><init>(I)V

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FaJ;

    invoke-interface {v8}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v14, v10}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    not-int v5, v5

    :cond_4
    iget-object v4, v14, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v3, v4, v5

    iget-object v0, v14, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v10, v0, v5

    aput-object v8, v4, v5

    if-eqz v3, :cond_3

    iget v0, v13, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/03cA;->A00:I

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget v0, v13, LX/03cA;->A00:I

    move-object/from16 v8, p1

    if-lez v0, :cond_6

    iget v3, v8, LX/02c0;->A00:I

    const/4 v12, 0x2

    new-instance v11, LX/0VXx;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "EffectHandler:DuplicateEffectId"

    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-static {v0, v1, v11, v3}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v14, v15}, LX/00WQ;->A00(LX/00Ck;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_6
    iget v0, v14, LX/00Cj;->A01:I

    if-eqz v0, :cond_1d

    if-eqz v15, :cond_1f

    if-eqz v9, :cond_10

    iget v0, v9, LX/00Cj;->A01:I

    if-eqz v0, :cond_10

    if-nez v2, :cond_7

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaJ;

    invoke-interface {v3}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {v6, v3, v1}, LX/00WQ;->A02(LX/0FaJ;Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_9
    iget-object v5, v8, LX/02c0;->A01:Ljava/util/Set;

    iget-object v3, v6, LX/00WQ;->A01:LX/00Ck;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_a

    iget v0, v0, LX/00Cl;->A01:I

    :goto_4
    add-int/2addr v1, v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_d

    new-instance v12, LX/00Cm;

    invoke-direct {v12, v1}, LX/00Cm;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_c

    invoke-virtual {v12, v0}, LX/00Cm;->A08(LX/00Cl;)V

    goto :goto_5

    :cond_d
    sget-object v12, LX/00De;->A00:LX/00Cm;

    :cond_e
    iget v0, v12, LX/00Cl;->A01:I

    if-eqz v0, :cond_11

    if-nez v10, :cond_11

    iget v1, v9, LX/00Cj;->A01:I

    if-lt v0, v1, :cond_11

    iget v0, v14, LX/00Cj;->A01:I

    if-ne v0, v1, :cond_11

    invoke-static {v14, v12, v2}, LX/00WQ;->A04(LX/00Ck;LX/00Cl;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/00WQ;->A03(Ljava/util/Collection;)V

    iget-object v0, v6, LX/00WQ;->A01:LX/00Ck;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_f
    iget-object v0, v6, LX/00WQ;->A00:LX/00Ck;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_10
    iput-object v14, v6, LX/00WQ;->A03:LX/00Ck;

    iput-object v15, v6, LX/00WQ;->A04:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00WQ;->A02:Z

    new-instance v0, LX/02c1;

    invoke-direct {v0, v8, v6, v15}, LX/02c1;-><init>(LX/02c0;LX/00WQ;Ljava/util/Collection;)V

    return-object v0

    :cond_11
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    move-object v10, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v5, v11, :cond_1a

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaJ;

    invoke-interface {v3}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v13}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FaJ;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0FaJ;->I0N()Z

    move-result v1

    iget v0, v12, LX/00Cl;->A01:I

    if-eqz v0, :cond_17

    if-nez v1, :cond_17

    invoke-virtual {v12, v13}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    invoke-direct {v6, v2, v13}, LX/00WQ;->A02(LX/0FaJ;Ljava/lang/Object;)V

    :cond_13
    if-nez v10, :cond_14

    iget v0, v14, LX/00Cj;->A01:I

    new-array v10, v0, [LX/0FaJ;

    :cond_14
    add-int/lit8 v0, v4, 0x1

    aput-object v3, v10, v4

    move-object v2, v3

    move v4, v0

    :goto_7
    if-nez v7, :cond_15

    if-eq v2, v3, :cond_16

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v5, :cond_15

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_17
    invoke-interface {v2, v3}, LX/0FaJ;->HhD(LX/0FaJ;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v1, :cond_19

    invoke-virtual {v14, v13}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_18

    not-int v1, v1

    :cond_18
    iget-object v0, v14, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v13, v0, v1

    iget-object v0, v14, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_7

    :cond_19
    move-object v2, v3

    goto :goto_7

    :cond_1a
    iput-object v14, v6, LX/00WQ;->A03:LX/00Ck;

    if-eqz v7, :cond_1b

    move-object v15, v7

    :cond_1b
    iput-object v15, v6, LX/00WQ;->A04:Ljava/util/List;

    if-eqz v10, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00WQ;->A02:Z

    new-instance v0, LX/04Te;

    invoke-direct {v0, v8, v6, v10, v4}, LX/04Te;-><init>(LX/02c0;LX/00WQ;[LX/0FaJ;I)V

    return-object v0

    :cond_1c
    move-object v14, v7

    :cond_1d
    iput-object v14, v6, LX/00WQ;->A03:LX/00Ck;

    iput-object v15, v6, LX/00WQ;->A04:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00WQ;->A03(Ljava/util/Collection;)V

    iget-object v0, v6, LX/00WQ;->A01:LX/00Ck;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_1e
    iget-object v0, v6, LX/00WQ;->A00:LX/00Ck;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    goto/16 :goto_0

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "The previously deferred effects have not yet run"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
