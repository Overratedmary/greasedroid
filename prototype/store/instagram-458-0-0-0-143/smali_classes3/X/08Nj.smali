.class public final LX/08Nj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00ZX;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Ewm;J)LX/0FjM;
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0Ewm;->A01:LX/08Ne;

    iget-object v1, v12, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget v11, v2, LX/0Ewm;->A00:I

    iget-object v0, v12, LX/08Ne;->A0E:[LX/0FjM;

    aget-object v0, v0, v11

    move-wide/from16 v4, p1

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0FjM;->A04:J

    sget-object v3, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    iget-object v0, v12, LX/08Ne;->A06:[LX/00Bn;

    if-eqz v0, :cond_1

    aget-object v0, v0, v11

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FjM;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/00q7;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-static {v3, v1, v2}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-object v0

    :cond_1
    const-string/jumbo p1, "layout.measureChild:"

    iget-object v0, v12, LX/08Ne;->A0B:LX/00TW;

    iget-object v0, v0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00TW;

    iget-object v2, v12, LX/08Ne;->A0F:[LX/0LxA;

    aget-object v14, v2, v11

    if-nez v14, :cond_5

    iget-object v0, v12, LX/08Ne;->A0C:LX/01gI;

    move-object/from16 p2, v0

    iget-object v1, v12, LX/08Ne;->A0A:LX/00UE;

    const/16 p0, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v12, LX/08Ne;->A0B:LX/00TW;

    move-object/from16 v16, v0

    iget-object v0, v0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TW;

    invoke-virtual {v0}, LX/00TW;->A07()LX/06Ty;

    move-result-object v10

    instance-of v14, v0, LX/01g4;

    iget-object v9, v1, LX/00UE;->A0H:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_7

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00UE;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/00UE;->A0F:LX/06Ty;

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v14, :cond_7

    :cond_2
    iget-object v1, v1, LX/06Ty;->A01:LX/06Ty;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    move-object/from16 p0, v3

    :cond_4
    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v0, v15, v1}, LX/08Ni;->A00(LX/00UE;LX/00TW;LX/01gI;)LX/0LxA;

    move-result-object v14

    aput-object v14, v2, v11

    :cond_5
    sget-object v6, LX/00q7;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v6, v0, v1}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    instance-of v6, v14, LX/08Ne;

    if-eqz v6, :cond_6

    sget-object v6, LX/00q7;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v0, v1}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_6
    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v10

    iget-object v9, v10, LX/00gU;->A01:LX/00Cm;

    iget v8, v10, LX/00gU;->A00:I

    iget-object v7, v10, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v6, v10, LX/00gU;->A03:Z

    iput-object v3, v10, LX/00gU;->A01:LX/00Cm;

    const/high16 v0, -0x80000000

    iput v0, v10, LX/00gU;->A00:I

    iput-object v3, v10, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v13, v10, LX/00gU;->A03:Z

    goto :goto_4

    :cond_7
    iget-object v8, v12, LX/08Ne;->A00:LX/00Ck;

    if-nez v8, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, LX/00Ck;

    invoke-direct {v8, v0}, LX/00Ck;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00UE;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/00UE;->A0F:LX/06Ty;

    invoke-virtual {v8, v0, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/00TW;->A07()LX/06Ty;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v7, v3, :cond_c

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00UE;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/00UE;->A0F:LX/06Ty;

    :cond_a
    :goto_3
    iget-object v0, v0, LX/06Ty;->A01:LX/06Ty;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v8, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_a

    invoke-virtual {v8, v0, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    iput-object v8, v12, LX/08Ne;->A00:LX/00Ck;

    :cond_d
    invoke-virtual {v8, v10}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00UE;

    if-eqz v3, :cond_4

    if-nez v14, :cond_3

    iget-object v0, v3, LX/00UE;->A0F:LX/06Ty;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    aget-object v0, v2, v11

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0LxA;->BE2()LX/08Nk;

    move-result-object v16

    iget-object v3, v12, LX/08Ne;->A0B:LX/00TW;

    iget-object v0, v3, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TW;

    invoke-virtual {v0}, LX/00TW;->A01()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    move-object/from16 v0, v16

    invoke-static {v0, v4, v5, v1}, LX/08Nx;->A04(LX/08Nk;JZ)LX/08Ny;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v14, v2}, LX/0LxA;->Eut(LX/08Ny;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v14, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v14}, LX/0Lxx;->isTracing()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    iput-object v9, v10, LX/00gU;->A01:LX/00Cm;

    iput v8, v10, LX/00gU;->A00:I

    iput-object v7, v10, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v6, v10, LX/00gU;->A03:Z

    iget-object v14, v2, LX/08Ny;->A02:LX/08Oe;

    iget-object v6, v12, LX/08Ne;->A0D:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ewm;

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v10

    iget v8, v14, LX/08Oe;->A01:I

    iget v6, v14, LX/08Oe;->A02:I

    add-int/2addr v8, v6

    add-int/2addr v10, v8

    if-ge v10, v13, :cond_11

    const/4 v10, 0x0

    :cond_11
    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v6, v0

    iget v1, v14, LX/08Oe;->A03:I

    iget v0, v14, LX/08Oe;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    if-ge v6, v13, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-static {v10, v6}, LX/02Oy;->A00(II)J

    move-result-wide v0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0FjM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0FjM;->A06:LX/0Ewm;

    iput-wide v4, v6, LX/0FjM;->A04:J

    iput-object v2, v6, LX/0FjM;->A05:LX/08Ny;

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v7

    iput v7, v6, LX/0FjM;->A02:I

    and-long/2addr v0, v8

    long-to-int v2, v0

    iput v2, v6, LX/0FjM;->A01:I

    invoke-static {v4, v5}, LX/00Z0;->A03(J)I

    move-result v1

    invoke-static {v4, v5}, LX/00Z0;->A01(J)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    iput v0, v6, LX/0FjM;->A03:I

    invoke-static {v4, v5}, LX/00Z0;->A02(J)I

    move-result v1

    invoke-static {v4, v5}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    iput v0, v6, LX/0FjM;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/08Ne;->A0E:[LX/0FjM;

    aget-object v0, v1, v11

    if-nez v0, :cond_13

    aput-object v6, v1, v11

    return-object v6

    :cond_13
    iget-object v1, v12, LX/08Ne;->A06:[LX/00Bn;

    if-nez v1, :cond_14

    iget-object v0, v3, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [LX/00Bn;

    iput-object v1, v12, LX/08Ne;->A06:[LX/00Bn;

    :cond_14
    aget-object v2, v1, v11

    if-nez v2, :cond_15

    const/4 v0, 0x2

    new-instance v2, LX/00Bn;

    invoke-direct {v2, v0}, LX/00Bn;-><init>(I)V

    aput-object v2, v1, v11

    :cond_15
    iget-wide v0, v6, LX/0FjM;->A04:J

    invoke-virtual {v2, v0, v1, v6}, LX/00Bn;->A09(JLjava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_5

    :cond_16
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_17
    :goto_5
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v9, v10, LX/00gU;->A01:LX/00Cm;

    iput v8, v10, LX/00gU;->A00:I

    iput-object v7, v10, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v6, v10, LX/00gU;->A03:Z

    throw v0

    :cond_18
    iget-object v0, v12, LX/08Ne;->A0B:LX/00TW;

    invoke-virtual {v0}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s children can only be measured by its layout function, while it runs: not from its placement block, and not through a Measurable kept from an earlier pass."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;II)V
    .locals 2

    iget-object v0, p0, LX/08Nj;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    iput p2, p0, LX/08Nj;->A01:I

    iput p3, p0, LX/08Nj;->A00:I

    iput-object p1, p0, LX/08Nj;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const-string v0, "A container cannot be "

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Both dimensions must be at least 0."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "layout() has already been called on this container. Calling it twice means one of the two sizes, and one of the two placement blocks, is silently discarded."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
