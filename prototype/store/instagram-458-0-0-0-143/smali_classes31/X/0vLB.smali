.class public final LX/0vLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vJM;

.field public final A01:LX/0wrb;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0vJM;LX/0wrb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vLB;->A00:LX/0vJM;

    iput-boolean p3, p0, LX/0vLB;->A02:Z

    iput-object p2, p0, LX/0vLB;->A01:LX/0wrb;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;)LX/0lKR;
    .locals 22

    const/4 v4, 0x0

    sget-object v20, LX/0vHo;->A0M:LX/0iRY;

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v21, p0

    move-object/from16 v2, p1

    new-instance v5, LX/0vJl;

    invoke-direct {v5}, LX/0vJl;-><init>()V

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0vLB;->A00:LX/0vJM;

    instance-of v0, v1, LX/0zqR;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zqR;

    iget-object v0, v1, LX/0zqR;->A00:LX/10Id;

    :goto_0
    invoke-interface {v0, v5}, LX/10Id;->AdE(LX/0vJl;)LX/0xFE;

    move-result-object v8

    new-instance v7, LX/0vKu;

    invoke-direct {v7, v5}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v10, LX/0uCv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0uCv;->A00:Ljava/lang/CharSequence;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1
    const/16 v0, 0xa

    invoke-static {v2, v0, v9}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    invoke-static {v9, v2}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v11, v10, LX/0uCv;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_0

    new-instance v0, LX/0xFK;

    invoke-direct {v0, v10, v4, v6, v6}, LX/0xFK;-><init>(LX/0uCv;III)V

    invoke-virtual {v0, v3}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v9

    :cond_0
    iput-object v9, v10, LX/0uCv;->A02:LX/0xFK;

    goto :goto_2

    :cond_1
    invoke-interface {v2, v9, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0vJM;->A00:LX/10Id;

    goto :goto_0
    :try_end_0
    .catch LX/0u4d; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v9, :cond_18

    :try_start_1
    iget v0, v9, LX/0xFK;->A00:I

    iput v0, v5, LX/0vJl;->A00:I

    move-object v11, v8

    check-cast v11, LX/0zr1;

    iget v12, v9, LX/0xFK;->A02:I

    if-ne v12, v6, :cond_4

    iget-object v13, v11, LX/0xFE;->A05:LX/0xFI;

    iget-object v0, v11, LX/0xFE;->A06:LX/0xFI;

    invoke-virtual {v0, v9}, LX/0xFI;->A04(LX/0xFK;)LX/0xFI;

    move-result-object v10

    :cond_3
    :goto_4
    iget-object v0, v11, LX/0xFE;->A02:Ljava/util/List;

    invoke-static {v13, v10, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0uGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0uGn;->A01:LX/0xFI;

    iput-object v10, v1, LX/0uGn;->A02:LX/0xFI;

    iput-object v0, v1, LX/0uGn;->A00:Ljava/util/List;

    goto :goto_5

    :cond_4
    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v0, v0, LX/0uGn;->A02:LX/0xFI;

    invoke-static {v9, v0}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v13, v0, LX/0uGn;->A02:LX/0xFI;

    invoke-virtual {v13, v9}, LX/0xFI;->A03(LX/0xFK;)LX/0xFI;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v10, v0, LX/0uGn;->A02:LX/0xFI;

    goto :goto_4
    :try_end_1
    .catch LX/0u4d; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v11, LX/0zr1;->A00:LX/0uGn;

    :cond_5
    iget v1, v9, LX/0xFK;->A00:I

    iget v0, v8, LX/0xFE;->A00:I

    if-lt v1, v0, :cond_d

    iget-object v0, v8, LX/0xFE;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    :cond_6
    if-lez v13, :cond_c

    add-int/lit8 v13, v13, -0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_6

    move-object/from16 v0, v16

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0xFH;

    iget v10, v15, LX/0xFH;->A00:I

    if-eq v10, v1, :cond_9

    iget-object v0, v15, LX/0xFH;->A01:LX/0wtL;

    if-eqz v0, :cond_9

    sget-object v10, LX/0wtL;->A03:LX/0wtL;

    :cond_7
    :goto_6
    sget-object v0, LX/0wtL;->A05:LX/0wtL;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0wtL;->A01:LX/0tyG;

    invoke-static {v8, v0, v13}, LX/0xFE;->A01(LX/0xFE;LX/0tyG;I)V

    iget-object v14, v10, LX/0wtL;->A02:LX/0tyG;

    sget-object v0, LX/0tyG;->A03:LX/0tyG;

    iget-object v0, v15, LX/0xFH;->A02:LX/0vKu;

    invoke-virtual {v15}, LX/0xFH;->A04()LX/0iRY;

    move-result-object v15

    invoke-virtual {v14, v15, v0}, LX/0tyG;->A00(LX/0iRY;LX/0vKu;)V

    sget-object v0, LX/0tyG;->A03:LX/0tyG;

    if-eq v14, v0, :cond_8

    iget-object v0, v8, LX/0xFE;->A02:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0xFE;->A00(LX/0xFE;)V

    :cond_8
    iget-object v10, v10, LX/0wtL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_6

    goto :goto_7

    :cond_9
    if-eq v10, v6, :cond_a

    if-gt v10, v1, :cond_a

    if-ge v10, v1, :cond_b

    invoke-virtual {v15, v9}, LX/0xFH;->A07(LX/0xFK;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v10, LX/0wtL;->A05:LX/0wtL;

    goto :goto_6

    :cond_b
    iget-object v10, v15, LX/0xFH;->A01:LX/0wtL;

    if-nez v10, :cond_7

    invoke-virtual {v15, v9}, LX/0xFH;->A05(LX/0xFK;)LX/0wtL;

    move-result-object v10

    goto :goto_6

    :cond_c
    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v0, v0, LX/0uGn;->A01:LX/0xFI;

    invoke-static {v9, v0}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0xFE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFH;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0xFH;->A06()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    iget-object v0, v8, LX/0xFE;->A04:LX/0vJl;

    invoke-virtual {v8, v9, v0}, LX/0xFE;->A03(LX/0xFK;LX/0vJl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0xFE;->A02:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0xFE;->A00(LX/0xFE;)V

    const/4 v10, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    if-eqz v10, :cond_14

    iget-object v0, v8, LX/0xFE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xFH;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/0xFH;->A01:LX/0wtL;

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    iget v0, v10, LX/0xFH;->A00:I

    if-eq v0, v6, :cond_12

    if-gt v0, v1, :cond_12

    invoke-virtual {v10, v9}, LX/0xFH;->A03(LX/0xFK;)I

    move-result v0

    iput v0, v10, LX/0xFH;->A00:I

    goto :goto_c

    :cond_11
    invoke-virtual {v9}, LX/0xFK;->A01()I

    move-result v0

    goto :goto_c

    :goto_b
    add-int/lit8 v0, v1, 0x1

    :cond_12
    :goto_c
    if-ne v0, v6, :cond_13

    const v0, 0x7fffffff

    :cond_13
    iput v0, v8, LX/0xFE;->A00:I

    :cond_14
    if-eq v12, v6, :cond_15

    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v0, v0, LX/0uGn;->A01:LX/0xFI;

    invoke-static {v9, v0}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v10, v0, LX/0uGn;->A02:LX/0xFI;

    iget-object v0, v9, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v10}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v10

    sub-int/2addr v10, v12

    if-lez v10, :cond_16

    if-eq v12, v6, :cond_17

    goto :goto_d

    :cond_16
    iget v10, v8, LX/0xFE;->A00:I

    sub-int/2addr v10, v1

    goto :goto_e

    :goto_d
    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v0, v0, LX/0uGn;->A02:LX/0xFI;

    invoke-virtual {v0}, LX/0xFI;->A01()I

    move-result v1

    iget-object v0, v8, LX/0xFE;->A06:LX/0xFI;

    invoke-virtual {v0}, LX/0xFI;->A01()I

    move-result v0

    if-gt v1, v0, :cond_17

    iget-object v0, v11, LX/0zr1;->A00:LX/0uGn;

    iget-object v1, v0, LX/0uGn;->A02:LX/0xFI;

    iget-object v0, v8, LX/0xFE;->A04:LX/0vJl;

    invoke-virtual {v8, v9, v0, v1}, LX/0xFE;->A04(LX/0xFK;LX/0vJl;LX/0xFI;)V

    :cond_17
    :goto_e
    invoke-virtual {v9, v10}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v9

    goto/16 :goto_3

    :cond_18
    iget-object v0, v8, LX/0xFE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v5, LX/0vJl;->A00:I

    sget-object v0, LX/0tyG;->A00:LX/0tyG;

    invoke-static {v8, v0, v6}, LX/0xFE;->A01(LX/0xFE;LX/0tyG;I)V

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, LX/0vKu;->A00(LX/0iRY;)V

    new-instance v8, LX/0zqJ;

    move-object/from16 v0, v21

    invoke-direct {v8, v2, v0}, LX/0zqJ;-><init>(Ljava/lang/CharSequence;LX/0vLB;)V

    sget-object v1, LX/0wrb;->A00:LX/0wrb;
    :try_end_2
    .catch LX/0u4d; {:try_start_2 .. :try_end_2} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v5, LX/0vJl;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0umK;->A00(Ljava/util/List;LX/0wrb;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v17, LX/11xQ;

    invoke-direct/range {v17 .. v17}, LX/11xQ;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v1, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v0, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v9, :cond_24

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10ZF;

    invoke-virtual/range {v17 .. v17}, LX/11xQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v10}, LX/10ZF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/11xQ;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_1a
    iget-object v0, v10, LX/10ZF;->A02:LX/0xFD;

    iget-object v0, v0, LX/0xFD;->A00:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-ne v1, v0, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_10
    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v17 .. v17}, LX/11xQ;->isEmpty()Z

    move-result v16

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/10ZF;->A02:LX/0xFD;

    iget-object v11, v0, LX/0xFD;->A01:LX/0iRY;

    iget-object v0, v0, LX/0xFD;->A00:LX/02be;

    iget v10, v0, LX/05QA;->A00:I

    iget v12, v0, LX/05QA;->A01:I

    move v6, v12

    instance-of v0, v11, LX/0soj;

    if-eqz v0, :cond_1b

    move-object v0, v11

    check-cast v0, LX/0soj;

    iget-boolean v0, v0, LX/0soj;->A00:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v11, v10, v12}, LX/0vKs;->A02(LX/0iRY;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    check-cast v0, LX/0lKR;

    new-instance v5, LX/0vKL;

    invoke-direct {v5, v0, v10, v6}, LX/0vKL;-><init>(LX/0lKR;II)V

    goto/16 :goto_13

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vKL;

    if-eqz v0, :cond_1c

    iget v12, v0, LX/0vKL;->A01:I

    :cond_1c
    if-eq v10, v12, :cond_1d

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-virtual {v8, v0, v10, v12}, LX/0vKs;->A02(LX/0iRY;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x1

    :goto_12
    if-ge v13, v14, :cond_1f

    add-int/lit8 v0, v13, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0vKL;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vKL;

    iget-object v0, v15, LX/0vKL;->A02:LX/0lKR;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v15, LX/0vKL;->A00:I

    iget v12, v12, LX/0vKL;->A01:I

    if-eq v15, v12, :cond_1e

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-virtual {v8, v0, v15, v12}, LX/0vKs;->A02(LX/0iRY;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vKL;

    iget-object v0, v0, LX/0vKL;->A02:LX/0lKR;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vKL;

    iget v1, v0, LX/0vKL;->A00:I

    if-eq v1, v6, :cond_20

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-virtual {v8, v0, v1, v6}, LX/0vKs;->A02(LX/0iRY;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_20
    invoke-static {v5, v11}, LX/0vKs;->A00(Ljava/util/List;LX/0iRY;)LX/0soz;

    move-result-object v0

    goto :goto_11

    :cond_21
    invoke-virtual/range {v17 .. v17}, LX/11xQ;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZF;

    iget-object v1, v0, LX/10ZF;->A02:LX/0xFD;

    iget-object v5, v10, LX/10ZF;->A02:LX/0xFD;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    goto/16 :goto_10

    :goto_13
    if-eqz v16, :cond_22

    goto :goto_15

    :cond_22
    invoke-static/range {v17 .. v17}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_f

    :goto_15
    add-int/lit8 v1, v7, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_23

    iget-object v1, v5, LX/0vKL;->A02:LX/0lKR;

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v1

    :cond_23
    const-string v0, ""

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    const-string v0, "markers stack should close some time thus would not be here!"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    const-string v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v0, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v0, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    const-string v0, "nonsense"

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_16
    throw v1
    :try_end_3
    .catch LX/0u4d; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/0vLB;->A02:Z

    if-nez v0, :cond_28

    sget-object v3, LX/0vHo;->A0O:LX/0iRY;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sget-object v1, LX/0vHp;->A0a:LX/0iRY;

    new-instance v0, LX/0sor;

    invoke-direct {v0, v1, v4, v2}, LX/0sor;-><init>(LX/0iRY;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0soz;

    invoke-direct {v0, v1, v3}, LX/0soz;-><init>(Ljava/util/List;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0soz;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0soz;-><init>(Ljava/util/List;LX/0iRY;)V

    return-object v1

    :cond_28
    throw v1
.end method
