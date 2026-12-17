.class public final LX/08Ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxA;


# instance fields
.field public A00:LX/00Ck;

.field public A01:LX/00Cm;

.field public A02:LX/08Nj;

.field public A03:Ljava/lang/Exception;

.field public A04:Ljava/lang/Exception;

.field public A05:Ljava/lang/Integer;

.field public A06:[LX/00Bn;

.field public A07:J

.field public A08:LX/08Nk;

.field public final A09:I

.field public final A0A:LX/00UE;

.field public final A0B:LX/00TW;

.field public final A0C:LX/01gI;

.field public final A0D:Ljava/util/List;

.field public final A0E:[LX/0FjM;

.field public final A0F:[LX/0LxA;


# direct methods
.method public constructor <init>(LX/00UE;LX/00TW;LX/01gI;)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08Ne;->A0C:LX/01gI;

    iput-object p2, p0, LX/08Ne;->A0B:LX/00TW;

    iget-object v0, p3, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/00b9;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/01h0;->A00(LX/00UE;LX/00b9;LX/00TW;)LX/00UE;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08Ne;->A0A:LX/00UE;

    invoke-virtual {p2}, LX/00TW;->A01()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput v0, p0, LX/08Ne;->A09:I

    iget-object v0, p2, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    new-instance v1, LX/0Ewm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Ewm;->A00:I

    iput-object p0, v1, LX/0Ewm;->A01:LX/08Ne;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/08Ne;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/08Ne;->A0B:LX/00TW;

    iget-object v0, v0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0LxA;

    iput-object v0, p0, LX/08Ne;->A0F:[LX/0LxA;

    iget-object v0, p0, LX/08Ne;->A0B:LX/00TW;

    iget-object v0, v0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0FjM;

    iput-object v0, p0, LX/08Ne;->A0E:[LX/0FjM;

    const v0, 0x7fffffff

    invoke-static {v2, v0, v2, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/08Ne;->A07:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/00UB;LX/08Ny;LX/08Ne;LX/00Z0;)LX/00UB;
    .locals 43

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    iget-object v1, v8, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/08Ne;->A05:Ljava/lang/Integer;

    move-object/from16 v11, p1

    invoke-static {v11}, LX/08Nm;->A00(LX/08Ny;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/08Ne;->A02(LX/08Ne;J)V

    iget-object v1, v8, LX/08Ne;->A02:LX/08Nj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v2, v1, LX/08Nj;->A01:I

    iget v0, v1, LX/08Nj;->A00:I

    :goto_0
    invoke-static {v11, v2, v0}, LX/08Nx;->A03(LX/08Ny;II)J

    move-result-wide v16

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    iget-object v13, v8, LX/08Ne;->A0B:LX/00TW;

    invoke-virtual {v13}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    iget-object v3, v0, LX/02or;->A0E:LX/00ZX;

    iget-object v0, v13, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/08Og;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/08Og;->A02:LX/00ZX;

    iput-object v8, v7, LX/08Og;->A01:LX/08Ne;

    mul-int/lit8 v0, v2, 0x2

    new-array v0, v0, [I

    iput-object v0, v7, LX/08Og;->A04:[I

    new-array v0, v2, [LX/0FjM;

    iput-object v0, v7, LX/08Og;->A05:[LX/0FjM;

    new-array v0, v2, [I

    iput-object v0, v7, LX/08Og;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/08Ne;->A0C:LX/01gI;

    iget-object v0, v0, LX/01gI;->A07:Ljava/lang/Object;

    const-string v15, "Required value was null."

    check-cast v0, LX/00b9;

    iget v14, v0, LX/00b9;->A0F:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v6

    iget v5, v6, LX/00gU;->A00:I

    const-string/jumbo v12, "layout.placement:"

    if-ne v14, v5, :cond_4

    iget-boolean v0, v6, LX/00gU;->A03:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, LX/08Nj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v12

    goto :goto_4

    :cond_4
    iget-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iget-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/00gU;->A03:Z

    iput-object v10, v6, LX/00gU;->A01:LX/00Cm;

    iput v14, v6, LX/00gU;->A00:I

    const-string/jumbo v0, "layout placement"

    iput-object v0, v6, LX/00gU;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00gU;->A03:Z

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, LX/08Nj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    move-object v12, v10

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :try_start_6
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v12

    :goto_2
    :try_start_8
    iget-object v1, v6, LX/00gU;->A01:LX/00Cm;

    if-nez v1, :cond_9

    sget-object v1, LX/00De;->A00:LX/00Cm;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    iput-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iput v5, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z

    goto :goto_5

    :catchall_2
    move-exception v0

    iput-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iput v5, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z

    throw v0

    :cond_a
    move-object v7, v10

    goto :goto_6

    :cond_b
    :goto_3
    move-object v12, v10

    :goto_4
    sget-object v1, LX/00De;->A00:LX/00Cm;

    :goto_5
    invoke-virtual {v1}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v8, v1}, LX/08Ne;->A01(LX/00Cl;)V

    :cond_c
    iput-object v12, v8, LX/08Ne;->A04:Ljava/lang/Exception;

    if-nez v12, :cond_a

    :goto_6
    iget-object v0, v8, LX/08Ne;->A0B:LX/00TW;

    move-object/from16 p2, v0

    iget-object v0, v0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_f

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/08Og;->A05:[LX/0FjM;

    if-eqz v0, :cond_d

    aget-object v0, v0, v1

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v8, LX/08Ne;->A0F:[LX/0LxA;

    aget-object v0, v0, v1

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0LxA;->AiX()LX/00Cm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-direct {v8, v0}, LX/08Ne;->A01(LX/00Cl;)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    if-eqz v7, :cond_1c

    iget v0, v7, LX/08Og;->A00:I

    if-eqz v0, :cond_1c

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    move-object/from16 v26, v0

    :goto_8
    invoke-static/range {v16 .. v17}, LX/02Pk;->A00(J)I

    move-result v6

    invoke-static/range {v16 .. v17}, LX/0BQD;->A01(J)I

    move-result v2

    iget-object v12, v11, LX/08Ny;->A03:LX/08Oe;

    iget-object v4, v11, LX/08Ny;->A01:LX/08Oe;

    iget v10, v8, LX/08Ne;->A09:I

    const/4 v5, 0x0

    if-eqz p0, :cond_1b

    iget-object v1, v9, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_23

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/01h9;->A00:LX/0GbO;

    :goto_9
    new-instance v1, LX/036x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/036x;->A02:I

    iput v2, v1, LX/036x;->A00:I

    iput-object v12, v1, LX/036x;->A04:LX/08Oe;

    iput-object v4, v1, LX/036x;->A03:LX/08Oe;

    iput v10, v1, LX/036x;->A01:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/036x;->A06:[I

    iput-object v3, v1, LX/036x;->A05:LX/0GbO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p0, :cond_1a

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/00TW;->A08(LX/0A8k;)LX/00UB;

    move-result-object v9

    iget-object v0, v8, LX/08Ne;->A0A:LX/00UE;

    iput-object v0, v9, LX/00UB;->A04:LX/00UE;

    iget-object v0, v11, LX/08Ny;->A02:LX/08Oe;

    iput-object v0, v9, LX/00UB;->A0C:LX/08Oe;

    iget-object v0, v8, LX/08Ne;->A08:LX/08Nk;

    iput-object v0, v9, LX/00UB;->A0B:LX/08Nk;

    :goto_a
    move-object/from16 v0, p3

    if-eqz p3, :cond_19

    iget-wide v0, v0, LX/00Z0;->A00:J

    :goto_b
    invoke-static {v0, v1}, LX/00Z1;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, LX/00Z1;->A02(J)I

    move-result v0

    iput v3, v9, LX/00UB;->A01:I

    iput v0, v9, LX/00UB;->A00:I

    invoke-virtual {v11}, LX/08Ny;->A00()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v4, 0x0

    if-ge v6, v4, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-virtual {v11}, LX/08Ny;->A01()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v4, :cond_11

    const/4 v2, 0x0

    :cond_11
    int-to-float v0, v6

    int-to-float v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v0, v2

    iput-wide v0, v9, LX/00UB;->A02:J

    iget-object v0, v8, LX/08Ne;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_12

    iget-object v0, v8, LX/08Ne;->A04:Ljava/lang/Exception;

    :cond_12
    iput-object v0, v9, LX/00UB;->A0F:Ljava/lang/Exception;

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/00UB;->A0N:Z

    if-eqz v7, :cond_20

    iget-object v2, v11, LX/08Ny;->A03:LX/08Oe;

    iget v0, v2, LX/08Oe;->A01:I

    move/from16 v25, v0

    iget-object v1, v11, LX/08Ny;->A01:LX/08Oe;

    iget v0, v1, LX/08Oe;->A01:I

    add-int v25, v25, v0

    iget v0, v2, LX/08Oe;->A03:I

    move/from16 v24, v0

    iget v0, v1, LX/08Oe;->A03:I

    add-int v24, v24, v0

    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v23

    const-string v22, "Required value was null."

    if-eqz v23, :cond_18

    iget-object v0, v8, LX/08Ne;->A02:LX/08Nj;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/08Nj;->A01:I

    sub-int/2addr v6, v0

    :goto_c
    iget v0, v7, LX/08Og;->A00:I

    move/from16 p1, v0

    const/16 v21, 0x0

    :goto_d
    move/from16 v1, p1

    move/from16 v0, v21

    if-ge v0, v1, :cond_20

    iget-object v0, v7, LX/08Og;->A03:[I

    aget v10, v0, v21

    iget-object v0, v7, LX/08Og;->A05:[LX/0FjM;

    aget-object v2, v0, v10

    if-eqz v2, :cond_1e

    if-eqz v23, :cond_17

    iget v12, v2, LX/0FjM;->A03:I

    iget v0, v2, LX/0FjM;->A02:I

    sub-int/2addr v12, v0

    :goto_e
    iget-object v0, v9, LX/00UB;->A0S:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v15, v0, 0x2

    add-int v11, v25, v6

    iget-object v1, v7, LX/08Og;->A04:[I

    mul-int/lit8 v14, v10, 0x2

    aget v0, v1, v14

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    iget-object v13, v2, LX/0FjM;->A05:LX/08Ny;

    iget-object v12, v13, LX/08Ny;->A02:LX/08Oe;

    iget v0, v12, LX/08Oe;->A01:I

    add-int/2addr v11, v0

    aput v11, v26, v15

    add-int/lit8 v11, v15, 0x1

    add-int/lit8 v0, v14, 0x1

    aget v1, v1, v0

    add-int v1, v1, v24

    iget v0, v12, LX/08Oe;->A03:I

    add-int/2addr v1, v0

    aput v1, v26, v11

    iget-object v0, v8, LX/08Ne;->A0F:[LX/0LxA;

    aget-object v12, v0, v10

    if-eqz v12, :cond_1d

    iget-wide v0, v2, LX/0FjM;->A04:J

    move-wide/from16 v41, v0

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v15

    iget-object v14, v15, LX/00gU;->A01:LX/00Cm;

    iget v11, v15, LX/00gU;->A00:I

    iget-object v2, v15, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v1, v15, LX/00gU;->A03:Z

    iput-object v5, v15, LX/00gU;->A01:LX/00Cm;

    const/high16 v16, -0x80000000

    move/from16 v0, v16

    iput v0, v15, LX/00gU;->A00:I

    iput-object v5, v15, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v4, v15, LX/00gU;->A03:Z

    :try_start_9
    invoke-interface {v12, v13}, LX/0LxA;->ANo(LX/08Ny;)LX/00UB;

    move-result-object v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    iput-object v14, v15, LX/00gU;->A01:LX/00Cm;

    iput v11, v15, LX/00gU;->A00:I

    iput-object v2, v15, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v15, LX/00gU;->A03:Z

    invoke-interface {v12}, LX/0LxA;->Dpp()LX/00Cl;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-direct {v8, v0}, LX/08Ne;->A01(LX/00Cl;)V

    :cond_13
    instance-of v0, v12, LX/08Ne;

    if-nez v0, :cond_16

    sget-object v12, LX/08Td;->A00:LX/08Td;

    iget-object v11, v8, LX/08Ne;->A0C:LX/01gI;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00TW;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_16

    iget-object v2, v11, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v2, LX/00b9;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/00b9;->A02:LX/00Cm;

    if-eqz v1, :cond_16

    move-object/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/08Td;->A02(LX/00Cl;LX/08Td;LX/00UB;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-boolean v0, LX/00IS;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/08Td;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/00b9;->A0A:Ljava/util/Set;

    if-nez v0, :cond_16

    sget-object v1, LX/01h0;->A00:LX/01h0;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/01h0;->A0J(LX/00UB;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v27

    if-eq v1, v0, :cond_16

    sget-object v12, LX/00q7;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {v12, v0, v1}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {v10}, LX/00TW;->A06()LX/02or;

    move-result-object v13

    iget v0, v2, LX/00b9;->A0F:I

    move/from16 v17, v0

    new-instance v12, LX/00q8;

    invoke-direct {v12, v5}, LX/00q8;-><init>(LX/00q8;)V

    invoke-virtual {v2}, LX/00b9;->DnO()LX/00f0;

    move-result-object v34

    iget v15, v2, LX/00b9;->A0D:I

    iget v14, v2, LX/00b9;->A0E:I

    iget-boolean v1, v2, LX/00b9;->A0K:Z

    new-instance v0, LX/01g9;

    invoke-direct {v0, v5}, LX/01g9;-><init>(LX/01l9;)V

    sget-object v35, LX/00p1;->A03:LX/00p1;

    new-instance v2, LX/00b9;

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move-object/from16 v36, v0

    move/from16 v37, v17

    move/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v1

    invoke-direct/range {v28 .. v40}, LX/00b9;-><init>(LX/02or;LX/00UE;LX/00o8;LX/00q8;LX/06Ud;LX/00f0;LX/00p1;LX/01g9;IIIZ)V

    iget-object v11, v11, LX/01gI;->A06:Landroid/content/Context;

    iget-object v0, v2, LX/00b9;->A0J:LX/01g9;

    new-instance v1, LX/01gI;

    invoke-direct {v1, v11, v0, v2, v4}, LX/01gI;-><init>(Landroid/content/Context;LX/01g9;Ljava/lang/Object;I)V

    iget-object v12, v13, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/08Td;->A01:Ljava/lang/ThreadLocal;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_a
    invoke-virtual {v12, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, LX/00q7;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IA5;

    if-nez v11, :cond_14

    new-instance v11, LX/0IA5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v0, v11, LX/0IA5;->A00:Z

    move/from16 v32, v0

    iput-boolean v3, v11, LX/0IA5;->A00:Z

    sget-object v17, LX/00q7;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_a
    .catch LX/0EAj; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v13

    iget-object v0, v13, LX/00gU;->A01:LX/00Cm;

    move-object/from16 v31, v0

    iget v0, v13, LX/00gU;->A00:I

    move/from16 v30, v0

    iget-object v0, v13, LX/00gU;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v13, LX/00gU;->A03:Z

    move/from16 v28, v0

    iput-object v5, v13, LX/00gU;->A01:LX/00Cm;

    move/from16 v0, v16

    iput v0, v13, LX/00gU;->A00:I

    iput-object v5, v13, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v4, v13, LX/00gU;->A03:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v5, v10, v1}, LX/08Ni;->A00(LX/00UE;LX/00TW;LX/01gI;)LX/0LxA;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0LxA;->BE2()LX/08Nk;

    move-result-object v1

    invoke-virtual {v10}, LX/00TW;->A01()I

    move-result v0

    const/4 v15, 0x0

    if-ne v0, v3, :cond_15

    const/4 v15, 0x1

    :cond_15
    move-object v14, v1

    move-wide/from16 v0, v41

    invoke-static {v14, v0, v1, v15}, LX/08Nx;->A04(LX/08Nk;JZ)LX/08Ny;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/0LxA;->Eut(LX/08Ny;)J

    invoke-interface {v0, v1}, LX/0LxA;->ANo(LX/08Ny;)LX/00UB;

    move-result-object v0

    invoke-static {v0}, LX/08Td;->A00(LX/00UB;)LX/0GaN;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-object/from16 v0, v31

    iput-object v0, v13, LX/00gU;->A01:LX/00Cm;

    move/from16 v0, v30

    iput v0, v13, LX/00gU;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v13, LX/00gU;->A02:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v13, LX/00gU;->A03:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move/from16 v0, v32

    iput-boolean v0, v11, LX/0IA5;->A00:Z
    :try_end_e
    .catch LX/0EAj; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v2}, LX/00b9;->A00()V

    invoke-static/range {v20 .. v20}, LX/08Td;->A00(LX/00UB;)LX/0GaN;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v10}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v41 .. v42}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s layout reused from the last pass under "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " differs from a fresh one: fresh "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reused "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0EAj;

    invoke-direct {v3, v0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_16
    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_d

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_19
    iget-wide v0, v8, LX/08Ne;->A07:J

    goto/16 :goto_b

    :cond_1a
    iput-object v5, v9, LX/00UB;->A0D:LX/08Ne;

    iput-object v1, v9, LX/00UB;->A07:LX/0A8k;

    goto/16 :goto_a

    :cond_1b
    move-object v3, v5

    goto/16 :goto_9

    :cond_1c
    sget-object v26, LX/0Hho;->A00:[I

    goto/16 :goto_8

    :catchall_3
    move-exception v1

    :try_start_f
    move-object/from16 v0, v31

    iput-object v0, v13, LX/00gU;->A01:LX/00Cm;

    move/from16 v0, v30

    iput v0, v13, LX/00gU;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v13, LX/00gU;->A02:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v13, LX/00gU;->A03:Z

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move/from16 v0, v32

    iput-boolean v0, v11, LX/0IA5;->A00:Z

    throw v1
    :try_end_10
    .catch LX/0EAj; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_2
    move-exception v4

    goto :goto_f

    :catch_3
    move-exception v1

    goto :goto_10

    :goto_f
    :try_start_11
    invoke-virtual {v10}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v41 .. v42}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw laid out fresh under "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", where the reused layout did not"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EAj;

    invoke-direct {v1, v0, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v3

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v2}, LX/00b9;->A00()V

    throw v3

    :catchall_6
    move-exception v3

    iput-object v14, v15, LX/00gU;->A01:LX/00Cm;

    iput v11, v15, LX/00gU;->A00:I

    iput-object v2, v15, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v15, LX/00gU;->A03:Z

    throw v3

    :cond_1d
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1e
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1f
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_20
    iget-object v1, v8, LX/08Ne;->A01:LX/00Cm;

    if-eqz v1, :cond_21

    iput-object v5, v8, LX/08Ne;->A01:LX/00Cm;

    iget-object v0, v9, LX/00UB;->A03:LX/00Cm;

    if-nez v0, :cond_22

    iput-object v1, v9, LX/00UB;->A03:LX/00Cm;

    :cond_21
    return-object v9

    :cond_22
    invoke-virtual {v9, v1}, LX/00UB;->A04(LX/00Cl;)V

    return-object v9

    :cond_23
    invoke-static {v9}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_24
    iget-object v0, v8, LX/08Ne;->A0B:LX/00TW;

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
.end method

.method private final A01(LX/00Cl;)V
    .locals 1

    invoke-virtual {p1}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08Ne;->A01:LX/00Cm;

    if-nez v0, :cond_0

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/08Ne;->A01:LX/00Cm;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cm;->A08(LX/00Cl;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/08Ne;J)V
    .locals 13

    iget-object v0, p0, LX/08Ne;->A0C:LX/01gI;

    iget-object v3, v0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v3, LX/00b9;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00b9;->EQ2()Z

    move-result v0

    if-ne v0, v10, :cond_1

    iput-object v8, p0, LX/08Ne;->A02:LX/08Nj;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08Ne;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/08Ne;->A02:LX/08Nj;

    if-eqz v4, :cond_2

    iget-wide v0, p0, LX/08Ne;->A07:J

    sget-object v2, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/08Nj;->A01:I

    invoke-static {p1, p2}, LX/00Z0;->A01(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/08Nj;->A00:I

    invoke-static {p1, p2}, LX/00Z0;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v9, p0, LX/08Ne;->A0B:LX/00TW;

    invoke-virtual {v9}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/08Nj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/08Nj;->A02:LX/00ZX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/00q7;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    const-string v11, "Required value was null."

    iget v0, v3, LX/00b9;->A0F:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v6

    iget v5, v6, LX/00gU;->A00:I

    const-string v1, "A layout function must finish by calling layout(width, height) { \u2026 }. This one returned without declaring a size, so the container has none and its children have nowhere to go."

    const-string/jumbo v12, "layout.layoutFunction:"

    if-ne v0, v5, :cond_8

    iget-boolean v2, v6, LX/00gU;->A03:Z

    if-eqz v2, :cond_8

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/08Ne;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v9, LX/00TW;->A0U:LX/0Llp;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/08Ne;->A0D:Ljava/util/List;

    invoke-interface {v2, v7, v0, p1, p2}, LX/0Llp;->Eux(LX/08Nj;Ljava/util/List;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, p0, LX/08Ne;->A05:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    iget-object v0, v7, LX/08Nj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v3, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_0
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_3

    :cond_8
    iget-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iget-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/00gU;->A03:Z

    iput-object v8, v6, LX/00gU;->A01:LX/00Cm;

    iput v0, v6, LX/00gU;->A00:I

    const-string/jumbo v0, "layout function"

    iput-object v0, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v10, v6, LX/00gU;->A03:Z

    :try_start_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v10, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/08Ne;->A05:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v9, v9, LX/00TW;->A0U:LX/0Llp;

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/08Ne;->A0D:Ljava/util/List;

    invoke-interface {v9, v7, v0, p1, p2}, LX/0Llp;->Eux(LX/08Nj;Ljava/util/List;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iput-object v10, p0, LX/08Ne;->A05:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_a
    iget-object v0, v7, LX/08Nj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    move-object v9, v8

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_c
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    iput-object v10, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_d
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception v9

    :goto_1
    :try_start_e
    iget-object v1, v6, LX/00gU;->A01:LX/00Cm;

    if-nez v1, :cond_e

    sget-object v1, LX/00De;->A00:LX/00Cm;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_e
    iput-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iput v5, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z

    goto :goto_4

    :goto_2
    move-object v9, v8

    :goto_3
    sget-object v1, LX/00De;->A00:LX/00Cm;

    :goto_4
    invoke-virtual {v1}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0, v1}, LX/08Ne;->A01(LX/00Cl;)V

    :cond_f
    iput-wide p1, p0, LX/08Ne;->A07:J

    if-nez v9, :cond_10

    move-object v8, v7

    :cond_10
    iput-object v8, p0, LX/08Ne;->A02:LX/08Nj;

    iput-object v9, p0, LX/08Ne;->A03:Ljava/lang/Exception;

    return-void

    :catchall_4
    move-exception v0

    iput-object v4, v6, LX/00gU;->A01:LX/00Cm;

    iput v5, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z

    throw v0
.end method


# virtual methods
.method public final ANo(LX/08Ny;)LX/00UB;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, v0}, LX/08Ne;->A00(LX/00UB;LX/08Ny;LX/08Ne;LX/00Z0;)LX/00UB;

    move-result-object v0

    return-object v0
.end method

.method public final AiX()LX/00Cm;
    .locals 5

    iget-object v1, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    iput-object v0, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/08Ne;->A0F:[LX/0LxA;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LxA;->AiX()LX/00Cm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/08Ne;->A01(LX/00Cl;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08Ne;->A01:LX/00Cm;

    iput-object v4, p0, LX/08Ne;->A01:LX/00Cm;

    return-object v0
.end method

.method public final BE2()LX/08Nk;
    .locals 5

    iget-object v1, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/08Ne;->A08:LX/08Nk;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08Ne;->A0C:LX/01gI;

    iget-object v4, p0, LX/08Ne;->A0B:LX/00TW;

    new-instance v3, LX/08Nk;

    invoke-direct {v3}, LX/08Nk;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/08Oa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08Oa;->A00:LX/08Nk;

    iput-boolean v0, v2, LX/08Oa;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/00TW;->A02(LX/0Fim;LX/01gI;)LX/00Cm;

    move-result-object v1

    invoke-virtual {v1}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/08Ne;->A01(LX/00Cl;)V

    :cond_0
    iget-boolean v0, v2, LX/08Oa;->A01:Z

    iput-boolean v0, v4, LX/00TW;->A0x:Z

    iput-object v3, p0, LX/08Ne;->A08:LX/08Nk;

    return-object v3

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/08Ne;->A0B:LX/00TW;

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dpp()LX/00Cl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eut(LX/08Ny;)J
    .locals 3

    iget-object v1, p0, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/08Nm;->A00(LX/08Ny;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/08Ne;->A02(LX/08Ne;J)V

    iget-object v2, p0, LX/08Ne;->A02:LX/08Nj;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/08Nj;->A01:I

    iget v0, v2, LX/08Nj;->A00:I

    :goto_0
    invoke-static {p1, v1, v0}, LX/08Nx;->A03(LX/08Ny;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08Ne;->A0B:LX/00TW;

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
