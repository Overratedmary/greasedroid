.class public final LX/04hH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dgo;

.field public A01:LX/04hI;

.field public A02:Z

.field public A03:Z

.field public A04:J

.field public final A05:LX/04bG;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04hH;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04hH;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x4

    new-instance v0, LX/0pIG;

    invoke-direct {v0, p0, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04hH;->A0A:LX/1aXn;

    const/16 v1, 0x13

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04hH;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-array v2, v0, [LX/04hI;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0, v2, v1}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04hH;->A05:LX/04bG;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04hH;->A06:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04hH;->A04:J

    return-void
.end method

.method public static final A00(LX/04hH;)Z
    .locals 50

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04hH;->A06:Ljava/lang/Object;

    move-object/from16 v22, v0

    monitor-enter v22

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/04hH;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v22

    const/16 v25, 0x0

    if-eqz v0, :cond_0

    return v25

    :cond_0
    const/16 v23, 0x0

    :goto_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/04hH;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_48

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_45

    move-object/from16 v24, v4

    check-cast v24, Ljava/util/Set;

    :cond_1
    :goto_1
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz v24, :cond_48

    monitor-enter v22

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/04hH;->A05:LX/04bG;

    iget-object v0, v1, LX/04bG;->A01:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget v0, v1, LX/04bG;->A00:I

    move/from16 v49, v0

    const/16 v27, 0x0

    :goto_2
    move/from16 v1, v27

    move/from16 v0, v49

    if-ge v1, v0, :cond_43

    aget-object v10, v26, v27

    check-cast v10, LX/04hI;

    iget-object v0, v10, LX/04hI;->A05:LX/00Ck;

    move-object/from16 v48, v0

    iget-object v0, v10, LX/04hI;->A0B:Ljava/util/HashMap;

    move-object/from16 v47, v0

    iget-object v0, v10, LX/04hI;->A07:LX/00Ck;

    move-object/from16 v46, v0

    iget-object v9, v10, LX/04hI;->A08:LX/00Cm;

    move-object/from16 v0, v24

    instance-of v0, v0, LX/04bP;

    const-string/jumbo v33, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    const/4 v2, 0x2

    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    if-eqz v0, :cond_1c

    move-object/from16 v0, v24

    check-cast v0, LX/04bP;

    iget-object v1, v0, LX/04bP;->A00:LX/00Cl;

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v44, v0

    array-length v0, v0

    sub-int v43, v0, v2

    const/16 v28, 0x0

    if-ltz v43, :cond_35

    const/16 v42, 0x0

    const/16 v41, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_3
    aget-wide v6, v44, v42

    not-long v0, v6

    shl-long v0, v0, v41

    and-long/2addr v0, v6

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_1b

    sub-int v0, v42, v43

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v40, v0, 0x8

    const/16 v39, 0x0

    :goto_4
    move/from16 v1, v39

    move/from16 v0, v40

    if-ge v1, v0, :cond_1a

    and-long v1, v6, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_19

    shl-int/lit8 v0, v42, 0x3

    add-int v0, v0, v39

    aget-object v11, v45, v0

    const/16 v8, 0x8

    instance-of v0, v11, LX/06Jy;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/06Jy;

    iget-object v0, v0, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_19

    :cond_2
    iget-boolean v0, v10, LX/04hI;->A04:Z

    if-nez v0, :cond_14

    move-object/from16 v0, v48

    invoke-virtual {v0, v11}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/04hI;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v0, v48

    invoke-virtual {v0, v11}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_c

    check-cast v1, LX/00Cm;

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v37, v0

    array-length v0, v0

    add-int/lit8 v36, v0, -0x2

    if-ltz v36, :cond_13

    const/4 v12, 0x0

    :goto_5
    aget-wide v4, v37, v12

    not-long v0, v4

    shl-long v0, v0, v41

    and-long/2addr v0, v4

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_b

    sub-int v0, v12, v36

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v35, v0, 0x8

    const/4 v14, 0x0

    :goto_6
    move/from16 v0, v35

    if-ge v14, v0, :cond_a

    and-long v1, v4, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_9

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v14

    aget-object v3, v38, v0

    check-cast v3, LX/067c;

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v47

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v3

    check-cast v0, LX/04dP;

    iget-object v1, v0, LX/04dP;->A01:LX/0Dgm;

    if-nez v1, :cond_3

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    :cond_3
    invoke-interface {v3}, LX/067c;->Bat()LX/04dQ;

    move-result-object v0

    iget-object v0, v0, LX/04dQ;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0Dgm;->AoS(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v46

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_7

    check-cast v1, LX/00Cm;

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v32, v0

    array-length v0, v0

    add-int/lit8 v31, v0, -0x2

    if-ltz v31, :cond_9

    const/4 v13, 0x0

    :goto_7
    aget-wide v2, v32, v13

    not-long v0, v2

    shl-long v0, v0, v41

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v15, v0, v20

    if-eqz v15, :cond_6

    sub-int v0, v13, v31

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v15, :cond_5

    and-long v29, v2, v16

    cmp-long v0, v29, v18

    if-gez v0, :cond_4

    shl-int/lit8 v0, v13, 0x3

    add-int/2addr v0, v1

    aget-object v0, v34, v0

    invoke-virtual {v9, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_4
    shr-long/2addr v2, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_5
    if-ne v15, v8, :cond_9

    :cond_6
    move/from16 v0, v31

    if-eq v13, v0, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    invoke-virtual {v9, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    iget-object v0, v10, LX/04hI;->A0A:LX/04bG;

    invoke-virtual {v0, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_9
    const/16 v28, 0x1

    :cond_9
    :goto_a
    shr-long/2addr v4, v8

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_6

    :cond_a
    if-ne v0, v8, :cond_13

    :cond_b
    move/from16 v0, v36

    if-eq v12, v0, :cond_13

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_c
    check-cast v1, LX/067c;

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v1

    check-cast v0, LX/04dP;

    iget-object v2, v0, LX/04dP;->A01:LX/0Dgm;

    if-nez v2, :cond_d

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    :cond_d
    invoke-interface {v1}, LX/067c;->Bat()LX/04dQ;

    move-result-object v0

    iget-object v0, v0, LX/04dQ;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, LX/0Dgm;->AoS(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_11

    check-cast v1, LX/00Cm;

    iget-object v13, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/00Cl;->A03:[J

    array-length v0, v12

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_13

    const/4 v4, 0x0

    :goto_b
    aget-wide v2, v12, v4

    not-long v0, v2

    shl-long v0, v0, v41

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v14, v0, v20

    if-eqz v14, :cond_10

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v14, :cond_f

    and-long v29, v2, v16

    cmp-long v0, v29, v18

    if-gez v0, :cond_e

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v13, v0

    invoke-virtual {v9, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_e
    shr-long/2addr v2, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_f
    if-ne v14, v8, :cond_13

    :cond_10
    if-eq v4, v5, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v9, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    goto :goto_d

    :cond_12
    iget-object v0, v10, LX/04hI;->A0A:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :goto_d
    :try_start_3
    move/from16 v0, v25

    iput-boolean v0, v10, LX/04hI;->A04:Z

    :cond_14
    move-object/from16 v0, v46

    invoke-virtual {v0, v11}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_18

    check-cast v1, LX/00Cm;

    iget-object v13, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/00Cl;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_19

    const/4 v5, 0x0

    :goto_e
    aget-wide v1, v12, v5

    not-long v3, v1

    shl-long v3, v3, v41

    and-long/2addr v3, v1

    and-long v3, v3, v20

    cmp-long v0, v3, v20

    if-eqz v0, :cond_17

    sub-int v0, v5, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_16

    and-long v14, v1, v16

    cmp-long v0, v14, v18

    if-gez v0, :cond_15

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v13, v0

    invoke-virtual {v9, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_15
    shr-long/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    if-ne v4, v8, :cond_19

    :cond_17
    if-eq v5, v11, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    invoke-static {v9, v1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v2

    const/16 v28, 0x1

    :cond_19
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v39, v39, 0x1

    goto/16 :goto_4

    :cond_1a
    const/16 v1, 0x8

    if-ne v0, v1, :cond_35

    :cond_1b
    move/from16 v1, v43

    move/from16 v0, v42

    if-eq v0, v1, :cond_35

    add-int/lit8 v42, v42, 0x1

    goto/16 :goto_3

    :cond_1c
    const/16 v37, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/16 v28, 0x0

    :cond_1d
    :goto_10
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/06Jy;

    if-eqz v0, :cond_1e

    move-object v0, v8

    check-cast v0, LX/06Jy;

    iget-object v0, v0, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1d

    :cond_1e
    iget-boolean v0, v10, LX/04hI;->A04:Z

    if-nez v0, :cond_30

    move-object/from16 v0, v48

    invoke-virtual {v0, v8}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/04hI;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object/from16 v0, v48

    invoke-virtual {v0, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    instance-of v0, v2, LX/00Cm;

    if-eqz v0, :cond_28

    check-cast v2, LX/00Cm;

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/00Cl;->A03:[J

    move-object/from16 v34, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_2f

    const/4 v11, 0x0

    :goto_11
    aget-wide v3, v34, v11

    not-long v0, v3

    shl-long v0, v0, v37

    and-long/2addr v0, v3

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_27

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v32, v0, 0x8

    const/4 v0, 0x0

    :goto_12
    move/from16 v1, v32

    if-ge v0, v1, :cond_26

    and-long v5, v3, v16

    cmp-long v1, v5, v18

    if-gez v1, :cond_25

    shl-int/lit8 v1, v11, 0x3

    add-int/2addr v1, v0

    aget-object v2, v35, v1

    check-cast v2, LX/067c;

    move-object/from16 v1, v33

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v47

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v2

    check-cast v1, LX/04dP;

    iget-object v5, v1, LX/04dP;->A01:LX/0Dgm;

    if-nez v5, :cond_1f

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    :cond_1f
    invoke-interface {v2}, LX/067c;->Bat()LX/04dQ;

    move-result-object v1

    iget-object v1, v1, LX/04dQ;->A04:Ljava/lang/Object;

    invoke-interface {v5, v1, v6}, LX/0Dgm;->AoS(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v1, v2, LX/00Cm;

    if-eqz v1, :cond_23

    check-cast v2, LX/00Cm;

    iget-object v1, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v31, v1

    iget-object v14, v2, LX/00Cl;->A03:[J

    array-length v1, v14

    add-int/lit8 v13, v1, -0x2

    if-ltz v13, :cond_25

    const/4 v7, 0x0

    :goto_13
    aget-wide v5, v14, v7

    not-long v1, v5

    shl-long v1, v1, v37

    and-long/2addr v1, v5

    and-long v1, v1, v20

    cmp-long v15, v1, v20

    if-eqz v15, :cond_22

    sub-int v1, v7, v13

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v2, v1, 0x8

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v2, :cond_21

    and-long v29, v5, v16

    cmp-long v1, v29, v18

    if-gez v1, :cond_20

    shl-int/lit8 v1, v7, 0x3

    add-int/2addr v1, v15

    aget-object v1, v31, v1

    invoke-virtual {v9, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_20
    const/16 v1, 0x8

    shr-long/2addr v5, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_21
    const/16 v1, 0x8

    if-ne v2, v1, :cond_25

    :cond_22
    if-eq v7, v13, :cond_25

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_23
    invoke-virtual {v9, v2}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    iget-object v1, v10, LX/04hI;->A0A:LX/04bG;

    invoke-virtual {v1, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_16

    :goto_15
    const/16 v28, 0x1

    :cond_25
    :goto_16
    const/16 v1, 0x8

    shr-long/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_12

    :cond_26
    const/16 v1, 0x8

    move/from16 v0, v32

    if-ne v0, v1, :cond_2f

    :cond_27
    if-eq v11, v12, :cond_2f

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_11

    :cond_28
    check-cast v2, LX/067c;

    move-object/from16 v0, v47

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/04dP;

    iget-object v1, v0, LX/04dP;->A01:LX/0Dgm;

    if-nez v1, :cond_29

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    :cond_29
    invoke-interface {v2}, LX/067c;->Bat()LX/04dQ;

    move-result-object v0

    iget-object v0, v0, LX/04dQ;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/0Dgm;->AoS(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object/from16 v0, v46

    invoke-virtual {v0, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_2d

    check-cast v1, LX/00Cm;

    iget-object v7, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v6, v1, LX/00Cl;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_2f

    const/4 v4, 0x0

    :goto_17
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, v37

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v11, v0, v20

    if-eqz v11, :cond_2c

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v1, :cond_2b

    and-long v12, v2, v16

    cmp-long v0, v12, v18

    if-gez v0, :cond_2a

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v11

    aget-object v0, v7, v0

    invoke-virtual {v9, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_2a
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2b
    const/16 v0, 0x8

    if-ne v1, v0, :cond_2f

    :cond_2c
    if-eq v4, v5, :cond_2f

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2d
    invoke-virtual {v9, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    goto :goto_19

    :cond_2e
    iget-object v0, v10, LX/04hI;->A0A:LX/04bG;

    invoke-virtual {v0, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2f
    :goto_19
    :try_start_5
    move/from16 v0, v25

    iput-boolean v0, v10, LX/04hI;->A04:Z

    :cond_30
    move-object/from16 v0, v46

    invoke-virtual {v0, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    instance-of v1, v0, LX/00Cm;

    if-eqz v1, :cond_34

    check-cast v0, LX/00Cm;

    iget-object v8, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cl;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_1d

    const/4 v5, 0x0

    :goto_1a
    aget-wide v1, v7, v5

    not-long v3, v1

    shl-long v3, v3, v37

    and-long/2addr v3, v1

    and-long v3, v3, v20

    cmp-long v0, v3, v20

    if-eqz v0, :cond_33

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v4, :cond_32

    and-long v11, v1, v16

    cmp-long v0, v11, v18

    if-gez v0, :cond_31

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v8, v0

    invoke-virtual {v9, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_31
    const/16 v0, 0x8

    shr-long/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_32
    const/16 v0, 0x8

    if-ne v4, v0, :cond_1d

    :cond_33
    if-eq v5, v6, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_34
    invoke-virtual {v9, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    goto/16 :goto_10

    :cond_35
    iget-boolean v0, v10, LX/04hI;->A04:Z

    if-nez v0, :cond_40

    iget-object v5, v10, LX/04hI;->A0A:LX/04bG;

    iget v0, v5, LX/04bG;->A00:I

    move/from16 v31, v0

    if-eqz v0, :cond_40

    iget-object v0, v5, LX/04bG;->A01:[Ljava/lang/Object;

    move-object/from16 v30, v0

    const/4 v7, 0x0

    :goto_1c
    move/from16 v0, v31

    if-ge v7, v0, :cond_3e

    aget-object v8, v30, v7

    check-cast v8, LX/067c;

    iget-object v6, v10, LX/04hI;->A06:LX/00Ck;

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_36

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_36
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v4, v0

    move-object/from16 v0, v46

    invoke-virtual {v0, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    instance-of v0, v2, LX/00Cm;

    if-eqz v0, :cond_3b

    check-cast v2, LX/00Cm;

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v13, v2, LX/00Cl;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_3d

    const/4 v11, 0x0

    :goto_1d
    aget-wide v2, v13, v11

    not-long v0, v2

    const/4 v9, 0x7

    shl-long/2addr v0, v9

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v9, v0, v14

    if-eqz v9, :cond_3a

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v15, :cond_39

    and-long v20, v2, v16

    cmp-long v0, v20, v18

    const/16 v20, 0x8

    if-gez v0, :cond_38

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v14

    aget-object v9, v29, v0

    invoke-virtual {v6, v9}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Bx;

    if-nez v1, :cond_37

    const/4 v0, 0x6

    new-instance v1, LX/00Bx;

    invoke-direct {v1, v0}, LX/00Bx;-><init>(I)V

    invoke-virtual {v6, v9, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    invoke-static {v1, v10, v8, v9, v4}, LX/04hI;->A00(LX/00Bx;LX/04hI;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_38
    shr-long v2, v2, v20

    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_39
    const/16 v0, 0x8

    if-ne v15, v0, :cond_3d

    :cond_3a
    if-eq v11, v12, :cond_3d

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_3b
    invoke-virtual {v6, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Bx;

    if-nez v1, :cond_3c

    const/4 v0, 0x6

    new-instance v1, LX/00Bx;

    invoke-direct {v1, v0}, LX/00Bx;-><init>(I)V

    invoke-virtual {v6, v2, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v1, v10, v8, v2, v4}, LX/04hI;->A00(LX/00Bx;LX/04hI;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1c

    :cond_3e
    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v2, :cond_3f

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_3f
    move/from16 v0, v25

    iput v0, v5, LX/04bG;->A00:I

    :cond_40
    if-nez v28, :cond_41

    move/from16 v0, v23

    const/16 v23, 0x0

    if-eqz v0, :cond_42

    :cond_41
    const/16 v23, 0x1

    :cond_42
    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_43
    monitor-exit v22

    goto/16 :goto_0

    :cond_44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    goto/16 :goto_0

    :cond_45
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_47

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    move/from16 v0, v25

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_46

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :cond_46
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :catchall_0
    :try_start_6
    move-exception v1

    move/from16 v0, v25

    iput-boolean v0, v10, LX/04hI;->A04:Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_47
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    return v23

    :catchall_1
    move-exception v0

    monitor-exit v22

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/04hH;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/04hH;->A05:LX/04bG;

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    check-cast v1, LX/04hI;

    iget-object v0, v1, LX/04hI;->A07:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, v1, LX/04hI;->A06:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, v1, LX/04hI;->A05:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, v1, LX/04hI;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/04hH;->A0A:LX/1aXn;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(LX/1aXn;)LX/0Jql;

    move-result-object v0

    iput-object v0, p0, LX/04hH;->A00:LX/0Dgo;

    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, LX/04hH;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v0, LX/04hH;->A05:LX/04bG;

    iget v6, v8, LX/04bG;->A00:I

    const/4 v10, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v10, v6, :cond_6

    iget-object v0, v8, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v12, v0, v10

    check-cast v12, LX/04hI;

    iget-object v0, v12, LX/04hI;->A06:LX/00Ck;

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bx;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bw;->A03:[J

    array-length v0, v9

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    aget-wide v2, v9, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_2

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_1

    const-wide/16 v18, 0xff

    and-long v18, v18, v2

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v11, v0

    invoke-static {v12, v13, v0}, LX/04hI;->A01(LX/04hI;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v2, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-ne v14, v15, :cond_3

    :cond_2
    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/04hI;->A06:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    if-eqz v0, :cond_4

    if-lez v20, :cond_5

    iget-object v2, v8, LX/04bG;->A01:[Ljava/lang/Object;

    sub-int v1, v10, v20

    aget-object v0, v2, v10

    aput-object v0, v2, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v20, v20, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v8, LX/04bG;->A01:[Ljava/lang/Object;

    sub-int v0, v6, v20

    invoke-static {v1, v0, v6}, LX/017v;->A0l([Ljava/lang/Object;II)V

    iput v0, v8, LX/04bG;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    move-object/from16 v4, p0

    iget-object v3, v4, LX/04hH;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v9, v4, LX/04hH;->A05:LX/04bG;

    iget-object v8, v9, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v9, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v10, p3

    if-ge v1, v2, :cond_0

    aget-object v7, v8, v1

    move-object v0, v7

    check-cast v0, LX/04hI;

    iget-object v0, v0, LX/04hI;->A0C:Lkotlin/jvm/functions/Function1;

    if-eq v0, v10, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    check-cast v7, LX/04hI;

    if-nez v7, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    if-nez p3, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    new-instance v7, LX/04hI;

    invoke-direct {v7, v10}, LX/04hI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v4, LX/04hH;->A02:Z

    move/from16 v26, v0

    iget-object v0, v4, LX/04hH;->A01:LX/04hI;

    move-object/from16 v25, v0

    iget-wide v0, v4, LX/04hH;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v3

    const-wide/16 v9, -0x1

    const/4 v8, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    cmp-long v2, v0, v5

    if-eqz v2, :cond_4

    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), currentThread={id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5

    :cond_4
    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-boolean v8, v4, LX/04hH;->A02:Z

    iput-object v7, v4, LX/04hH;->A01:LX/04hI;

    iput-wide v5, v4, LX/04hH;->A04:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v3

    iget-object v9, v4, LX/04hH;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/04hI;->A03:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/04hI;->A02:LX/00Bx;

    move-object/from16 v23, v2

    iget v2, v7, LX/04hI;->A00:I

    move/from16 v22, v2

    move-object/from16 v5, p1

    iput-object v5, v7, LX/04hI;->A03:Ljava/lang/Object;

    iget-object v2, v7, LX/04hI;->A06:LX/00Ck;

    invoke-virtual {v2, v5}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Bx;

    iput-object v2, v7, LX/04hI;->A02:LX/00Bx;

    iget v5, v7, LX/04hI;->A00:I

    const/4 v2, -0x1

    if-ne v5, v2, :cond_6

    sget-object v2, LX/03ej;->A05:LX/03el;

    invoke-virtual {v2}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v2, :cond_5

    sget-object v2, LX/03ej;->A06:LX/03fG;

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v5

    const/16 v2, 0x20

    ushr-long v10, v5, v2

    xor-long/2addr v5, v10

    long-to-int v2, v5

    iput v2, v7, LX/04hI;->A00:I

    :cond_6
    iget-object v12, v7, LX/04hI;->A09:LX/0Ekl;

    sget-object v5, LX/04jI;->A01:LX/03el;

    invoke-virtual {v5}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04bG;

    if-nez v10, :cond_7

    new-array v2, v8, [LX/0Ekl;

    new-instance v10, LX/04bG;

    invoke-direct {v10, v2, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, LX/03el;->A01(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_7
    :try_start_4
    iget v2, v10, LX/04bG;->A00:I

    add-int/lit8 v11, v2, 0x1

    iget-object v6, v10, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v5, v6

    if-ge v5, v11, :cond_8

    mul-int/lit8 v2, v5, 0x2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v8, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v10, LX/04bG;->A01:[Ljava/lang/Object;

    move-object v6, v2

    :cond_8
    iget v2, v10, LX/04bG;->A00:I

    aput-object v12, v6, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/04bG;->A00:I

    if-nez v9, :cond_9

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_9
    sget-object v2, LX/03ej;->A05:LX/03el;

    invoke-virtual {v2}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/snapshots/Snapshot;

    instance-of v5, v11, LX/04iB;

    const/16 v16, 0x0

    if-eqz v5, :cond_b

    move-object v12, v11

    check-cast v12, LX/04iB;

    iget-wide v5, v12, LX/04iB;->A02:J

    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    move-result-wide v14

    cmp-long v13, v5, v14

    if-nez v13, :cond_b

    iget-object v8, v12, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_a

    if-eq v9, v8, :cond_a

    goto :goto_1

    :cond_a
    move-object v2, v9

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1
    :try_start_5
    const/4 v5, 0x1

    new-instance v2, LX/0HIy;

    invoke-direct {v2, v8, v9, v5}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iput-object v2, v12, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-object v8, v12, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_b
    const/16 v18, 0x0

    if-eqz v11, :cond_c

    :try_start_7
    instance-of v5, v11, LX/06Jx;

    if-nez v5, :cond_c

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    goto :goto_3

    :cond_c
    instance-of v5, v11, LX/06Jx;

    if-eqz v5, :cond_d

    move-object/from16 v16, v11

    check-cast v16, LX/06Jx;

    :cond_d
    const/16 v19, 0x1

    new-instance v15, LX/04iB;

    move/from16 v20, v8

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, LX/04iB;-><init>(LX/06Jx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    :try_start_8
    invoke-virtual {v2}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v2, v15}, LX/03el;->A01(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v2, v5}, LX/03el;->A01(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_1
    move-exception v2

    :try_start_c
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_d
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    goto :goto_5

    :goto_4
    iput-object v8, v12, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    :goto_5
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_e
    iget v2, v10, LX/04bG;->A00:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v10, v2}, LX/04bG;->A00(I)Ljava/lang/Object;

    goto :goto_7

    :catchall_4
    move-exception v5

    monitor-exit v3

    goto :goto_7

    :goto_6
    iget v2, v10, LX/04bG;->A00:I

    add-int/lit8 v6, v2, -0x1

    iget-object v5, v10, LX/04bG;->A01:[Ljava/lang/Object;

    iput v6, v10, LX/04bG;->A00:I

    const/4 v2, 0x0

    aput-object v2, v5, v6

    iget-object v2, v7, LX/04hI;->A03:Ljava/lang/Object;

    move-object/from16 v20, v2

    if-nez v2, :cond_e

    new-instance v5, Ljava/lang/NullPointerException;

    invoke-direct {v5}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v5}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :goto_7
    throw v5

    :cond_e
    iget v2, v7, LX/04hI;->A00:I

    move/from16 v21, v2

    iget-object v10, v7, LX/04hI;->A02:LX/00Bx;

    if-eqz v10, :cond_12

    iget-object v2, v10, LX/00Bw;->A03:[J

    move-object/from16 v19, v2

    array-length v2, v2

    add-int/lit8 v12, v2, -0x2

    if-ltz v12, :cond_12

    const/4 v11, 0x0

    :goto_8
    aget-wide v5, v19, v11

    not-long v8, v5

    const/4 v2, 0x7

    shl-long/2addr v8, v2

    and-long/2addr v8, v5

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v13

    cmp-long v2, v8, v13

    if-eqz v2, :cond_11

    sub-int v2, v11, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v2, 0x8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v13, :cond_10

    const-wide/16 v17, 0xff

    and-long v17, v17, v5

    const-wide/16 v15, 0x80

    cmp-long v2, v17, v15

    if-gez v2, :cond_f

    shl-int/lit8 v8, v11, 0x3

    add-int/2addr v8, v9

    iget-object v2, v10, LX/00Bw;->A04:[Ljava/lang/Object;

    aget-object v16, v2, v8

    iget-object v2, v10, LX/00Bw;->A02:[I

    aget v2, v2, v8

    move/from16 v15, v21

    if-eq v2, v15, :cond_f

    move-object/from16 v15, v16

    move-object/from16 v2, v20

    invoke-static {v7, v2, v15}, LX/04hI;->A01(LX/04hI;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, LX/00Bx;->A09(I)V

    :cond_f
    shr-long/2addr v5, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_10
    if-ne v13, v14, :cond_12

    :cond_11
    if-eq v11, v12, :cond_12

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_12
    move-object/from16 v2, v24

    iput-object v2, v7, LX/04hI;->A03:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/04hI;->A02:LX/00Bx;

    move/from16 v2, v22

    iput v2, v7, LX/04hI;->A00:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    monitor-enter v3

    :try_start_f
    move-object/from16 v2, v25

    iput-object v2, v4, LX/04hH;->A01:LX/04hI;

    move/from16 v2, v26

    iput-boolean v2, v4, LX/04hH;->A02:Z

    iput-wide v0, v4, LX/04hH;->A04:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit v3

    return-void

    :catchall_5
    move-exception v5

    monitor-enter v3

    :try_start_10
    move-object/from16 v2, v25

    iput-object v2, v4, LX/04hH;->A01:LX/04hI;

    move/from16 v2, v26

    iput-boolean v2, v4, LX/04hH;->A02:Z

    iput-wide v0, v4, LX/04hH;->A04:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    monitor-exit v3

    throw v5

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
.end method
