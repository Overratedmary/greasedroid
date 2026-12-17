.class public abstract LX/0DRx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    new-instance v0, LX/0DQ2;

    move-object v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0DQ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0DRx;->A00:LX/021X;

    iput-object v0, p0, LX/0DRx;->A01:LX/1aYm;

    return-void
.end method

.method public static A02(LX/0DQ2;Ljava/lang/Object;LX/021X;Z)Z
    .locals 6

    iget-object v3, p0, LX/0DQ2;->A02:Ljava/util/List;

    iget-boolean v5, p0, LX/0DQ2;->A03:Z

    iget-object v1, p0, LX/0DQ2;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0DQ2;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DQ2;

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/0DQ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {p2, p1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    const/16 v5, 0x12

    instance-of v0, p1, LX/0364;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_0
    iget-object v5, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0364;

    invoke-direct {v4, v3, p1, v5}, LX/0364;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0DRx;->A01:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-boolean v0, v0, LX/0DQ2;->A03:Z

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-boolean v0, v0, LX/0DQ2;->A04:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0DRx;->A00:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQ2;

    invoke-static {v0, v1, v2, v7}, LX/0DRx;->A02(LX/0DQ2;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-object v1, v0, LX/0DQ2;->A00:Ljava/lang/String;

    iput v7, v4, LX/0364;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    return-object v6

    :cond_3
    iget-boolean v12, v5, LX/0DQ2;->A03:Z

    iget-object v8, v5, LX/0DQ2;->A00:Ljava/lang/String;

    iget-object v9, v7, LX/0DQ2;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0DQ2;

    invoke-direct/range {v7 .. v12}, LX/0DQ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v6, v4, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0DQ2;

    iget-object v6, v3, LX/0DRx;->A00:LX/021X;

    :cond_7
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0DQ2;

    iget-object v1, v7, LX/0DQ2;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0DQ2;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v3, v10}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method

.method public final A04(LX/0NAF;JZ)Ljava/lang/Object;
    .locals 28

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p0

    check-cast v9, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0FFe;

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0FFe;

    iget v2, v8, LX/0FFe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0FFe;->A01:I

    :goto_0
    iget-object v13, v8, LX/0FFe;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0FFe;->A01:I

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0FFe;

    invoke-direct {v8, v9, v6}, LX/0FFe;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0DRx;->A01:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-boolean v0, v0, LX/0DQ2;->A04:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x35

    new-instance v1, LX/0362;

    invoke-direct {v1, v0, v15}, LX/0362;-><init>(ILX/0NAF;)V

    iput-wide v3, v8, LX/0FFe;->A02:J

    iput-boolean v5, v8, LX/0FFe;->A03:Z

    move/from16 v0, v18

    iput v0, v8, LX/0FFe;->A01:I

    invoke-static {v8, v1, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean v5, v8, LX/0FFe;->A03:Z

    iget-wide v3, v8, LX/0FFe;->A02:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-wide v3, v8, LX/0FFe;->A02:J

    iput-boolean v5, v8, LX/0FFe;->A03:Z

    iput v2, v8, LX/0FFe;->A01:I

    invoke-static {v9, v8, v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean v5, v8, LX/0FFe;->A03:Z

    iget-wide v3, v8, LX/0FFe;->A02:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v3

    if-gtz v0, :cond_8

    :cond_7
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    iget-object v11, v9, LX/0DRx;->A00:LX/021X;

    :cond_9
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0DQ2;

    move/from16 v0, v18

    invoke-static {v1, v10, v11, v0}, LX/0DRx;->A02(LX/0DQ2;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-object v2, v0, LX/0DQ2;->A00:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-wide v3, v8, LX/0FFe;->A02:J

    iput-boolean v5, v8, LX/0FFe;->A03:Z

    iput v6, v8, LX/0FFe;->A00:I

    if-eqz v5, :cond_a

    move/from16 v0, v20

    iput v0, v8, LX/0FFe;->A01:I

    const/16 v0, 0x14

    invoke-virtual {v1, v2, v8, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_e

    return-object v7

    :cond_a
    move/from16 v0, v21

    iput v0, v8, LX/0FFe;->A01:I

    const/16 v0, 0x14

    invoke-virtual {v1, v2, v8, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_c

    return-object v7

    :cond_b
    iget v6, v8, LX/0FFe;->A00:I

    iget-boolean v5, v8, LX/0FFe;->A03:Z

    iget-wide v3, v8, LX/0FFe;->A02:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0DQ2;

    goto :goto_2

    :cond_d
    iget v6, v8, LX/0FFe;->A00:I

    iget-boolean v5, v8, LX/0FFe;->A03:Z

    iget-wide v3, v8, LX/0FFe;->A02:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/0DQ2;

    :goto_2
    iget-object v12, v9, LX/0DRx;->A00:LX/021X;

    if-nez v13, :cond_10

    :cond_f
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQ2;

    const/4 v0, 0x0

    invoke-static {v1, v2, v12, v0}, LX/0DRx;->A02(LX/0DQ2;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_10
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/0DQ2;

    iget-object v1, v14, LX/0DQ2;->A02:Ljava/util/List;

    iget-object v0, v13, LX/0DQ2;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-static {v0, v10, v1, v2}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_11
    iget-boolean v0, v13, LX/0DQ2;->A03:Z

    move v10, v0

    iget-object v1, v13, LX/0DQ2;->A00:Ljava/lang/String;

    iget-object v2, v14, LX/0DQ2;->A01:Ljava/lang/String;

    const/16 v26, 0x0

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DQ2;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0DQ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v12, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_12
    iget v6, v8, LX/0FFe;->A00:I

    iget-boolean v5, v8, LX/0FFe;->A03:Z

    iget-wide v3, v8, LX/0FFe;->A02:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_4
    iget-object v2, v9, LX/0DRx;->A01:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-boolean v0, v0, LX/0DQ2;->A03:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x1e

    if-ge v6, v0, :cond_7

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-boolean v0, v0, LX/0DQ2;->A04:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x36

    new-instance v1, LX/0362;

    invoke-direct {v1, v0, v15}, LX/0362;-><init>(ILX/0NAF;)V

    iput-wide v3, v8, LX/0FFe;->A02:J

    iput-boolean v5, v8, LX/0FFe;->A03:Z

    iput v6, v8, LX/0FFe;->A00:I

    move/from16 v0, v19

    iput v0, v8, LX/0FFe;->A01:I

    invoke-static {v8, v1, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_14
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ2;

    iget-object v0, v0, LX/0DQ2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-wide v0, v0, LX/0gEo;->A00:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_15
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-wide v0, v0, LX/0gEo;->A00:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_15

    move-object v10, v11

    goto :goto_5
.end method

.method public final A05(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    move-object v5, p0

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    const/16 v3, 0x11

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_0
    iget-object v3, v4, LX/0364;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0364;

    invoke-direct {v4, v5, p2, v3}, LX/0364;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0364;->A00:I

    invoke-static {v5, v4, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
