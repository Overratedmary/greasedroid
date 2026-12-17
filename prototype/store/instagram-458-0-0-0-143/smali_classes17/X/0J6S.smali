.class public final LX/0J6S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:I

.field public A0C:LX/0mCW;

.field public A0D:Ljava/util/List;


# direct methods
.method public static final A00(D)D
    .locals 6

    sget-object v1, LX/0bkF;->A03:LX/05dx;

    invoke-interface {v1}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-interface {v1}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;
    .locals 28

    move-object/from16 v27, p2

    move-wide/from16 v25, p3

    move-wide/from16 v23, p5

    move-wide/from16 v21, p7

    move-wide/from16 v19, p9

    move-wide/from16 v17, p11

    move-wide/from16 v14, p13

    move-wide/from16 v12, p15

    move-wide/from16 v10, p17

    move-wide/from16 v6, p19

    move-wide/from16 v4, p21

    move/from16 v16, p25

    move/from16 v8, p26

    move-wide/from16 v2, p23

    and-int/lit8 v0, p26, 0x1

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0J6S;->A0C:LX/0mCW;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p26, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0J6S;->A0D:Ljava/util/List;

    move-object/from16 v27, v0

    :cond_1
    and-int/lit8 v0, p26, 0x4

    if-eqz v0, :cond_2

    iget v0, v9, LX/0J6S;->A0B:I

    move/from16 v16, v0

    :cond_2
    and-int/lit8 v0, p26, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v9, LX/0J6S;->A00:D

    move-wide/from16 v25, v0

    :cond_3
    and-int/lit8 v0, p26, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/0J6S;->A06:D

    move-wide/from16 v23, v0

    :cond_4
    and-int/lit8 v0, p26, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v9, LX/0J6S;->A07:D

    move-wide/from16 v21, v0

    :cond_5
    and-int/lit8 v0, p26, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0J6S;->A05:D

    move-wide/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, v9, LX/0J6S;->A03:D

    move-wide/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-wide v14, v9, LX/0J6S;->A04:D

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-wide v12, v9, LX/0J6S;->A08:D

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-wide v10, v9, LX/0J6S;->A09:D

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-wide v6, v9, LX/0J6S;->A0A:D

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-wide v4, v9, LX/0J6S;->A01:D

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-wide v2, v9, LX/0J6S;->A02:D

    :cond_d
    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0J6S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v8, LX/0J6S;->A0C:LX/0mCW;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/0J6S;->A0D:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v8, LX/0J6S;->A0B:I

    move-wide/from16 v0, v25

    iput-wide v0, v8, LX/0J6S;->A00:D

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/0J6S;->A06:D

    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/0J6S;->A07:D

    move-wide/from16 v0, v19

    iput-wide v0, v8, LX/0J6S;->A05:D

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0J6S;->A03:D

    iput-wide v14, v8, LX/0J6S;->A04:D

    iput-wide v12, v8, LX/0J6S;->A08:D

    iput-wide v10, v8, LX/0J6S;->A09:D

    iput-wide v6, v8, LX/0J6S;->A0A:D

    iput-wide v4, v8, LX/0J6S;->A01:D

    iput-wide v2, v8, LX/0J6S;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public static synthetic A02(LX/0J6S;Ljava/util/List;)LX/0J6S;
    .locals 27

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3ffd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move-wide/from16 v17, v3

    move-wide/from16 v19, v3

    move-wide/from16 v21, v3

    move-wide/from16 v23, v3

    invoke-static/range {v0 .. v26}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0J6S;Ljava/util/List;I)LX/0J6S;
    .locals 27

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    const/16 v26, 0x3ff9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v25, p2

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move-wide/from16 v17, v3

    move-wide/from16 v19, v3

    move-wide/from16 v21, v3

    move-wide/from16 v23, v3

    invoke-static/range {v0 .. v26}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0YCw;)LX/0J6S;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0bkF;->A06(LX/0YCw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    if-eqz p0, :cond_3

    iget-object v0, v1, LX/0YCw;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0atK;

    iget-object v0, v8, LX/0atK;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v4

    const/4 v3, 0x2

    const/16 v0, 0x36

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v0}, LX/0TsR;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0eUs;

    invoke-direct {v0, v1}, LX/0eUs;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0atK;->A0A:Ljava/lang/String;

    const-string v0, "linear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0mCW;->A02:LX/0mCW;

    iget-wide v6, v8, LX/0atK;->A00:D

    iget-wide v4, v8, LX/0atK;->A01:D

    iget-wide v2, v8, LX/0atK;->A02:D

    iget-wide v0, v8, LX/0atK;->A04:D

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    new-instance v12, LX/0J6S;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0J6S;->A0C:LX/0mCW;

    move-object/from16 v10, v17

    iput-object v10, v12, LX/0J6S;->A0D:Ljava/util/List;

    iput v11, v12, LX/0J6S;->A0B:I

    iput-wide v6, v12, LX/0J6S;->A00:D

    iput-wide v4, v12, LX/0J6S;->A06:D

    iput-wide v2, v12, LX/0J6S;->A07:D

    iput-wide v0, v12, LX/0J6S;->A05:D

    iput-wide v8, v12, LX/0J6S;->A03:D

    iput-wide v8, v12, LX/0J6S;->A04:D

    iput-wide v8, v12, LX/0J6S;->A08:D

    iput-wide v8, v12, LX/0J6S;->A09:D

    :goto_1
    iput-wide v13, v12, LX/0J6S;->A0A:D

    iput-wide v8, v12, LX/0J6S;->A01:D

    iput-wide v8, v12, LX/0J6S;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    sget-object v15, LX/0mCW;->A03:LX/0mCW;

    iget-wide v0, v8, LX/0atK;->A01:D

    move-wide/from16 v18, v0

    iget-wide v6, v8, LX/0atK;->A02:D

    iget-wide v4, v8, LX/0atK;->A05:D

    iget-wide v2, v8, LX/0atK;->A06:D

    iget-wide v13, v8, LX/0atK;->A07:D

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v12, LX/0J6S;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0J6S;->A0C:LX/0mCW;

    move-object/from16 v15, v17

    iput-object v15, v12, LX/0J6S;->A0D:Ljava/util/List;

    move/from16 v15, v16

    iput v15, v12, LX/0J6S;->A0B:I

    iput-wide v10, v12, LX/0J6S;->A00:D

    iput-wide v8, v12, LX/0J6S;->A06:D

    iput-wide v8, v12, LX/0J6S;->A07:D

    iput-wide v0, v12, LX/0J6S;->A05:D

    move-wide/from16 v0, v18

    iput-wide v0, v12, LX/0J6S;->A03:D

    iput-wide v6, v12, LX/0J6S;->A04:D

    iput-wide v4, v12, LX/0J6S;->A08:D

    iput-wide v2, v12, LX/0J6S;->A09:D

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(D)LX/0J6S;
    .locals 21

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/16 v14, 0x0

    invoke-static/range {p1 .. p2}, LX/019l;->A01(D)D

    move-result-wide v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrl;

    iget-wide v4, v0, LX/0vrl;->A00:D

    cmpl-double v0, v4, v2

    if-lez v0, :cond_6

    if-gez v8, :cond_2

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :cond_2
    if-nez v8, :cond_3

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0vrl;

    iget-object v12, v0, LX/0vrl;->A01:LX/0as3;

    :goto_2
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0vrl;

    invoke-direct {v0, v12, v2, v3}, LX/0vrl;-><init>(LX/0as3;D)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v10, v1, v8}, LX/0J6S;->A03(LX/0J6S;Ljava/util/List;I)LX/0J6S;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v8, v0, :cond_4

    invoke-static {v9}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v8, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vrl;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vrl;

    iget-wide v4, v6, LX/0vrl;->A00:D

    iget-wide v0, v7, LX/0vrl;->A00:D

    sub-double/2addr v4, v0

    iget-object v7, v7, LX/0vrl;->A01:LX/0as3;

    iget-object v6, v6, LX/0vrl;->A01:LX/0as3;

    const-wide/16 v11, 0x0

    cmpl-double v13, v4, v14

    if-lez v13, :cond_5

    sub-double v11, v2, v0

    div-double/2addr v11, v4

    :cond_5
    iget-wide v13, v7, LX/0as3;->A03:D

    iget-wide v0, v6, LX/0as3;->A03:D

    sub-double/2addr v0, v13

    mul-double/2addr v0, v11

    add-double/2addr v13, v0

    iget-wide v15, v7, LX/0as3;->A02:D

    iget-wide v0, v6, LX/0as3;->A02:D

    sub-double/2addr v0, v15

    mul-double/2addr v0, v11

    add-double/2addr v15, v0

    iget-wide v4, v7, LX/0as3;->A01:D

    iget-wide v0, v6, LX/0as3;->A01:D

    sub-double/2addr v0, v4

    mul-double/2addr v0, v11

    add-double/2addr v4, v0

    iget-wide v0, v7, LX/0as3;->A00:D

    iget-wide v6, v6, LX/0as3;->A00:D

    sub-double/2addr v6, v0

    mul-double/2addr v6, v11

    add-double/2addr v0, v6

    new-instance v12, LX/0as3;

    move-wide/from16 v17, v4

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/0as3;-><init>(DDDD)V

    goto :goto_2

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0
.end method

