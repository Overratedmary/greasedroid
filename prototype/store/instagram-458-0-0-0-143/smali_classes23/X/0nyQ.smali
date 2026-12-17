.class public final LX/0nyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A2n;


# instance fields
.field public final synthetic A00:LX/0vw2;

.field public final synthetic A01:LX/05c2;


# direct methods
.method public constructor <init>(LX/0vw2;LX/05c2;)V
    .locals 0

    iput-object p2, p0, LX/0nyQ;->A01:LX/05c2;

    iput-object p1, p0, LX/0nyQ;->A00:LX/0vw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCc(LX/0mVl;)V
    .locals 35

    move-object/from16 v10, p1

    const/4 v13, 0x0

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v11, v0, LX/0nyQ;->A01:LX/05c2;

    iget-object v0, v11, LX/05c2;->A06:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v31

    :goto_0
    iget-object v1, v11, LX/05c2;->A08:LX/0mPR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mO4;->A00:LX/0mO4;

    invoke-virtual {v0, v10, v1}, LX/0mO4;->A00(LX/0mVl;LX/0mPR;)LX/0mVl;

    move-result-object v10

    :cond_0
    iget-boolean v0, v11, LX/05c2;->A0V:Z

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/0mVl;->A02:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v21

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v12, v0, :cond_11

    move-object/from16 v0, v33

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0irs;

    iget-object v8, v9, LX/0irs;->A01:[B

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v15, v8

    invoke-static {v8, v13, v15}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v0, LX/0n0J;->A04:I

    invoke-static {v1, v0}, LX/0n0J;->A02(Ljava/util/List;I)LX/0i5O;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LX/0i5O;->A01:I

    iget v0, v0, LX/0i5O;->A00:I

    invoke-static {v8, v1, v0}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v6, 0x0

    const/16 v18, -0x1

    :cond_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5O;

    iget v2, v0, LX/0i5O;->A02:I

    sget v1, LX/0n0J;->A09:I

    if-ne v2, v1, :cond_1

    sget v1, LX/0n0J;->A02:I

    iget v2, v0, LX/0i5O;->A01:I

    iget v0, v0, LX/0i5O;->A00:I

    invoke-static {v8, v2, v0}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0n0J;->A02(Ljava/util/List;I)LX/0i5O;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LX/0i5O;->A01:I

    iget v0, v0, LX/0i5O;->A00:I

    invoke-static {v8, v1, v0}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v0, LX/0n0J;->A01:I

    invoke-static {v2, v0}, LX/0n0J;->A02(Ljava/util/List;I)LX/0i5O;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, LX/0i5O;->A00:I

    iget v1, v0, LX/0i5O;->A01:I

    sub-int/2addr v3, v1

    const/16 v0, 0xc

    if-lt v3, v0, :cond_4

    const/16 v3, 0x8

    add-int/lit8 v0, v1, 0x8

    invoke-static {v8, v0}, LX/0n0J;->A01([BI)I

    move-result v1

    sget v0, LX/0n0J;->A06:I

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    sget v0, LX/0n0J;->A03:I

    invoke-static {v2, v0}, LX/0n0J;->A02(Ljava/util/List;I)LX/0i5O;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v2, LX/0n0J;->A07:I

    iget v1, v0, LX/0i5O;->A01:I

    iget v0, v0, LX/0i5O;->A00:I

    invoke-static {v8, v1, v0}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0n0J;->A02(Ljava/util/List;I)LX/0i5O;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v2, LX/0n0J;->A08:I

    iget v1, v0, LX/0i5O;->A01:I

    iget v0, v0, LX/0i5O;->A00:I

    invoke-static {v8, v1, v0}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0n0J;->A02(Ljava/util/List;I)LX/0i5O;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, LX/0i5O;->A00:I

    iget v1, v0, LX/0i5O;->A01:I

    sub-int v0, v2, v1

    if-lt v0, v3, :cond_4

    add-int/lit8 v0, v1, 0x8

    invoke-static {v8, v0, v2}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    add-int/lit8 v0, v1, 0x4

    invoke-static {v8, v0}, LX/0n0J;->A01([BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i5O;

    if-nez v5, :cond_7

    iget v1, v1, LX/0i5O;->A02:I

    sget v0, LX/0n0J;->A05:I

    if-ne v1, v0, :cond_3

    :cond_4
    move-object v1, v8

    :goto_3
    if-eq v1, v8, :cond_6

    if-nez v7, :cond_5

    invoke-static/range {v33 .. v33}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_5
    iget-object v0, v9, LX/0irs;->A00:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0irs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0irs;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0irs;->A01:[B

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v12, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    iget v2, v1, LX/0i5O;->A02:I

    sget v0, LX/0n0J;->A05:I

    if-ne v2, v0, :cond_e

    iget v0, v1, LX/0i5O;->A01:I

    add-int/lit8 v2, v0, 0x1c

    iget v1, v1, LX/0i5O;->A00:I

    const/16 v18, -0x1

    if-gt v2, v1, :cond_3

    add-int/lit8 v4, v0, 0x8

    aget-byte v0, v8, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x8

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-static {v8, v2, v1}, LX/0n0J;->A03([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v0, LX/0n0J;->A00:I

    invoke-static {v1, v0}, LX/0n0J;->A02(Ljava/util/List;I)LX/0i5O;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0i5O;->A01:I

    add-int/lit8 v2, v0, 0x4

    iget v4, v1, LX/0i5O;->A00:I

    const/4 v1, 0x3

    if-ltz v2, :cond_3

    if-ge v2, v4, :cond_3

    aget-byte v0, v8, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_3

    add-int/lit8 v3, v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v3, v4, :cond_3

    add-int/lit8 v14, v3, 0x1

    aget-byte v0, v8, v3

    shl-int/lit8 v2, v2, 0x7

    and-int/lit8 v3, v0, 0x7f

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_d

    sub-int/2addr v4, v14

    if-gt v2, v4, :cond_3

    add-int/2addr v2, v14

    add-int/lit8 v0, v14, 0x2

    if-ge v0, v2, :cond_3

    aget-byte v3, v8, v0

    add-int/lit8 v1, v14, 0x3

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_8

    add-int/lit8 v1, v14, 0x5

    :cond_8
    and-int/lit8 v0, v3, 0x40

    const/4 v14, 0x1

    if-eqz v0, :cond_9

    if-ge v1, v2, :cond_3

    aget-byte v0, v8, v1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    :cond_9
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x2

    :cond_a
    const/4 v4, 0x4

    if-ltz v1, :cond_3

    if-ge v1, v2, :cond_3

    aget-byte v0, v8, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_3

    add-int/lit8 v0, v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v0, v2, :cond_3

    add-int/lit8 v17, v0, 0x1

    aget-byte v0, v8, v0

    shl-int/lit8 v3, v3, 0x7

    and-int/lit8 v16, v0, 0x7f

    or-int v3, v3, v16

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_c

    sub-int v2, v2, v17

    if-gt v3, v2, :cond_3

    add-int v3, v3, v17

    sub-int v1, v3, v17

    const/16 v0, 0xd

    if-lt v1, v0, :cond_3

    aget-byte v0, v8, v17

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x40

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v17, 0xd

    const/4 v1, 0x5

    if-ltz v2, :cond_3

    if-ge v2, v3, :cond_3

    aget-byte v0, v8, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_3

    add-int/lit8 v0, v2, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v0, v3, :cond_3

    add-int/lit8 v17, v0, 0x1

    aget-byte v0, v8, v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v16, v0, 0x7f

    or-int v1, v1, v16

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_b

    sub-int v3, v3, v17

    if-gt v1, v3, :cond_3

    add-int v1, v1, v17

    sub-int v1, v1, v17

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    aget-byte v0, v8, v17

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v2, v17, 0x1

    aget-byte v2, v8, v2

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v0, 0x7

    shl-int/2addr v0, v14

    shr-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v0

    if-ne v1, v14, :cond_3

    sget-object v0, LX/0n0J;->A0A:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v2, v0, :cond_3

    if-gt v1, v2, :cond_3

    move/from16 v18, v17

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v17

    if-ge v2, v4, :cond_3

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v17

    if-ge v1, v4, :cond_3

    goto :goto_5

    :cond_d
    add-int/lit8 v1, v1, 0x1

    move v3, v14

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    goto/16 :goto_4

    :cond_e
    const/16 v18, -0x1

    goto/16 :goto_2

    :cond_f
    if-ne v6, v5, :cond_4

    if-ltz v18, :cond_4

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-byte v0, v8, v18

    and-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v18

    goto/16 :goto_3

    :cond_10
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :cond_11
    if-eqz v7, :cond_15

    iget-object v0, v10, LX/0mVl;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lXM;

    iget-object v6, v8, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_12

    iget-object v1, v8, LX/0lXM;->A09:Ljava/lang/String;

    const-string v0, "mp4a.40.1"

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v8, LX/0lXM;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irs;

    iget-object v0, v0, LX/0irs;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ltz v2, :cond_12

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irs;

    iget-object v1, v0, LX/0irs;->A01:[B

    move-object/from16 v0, v33

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irs;

    iget-object v0, v0, LX/0irs;->A01:[B

    if-eq v1, v0, :cond_12

    const-string v28, "mp4a.40.2"

    iget-object v15, v8, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v14, v8, LX/0lXM;->A03:Ljava/lang/Integer;

    iget-object v13, v8, LX/0lXM;->A0C:Ljava/lang/String;

    iget-object v12, v8, LX/0lXM;->A02:Ljava/lang/Integer;

    iget-object v4, v8, LX/0lXM;->A08:Ljava/lang/Integer;

    iget-object v3, v8, LX/0lXM;->A05:Ljava/lang/Integer;

    iget-object v2, v8, LX/0lXM;->A00:Ljava/lang/Float;

    iget-object v1, v8, LX/0lXM;->A07:Ljava/lang/Integer;

    iget-object v0, v8, LX/0lXM;->A04:Ljava/lang/Integer;

    const/16 v26, 0x0

    new-instance v8, LX/0lXM;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v30}, LX/0lXM;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    iget-object v1, v10, LX/0mVl;->A01:Ljava/lang/String;

    iget v0, v10, LX/0mVl;->A00:I

    new-instance v10, LX/0mVl;

    invoke-direct {v10, v1, v9, v7, v0}, LX/0mVl;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_15
    iget-object v2, v11, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v2, :cond_16

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0nyQ;->A00:LX/0vw2;

    new-instance v0, LX/0LaO;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    invoke-direct/range {v27 .. v32}, LX/0LaO;-><init>(LX/0mVl;LX/0vw2;LX/05c2;J)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0nyQ;->A01:LX/05c2;

    iget-object v2, v3, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nyQ;->A00:LX/0vw2;

    new-instance v0, LX/0qlD;

    invoke-direct {v0, v1, v3, p1}, LX/0qlD;-><init>(LX/0vw2;LX/05c2;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
