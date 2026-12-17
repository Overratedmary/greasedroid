.class public final LX/0oJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 20

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    if-eqz v0, :cond_28

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0wQz;->AHD()LX/0sGe;

    move-result-object v16

    if-eqz v16, :cond_28

    invoke-interface/range {v16 .. v16}, LX/0sGe;->C76()LX/0r3L;

    move-result-object v0

    invoke-interface {v0}, LX/0r3L;->AHE()LX/0sGf;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/0sGe;->BCb()LX/0rgf;

    move-result-object v0

    invoke-interface {v0}, LX/0rgf;->AH7()LX/0sFf;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-interface {v14}, LX/0sFf;->BZO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r0J;

    invoke-interface {v0}, LX/0r0J;->AHC()LX/0tGf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tGf;

    invoke-interface {v2}, LX/0tGf;->CKq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0tGf;->DUq()LX/0sQD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v2}, LX/0tGf;->CKj()LX/0i13;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v2}, LX/0tGf;->DkB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0tGf;->Djm()LX/0r3j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0r3j;->CKq()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-interface {v2}, LX/0tGf;->B37()LX/0dws;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v2}, LX/0tGf;->D0a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/0tGf;->DkD()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0tGf;->CRP()LX/0sIf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0sIf;->ClW()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0sIf;->DkB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0sIf;->BN4()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0j90;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0j90;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0j90;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0j90;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0j9A;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0j9A;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0j9A;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0j9A;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0j9A;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0j9A;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0j9A;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0j9A;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0j9A;->A00:LX/0j90;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_6

    :cond_2
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v15, :cond_b

    invoke-interface {v15}, LX/0sGf;->getTitle()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-interface {v14}, LX/0sFf;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14}, LX/0sFf;->DZY()Ljava/lang/String;

    move-result-object v4

    if-eqz v15, :cond_c

    invoke-interface {v15}, LX/0sGf;->CNh()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r3i;

    invoke-interface {v0}, LX/0r3i;->AI9()LX/0dbt;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v6, v2

    goto :goto_7

    :cond_c
    move-object v0, v2

    goto/16 :goto_18

    :cond_d
    const/4 v2, 0x0

    invoke-interface/range {v16 .. v16}, LX/0sGe;->BCb()LX/0rgf;

    move-result-object v0

    invoke-interface {v0}, LX/0rgf;->AHB()LX/0reG;

    move-result-object v14

    if-eqz v15, :cond_27

    if-eqz v14, :cond_27

    invoke-interface {v14}, LX/0reG;->BZO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1j;

    invoke-interface {v0}, LX/0r1j;->AHC()LX/0tGf;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tGf;

    invoke-interface {v4}, LX/0tGf;->CKq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0tGf;->DUq()LX/0sQD;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    invoke-interface {v4}, LX/0tGf;->CKj()LX/0i13;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-interface {v4}, LX/0tGf;->DkB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0tGf;->Djm()LX/0r3j;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0r3j;->CKq()Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-interface {v4}, LX/0tGf;->B37()LX/0dws;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-interface {v4}, LX/0tGf;->DkD()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0tGf;->CRP()LX/0sIf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0sIf;->ClW()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0sIf;->DkB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0sIf;->BN4()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0j90;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0j90;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0j90;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0j90;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j9A;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0j9A;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0j9A;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0j9A;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0j9A;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0j9A;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0j9A;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0j9A;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0j9A;->A00:LX/0j90;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_f
    move-object v4, v2

    goto :goto_f

    :cond_10
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_11
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_12
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_13
    move-object v7, v2

    goto :goto_d

    :cond_14
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_15
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_16
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_17
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_18
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-interface {v15}, LX/0sGf;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v15}, LX/0sGf;->CNh()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r3i;

    invoke-interface {v0}, LX/0r3i;->AI9()LX/0dbt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbt;

    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-interface {v15}, LX/0sGf;->CNg()LX/0dbt;

    move-result-object v0

    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_12
    invoke-interface {v14}, LX/0reG;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r2i;

    invoke-interface {v0}, LX/0r2i;->AH9()LX/0rdD;

    move-result-object v0

    invoke-interface {v0}, LX/0rdD;->Bcy()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0rdD;->Bqu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1J;

    invoke-interface {v0}, LX/0r1J;->AHA()LX/0tEf;

    move-result-object v0

    invoke-interface {v0}, LX/0tEf;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0tEf;->DUO()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0tEf;->Bou()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0tEf;->CQh()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0tEf;->D5K()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0tEf;->Be3()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0tEf;->BfP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0tEf;->B5r()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1K;

    invoke-interface {v0}, LX/0r1K;->AH8()LX/0rbC;

    move-result-object v0

    invoke-interface {v0}, LX/0rbC;->Bmd()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0rbC;->BiQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0VMb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0VMb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1f
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0VgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0VgP;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0VgP;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0VgP;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0VgP;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0VgP;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0VgP;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0VgP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VgP;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_20
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0VMc;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0VMc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_21
    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0ack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ack;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0ack;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0ack;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0ack;->A01:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0ack;->A03:Ljava/util/List;

    goto :goto_17

    :cond_22
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbt;

    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_23

    :cond_24
    :goto_16
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0acq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0acq;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0acq;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0acq;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0acq;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0acq;->A00:Landroid/net/Uri;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0acq;->A05:Ljava/util/List;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_25
    invoke-interface {v15}, LX/0sGf;->CNg()LX/0dbt;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-interface/range {v16 .. v16}, LX/0sGe;->CAm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    goto :goto_16

    :cond_26
    move-object v0, v2

    goto :goto_16

    :cond_27
    return-object v2

    :cond_28
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ack;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0acq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v1, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0ack;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0acq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/0uOP;->A03:Z

    iget-boolean v0, p1, LX/0uOP;->A02:Z

    invoke-static {v1, v0}, LX/0tPP;->A00(ZZ)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