.method public final A06(I)LX/0J6S;
    .locals 3

    iget-object v2, p0, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    if-ltz p1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget v1, p0, LX/0J6S;->A0B:I

    if-gt v1, p1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :cond_1
    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v0

    invoke-static {p0, v2, v0}, LX/0J6S;->A03(LX/0J6S;Ljava/util/List;I)LX/0J6S;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(I)LX/0J6S;
    .locals 29

    move-object/from16 v3, p0

    move/from16 v1, p1

    if-ltz p1, :cond_0

    iget-object v0, v3, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/16 v28, 0x3ffb

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v4, v2

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-wide v13, v5

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v21, v5

    move-wide/from16 v23, v5

    move-wide/from16 v25, v5

    move/from16 v27, v1

    invoke-static/range {v2 .. v28}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A08(LX/0as3;)LX/0J6S;
    .locals 11

    iget-object v0, p0, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_0
    :goto_0
    check-cast v8, LX/017L;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vrl;

    iget-wide v2, v0, LX/0vrl;->A00:D

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vrl;

    iget-wide v0, v0, LX/0vrl;->A00:D

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/0J6S;->A05(D)LX/0J6S;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, LX/0J6S;->A09(LX/0as3;)LX/0J6S;

    move-result-object v9

    :cond_1
    return-object v9

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vrl;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vrl;

    iget-wide v1, v0, LX/0vrl;->A00:D

    iget-wide v3, v3, LX/0vrl;->A00:D

    sub-double/2addr v1, v3

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vrl;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vrl;

    iget-wide v3, v0, LX/0vrl;->A00:D

    iget-wide v5, v5, LX/0vrl;->A00:D

    sub-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_4

    move-object v8, v7

    move-wide v1, v3

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final A09(LX/0as3;)LX/0J6S;
    .locals 7

    iget-object v1, p0, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v6, p0, LX/0J6S;->A0B:I

    if-ltz v6, :cond_3

    if-ge v6, v0, :cond_3

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0vrl;

    if-ne v1, v6, :cond_1

    iget-wide v0, v3, LX/0vrl;->A00:D

    new-instance v3, LX/0vrl;

    invoke-direct {v3, p1, v0, v1}, LX/0vrl;-><init>(LX/0as3;D)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5}, LX/0J6S;->A02(LX/0J6S;Ljava/util/List;)LX/0J6S;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final A0A()LX/0YCw;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0J6S;->A0C:LX/0mCW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v0, LX/0J6S;->A0D:Ljava/util/List;

    iget-wide v9, v0, LX/0J6S;->A00:D

    iget-wide v11, v0, LX/0J6S;->A06:D

    iget-wide v13, v0, LX/0J6S;->A07:D

    iget-wide v15, v0, LX/0J6S;->A05:D

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "linear"

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    new-instance v6, LX/0atK;

    move-wide/from16 v19, v17

    move-wide/from16 v25, v23

    move-wide/from16 v27, v21

    invoke-direct/range {v6 .. v28}, LX/0atK;-><init>(Ljava/lang/String;Ljava/util/List;DDDDDDDDDD)V

    goto :goto_0

    :cond_1
    iget-object v8, v0, LX/0J6S;->A0D:Ljava/util/List;

    iget-wide v11, v0, LX/0J6S;->A03:D

    iget-wide v13, v0, LX/0J6S;->A04:D

    iget-wide v4, v0, LX/0J6S;->A08:D

    iget-wide v2, v0, LX/0J6S;->A09:D

    iget-wide v0, v0, LX/0J6S;->A0A:D

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ellipse"

    const-wide/16 v9, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    new-instance v6, LX/0atK;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v9

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-direct/range {v6 .. v28}, LX/0atK;-><init>(Ljava/lang/String;Ljava/util/List;DDDDDDDDDD)V

    :goto_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0YCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YCw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0B(LX/0qfL;)LX/017L;
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0J6S;->A00:D

    iget-wide v10, v2, LX/0J6S;->A06:D

    iget-wide v8, v2, LX/0J6S;->A07:D

    iget-wide v2, v2, LX/0J6S;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    iget-wide v6, v4, LX/0qfL;->A01:D

    mul-double/2addr v12, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v4, v4, LX/0qfL;->A00:D

    mul-double/2addr v0, v4

    add-double/2addr v12, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v0

    mul-double/2addr v12, v2

    mul-double/2addr v6, v10

    mul-double/2addr v4, v8

    mul-double v16, v16, v12

    sub-double v8, v6, v16

    mul-double/2addr v14, v12

    sub-double v2, v4, v14

    new-instance v1, LX/0vrk;

    invoke-direct {v1, v8, v9, v2, v3}, LX/0vrk;-><init>(DD)V

    add-double v6, v6, v16

    add-double/2addr v4, v14

    new-instance v0, LX/0vrk;

    invoke-direct {v0, v6, v7, v4, v5}, LX/0vrk;-><init>(DD)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0qfL;)LX/01ro;
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-wide v6, v8, LX/0J6S;->A03:D

    iget-wide v4, v0, LX/0qfL;->A01:D

    mul-double/2addr v6, v4

    iget-wide v2, v8, LX/0J6S;->A04:D

    iget-wide v0, v0, LX/0qfL;->A00:D

    mul-double/2addr v2, v0

    new-instance v12, LX/0vrk;

    invoke-direct {v12, v6, v7, v2, v3}, LX/0vrk;-><init>(DD)V

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-wide v0, v8, LX/0J6S;->A0A:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    iget-wide v0, v8, LX/0J6S;->A08:D

    mul-double/2addr v0, v2

    iget-wide v10, v8, LX/0J6S;->A09:D

    mul-double/2addr v10, v2

    iget-wide v6, v12, LX/0vrk;->A00:D

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v2, v15, v0

    add-double v8, v6, v2

    iget-wide v4, v12, LX/0vrk;->A01:D

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v0, v13

    add-double v2, v4, v0

    new-instance v1, LX/0vrk;

    invoke-direct {v1, v8, v9, v2, v3}, LX/0vrk;-><init>(DD)V

    mul-double/2addr v13, v10

    sub-double/2addr v6, v13

    mul-double/2addr v10, v15

    add-double/2addr v4, v10

    new-instance v0, LX/0vrk;

    invoke-direct {v0, v6, v7, v4, v5}, LX/0vrk;-><init>(DD)V

    invoke-static {v12, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J6S;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J6S;

    iget-object v1, p0, LX/0J6S;->A0C:LX/0mCW;

    iget-object v0, p1, LX/0J6S;->A0C:LX/0mCW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0J6S;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0J6S;->A0B:I

    iget v0, p1, LX/0J6S;->A0B:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A00:D

    iget-wide v0, p1, LX/0J6S;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A06:D

    iget-wide v0, p1, LX/0J6S;->A06:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A07:D

    iget-wide v0, p1, LX/0J6S;->A07:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A05:D

    iget-wide v0, p1, LX/0J6S;->A05:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A03:D

    iget-wide v0, p1, LX/0J6S;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A04:D

    iget-wide v0, p1, LX/0J6S;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A08:D

    iget-wide v0, p1, LX/0J6S;->A08:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A09:D

    iget-wide v0, p1, LX/0J6S;->A09:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A0A:D

    iget-wide v0, p1, LX/0J6S;->A0A:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A01:D

    iget-wide v0, p1, LX/0J6S;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0J6S;->A02:D

    iget-wide v0, p1, LX/0J6S;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0J6S;->A0C:LX/0mCW;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0J6S;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0J6S;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A06:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A07:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A05:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A03:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A04:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A08:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A09:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A0A:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0J6S;->A02:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0J6S;->A0C:LX/0mCW;

    iget-object v1, v3, LX/0J6S;->A0D:Ljava/util/List;

    move-object/from16 v26, v1

    iget v1, v3, LX/0J6S;->A0B:I

    move/from16 v25, v1

    iget-wide v15, v3, LX/0J6S;->A00:D

    iget-wide v1, v3, LX/0J6S;->A06:D

    move-wide/from16 v23, v1

    iget-wide v1, v3, LX/0J6S;->A07:D

    move-wide/from16 v21, v1

    iget-wide v1, v3, LX/0J6S;->A05:D

    move-wide/from16 v19, v1

    iget-wide v1, v3, LX/0J6S;->A03:D

    move-wide/from16 v17, v1

    iget-wide v13, v3, LX/0J6S;->A04:D

    iget-wide v11, v3, LX/0J6S;->A08:D

    iget-wide v9, v3, LX/0J6S;->A09:D

    iget-wide v6, v3, LX/0J6S;->A0A:D

    iget-wide v4, v3, LX/0J6S;->A01:D

    iget-wide v2, v3, LX/0J6S;->A02:D

    const-string v1, "GradientBuilder(kind="

    invoke-static {v0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", stops="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedStopIndex="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", angleDegrees="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", linearCenterX="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", linearCenterY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v21

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ellipseCenterX="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ellipseCenterY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", radiusX="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", radiusY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegrees="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", defaultRadiusX="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", defaultRadiusY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
