.class public abstract LX/0xkx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zqR;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zqR;

    invoke-direct {v0}, LX/0zqR;-><init>()V

    sput-object v0, LX/0xkx;->A00:LX/0zqR;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0xkx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0yco;
    .locals 21

    move-object/from16 v7, p0

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    invoke-static {v7}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0yco;->A01:LX/0yco;

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x60

    invoke-static {v7, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0uPz;->A00:LX/019u;

    const/4 v1, 0x6

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    invoke-virtual {v2, v7, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v7}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_17

    const v4, 0xe000

    const/4 v3, 0x0

    const/16 v18, 0x2

    invoke-static {v7, v4}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_17

    const v2, 0xe001

    invoke-static {v7, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v14, -0x1

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/4 v11, -0x1

    :goto_0
    if-gt v13, v5, :cond_9

    const/16 v0, 0xa

    invoke-static {v7, v0, v13}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v10

    move/from16 v16, v10

    if-ne v10, v14, :cond_3

    move/from16 v16, v5

    :cond_3
    move/from16 v0, v16

    invoke-virtual {v7, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v18

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v8, v0}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v9, "`"

    invoke-static {v0, v9, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v9, "~"

    invoke-static {v0, v9, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v9, 0x0

    :cond_4
    if-nez v12, :cond_5

    if-eqz v9, :cond_8

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    move/from16 v8, v17

    if-lt v9, v8, :cond_8

    invoke-static {v0, v9}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    if-lt v8, v0, :cond_8

    move/from16 v17, v8

    move v11, v13

    move-object v12, v9

    :cond_8
    :goto_3
    if-eq v10, v14, :cond_9

    add-int/lit8 v13, v10, 0x1

    goto :goto_0

    :cond_9
    if-eqz v12, :cond_a

    invoke-static {v11, v5}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/0xky;->A00:LX/019u;

    invoke-static {v7, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v12}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05QA;

    invoke-virtual {v12}, LX/06pr;->A02()LX/02be;

    move-result-object v9

    iget v8, v9, LX/05QA;->A00:I

    iget v0, v10, LX/05QA;->A01:I

    if-gt v8, v0, :cond_d

    iget v8, v9, LX/05QA;->A01:I

    iget v0, v10, LX/05QA;->A00:I

    if-lt v8, v0, :cond_d

    goto :goto_4

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v12, LX/0xns;->A03:LX/019u;

    const/4 v9, 0x7

    new-instance v8, LX/1Gon;

    invoke-direct {v8, v9}, LX/1Gon;-><init>(I)V

    const/4 v14, 0x1

    move-object v9, v7

    move-object v10, v0

    move-object v11, v8

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0xky;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/019u;IZ)V

    sget-object v12, LX/0xns;->A01:LX/019u;

    const/16 v9, 0x8

    new-instance v8, LX/1Gon;

    invoke-direct {v8, v9}, LX/1Gon;-><init>(I)V

    move-object v9, v7

    move-object v11, v8

    invoke-static/range {v9 .. v14}, LX/0xky;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/019u;IZ)V

    sget-object v12, LX/0xns;->A02:LX/019u;

    const/16 v9, 0x9

    new-instance v8, LX/1Gon;

    invoke-direct {v8, v9}, LX/1Gon;-><init>(I)V

    move-object v9, v7

    move-object v11, v8

    move/from16 v13, v18

    invoke-static/range {v9 .. v14}, LX/0xky;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/019u;IZ)V

    sget-object v12, LX/0xns;->A00:LX/019u;

    const/16 v9, 0xa

    new-instance v8, LX/1Gon;

    invoke-direct {v8, v9}, LX/1Gon;-><init>(I)V

    move-object v9, v7

    move-object v11, v8

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0xky;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/019u;IZ)V

    sget-object v19, LX/0xns;->A04:LX/019u;

    const/16 v9, 0xb

    new-instance v8, LX/1Gon;

    invoke-direct {v8, v9}, LX/1Gon;-><init>(I)V

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move/from16 p0, v6

    move/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/0xky;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/019u;IZ)V

    sget-object v12, LX/0xns;->A05:LX/019u;

    const/16 v9, 0xc

    new-instance v8, LX/1Gon;

    invoke-direct {v8, v9}, LX/1Gon;-><init>(I)V

    move-object v9, v7

    move-object v11, v8

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0xky;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/019u;IZ)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v8, 0xd

    new-instance v11, LX/1Gon;

    invoke-direct {v11, v8}, LX/1Gon;-><init>(I)V

    const/16 v10, 0xe

    new-instance v8, LX/1Gon;

    invoke-direct {v8, v10}, LX/1Gon;-><init>(I)V

    invoke-static {v0, v11, v8}, LX/0W93;->A0v(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, -0x1

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qiL;

    iget-object v11, v12, LX/0qiL;->A01:LX/02be;

    iget v0, v11, LX/05QA;->A00:I

    if-le v0, v10, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v10, v11, LX/05QA;->A01:I

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05QA;

    iget v8, v11, LX/05QA;->A00:I

    iget v0, v13, LX/05QA;->A01:I

    if-gt v8, v0, :cond_12

    iget v8, v11, LX/05QA;->A01:I

    iget v0, v13, LX/05QA;->A00:I

    if-lt v8, v0, :cond_12

    goto :goto_5

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qiL;

    iget-object v11, v1, LX/0qiL;->A01:LX/02be;

    iget v0, v11, LX/05QA;->A00:I

    if-le v0, v3, :cond_14

    invoke-virtual {v10, v7, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v1, LX/0qiL;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0qiL;->A02:Z

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qfP;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0qfP;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, LX/05QA;->A01:I

    add-int/lit8 v3, v0, 0x1

    move v9, v12

    goto :goto_6

    :cond_15
    if-ge v3, v5, :cond_16

    invoke-virtual {v10, v7, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0qfO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0qfO;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_17
    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0qfO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0qfO;->A00:Ljava/lang/String;

    :goto_7
    iput-object v8, v3, LX/0qfO;->A01:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0qfO;->A00:Ljava/lang/String;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0x7c

    invoke-static {v5, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v7, 0x1

    new-array v1, v7, [C

    const/16 v0, 0xa

    invoke-static {v5, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    if-ge v8, v5, :cond_1a

    invoke-static {v4, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-lt v8, v7, :cond_19

    add-int/lit8 v10, v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_19

    add-int/lit8 v12, v8, -0x1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v11, LX/0uiy;->A01:LX/019u;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v9, LX/0uiy;->A00:LX/019u;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v11, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_1a
    const-string v0, "\n"

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :cond_1b
    :try_start_0
    sget-object v4, LX/0xkx;->A00:LX/0zqR;

    sget-object v2, LX/0wrb;->A00:LX/0wrb;

    const/4 v1, 0x1

    new-instance v0, LX/0vLB;

    invoke-direct {v0, v4, v2, v1}, LX/0vLB;-><init>(LX/0vJM;LX/0wrb;Z)V

    invoke-static {v5, v15}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0vLB;->A00(Ljava/lang/CharSequence;)LX/0lKR;

    move-result-object v7

    goto :goto_9
    :try_end_0
    .catch LX/0u4d; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_20

    sget-object v1, LX/0xkx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "HatchMarkdown"

    const-string v0, "Markdown parse failed, rendering as plain text"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v2, LX/0xkx;->A00:LX/0zqR;

    sget-object v1, LX/0wrb;->A00:LX/0wrb;

    new-instance v0, LX/0vLB;

    invoke-direct {v0, v2, v1, v6}, LX/0vLB;-><init>(LX/0vJM;LX/0wrb;Z)V

    invoke-static {v5, v15}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0vLB;->A00(Ljava/lang/CharSequence;)LX/0lKR;

    move-result-object v7

    :goto_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, LX/0spA;

    invoke-direct {v0, v5, v2}, LX/0spA;-><init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    invoke-virtual {v0, v7}, LX/0iPb;->A00(LX/0lKR;)V

    new-instance v1, LX/0kRr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kRr;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0n3C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0n3C;->A00:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0n3C;->A01:LX/0kRr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0M:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKR;

    invoke-static {v4, v0}, LX/0n3C;->A01(LX/0n3C;LX/0lKR;)LX/1RAN;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0yco;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0yco;->A00:LX/02bQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0qfO;->A01:Ljava/util/Map;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/1Bhn;->A00:LX/1Bhn;

    sget-object v4, LX/1Bim;->A00:LX/1Bim;

    new-instance v5, LX/1Bjl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/1Bjl;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/1Bin;->A00:LX/1Bin;

    sget-object v7, LX/1Bkl;->A00:LX/1Bkl;

    sget-object v8, LX/1Bjn;->A00:LX/1Bjn;

    sget-object v9, LX/1Bil;->A00:LX/1Bil;

    sget-object v10, LX/1Bhm;->A00:LX/1Bhm;

    filled-new-array/range {v3 .. v10}, [LX/1a9m;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a9m;

    invoke-interface {v0, v2}, LX/1a9m;->Hrt(LX/0yco;)LX/0yco;

    move-result-object v2

    goto :goto_b

    :cond_1f
    const-string v0, "Root must be MARKDOWN_FILE, was "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_20
    throw v0

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method
