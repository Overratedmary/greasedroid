.class public final LX/0zqJ;
.super LX/0vKs;
.source ""


# instance fields
.field public final synthetic A00:LX/0vLB;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/0vLB;)V
    .locals 1

    iput-object p2, p0, LX/0zqJ;->A00:LX/0vLB;

    iget-object v0, p2, LX/0vLB;->A01:LX/0wrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vKs;->A00:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0vKs;->A01:LX/0wrb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/0vKs;LX/0xHM;I)V
    .locals 3

    invoke-virtual {p2, p3}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v1, v0, LX/0uJC;->A03:I

    add-int/lit8 v0, p3, 0x1

    invoke-static {p2, v0}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v0, v0, LX/0uJC;->A03:I

    invoke-virtual {p1, v2, v1, v0}, LX/0vKs;->A02(LX/0iRY;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0iRY;II)Ljava/util/List;
    .locals 27

    const/4 v6, 0x0

    sget-object v0, LX/0vHo;->A0O:LX/0iRY;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    move/from16 v26, p2

    move/from16 v25, p3

    if-nez v0, :cond_0

    sget-object v0, LX/0vHp;->A00:LX/0iRY;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vHp;->A0Y:LX/0iRY;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vHh;->A01:LX/0iRY;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-super {v3, v2, v1, v0}, LX/0vKs;->A02(LX/0iRY;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0zqJ;->A00:LX/0vLB;

    move-object/from16 v24, v0

    iget-object v3, v3, LX/0vKs;->A00:Ljava/lang/CharSequence;

    const/16 v21, 0x1

    :try_start_0
    iget-object v7, v0, LX/0vLB;->A00:LX/0vJM;

    instance-of v0, v7, LX/0zqR;

    if-eqz v0, :cond_4

    new-instance v4, LX/0zHi;

    invoke-direct {v4}, LX/0zHi;-><init>()V

    :goto_0
    new-instance v8, LX/0wvL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0wvL;->A07:LX/10JV;

    const-string v5, ""

    iput-object v5, v8, LX/0wvL;->A04:Ljava/lang/CharSequence;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0wvL;->A04:Ljava/lang/CharSequence;

    move/from16 v0, v26

    iput v0, v8, LX/0wvL;->A01:I

    move/from16 v0, v25

    iput v0, v8, LX/0wvL;->A00:I

    move/from16 v1, v26

    invoke-interface {v4, v3, v1, v0}, LX/10JV;->H1m(Ljava/lang/CharSequence;II)V

    invoke-interface {v4}, LX/10JV;->AEH()LX/0iRY;

    move-result-object v0

    iput-object v0, v8, LX/0wvL;->A06:LX/0iRY;

    invoke-interface {v4}, LX/10JV;->Dk1()I

    move-result v0

    iput v0, v8, LX/0wvL;->A03:I

    invoke-static {v8}, LX/0wvL;->A00(LX/0wvL;)V

    new-instance v4, LX/0vKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :cond_1
    :goto_1
    iget-object v1, v8, LX/0wvL;->A06:LX/0iRY;

    if-eqz v1, :cond_5

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v14, v8, LX/0wvL;->A06:LX/0iRY;

    iget v12, v8, LX/0wvL;->A03:I

    iget v11, v8, LX/0wvL;->A02:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-eqz v15, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    new-instance v1, LX/0uJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0uJC;->A04:LX/0iRY;

    iput v12, v1, LX/0uJC;->A03:I

    iput v11, v1, LX/0uJC;->A02:I

    iput v10, v1, LX/0uJC;->A01:I

    iput v0, v1, LX/0uJC;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_3

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v8, LX/0wvL;->A05:LX/0iRY;

    iput-object v0, v8, LX/0wvL;->A06:LX/0iRY;

    iput v11, v8, LX/0wvL;->A03:I

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0wvL;->A00(LX/0wvL;)V

    goto :goto_1

    :cond_4
    new-instance v4, LX/0zHf;

    invoke-direct {v4}, LX/0zHf;-><init>()V

    goto :goto_0

    :cond_5
    iput-object v9, v4, LX/0vKb;->A01:Ljava/util/List;

    iput-object v13, v4, LX/0vKb;->A02:Ljava/util/List;

    iget-object v0, v8, LX/0wvL;->A04:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0vKb;->A00:Ljava/lang/CharSequence;

    iget v1, v8, LX/0wvL;->A01:I

    iget v0, v8, LX/0wvL;->A00:I

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iput-object v0, v4, LX/0vKb;->A03:LX/02be;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJC;

    iget v0, v0, LX/0uJC;->A01:I

    if-ne v0, v1, :cond_27

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v9, v4, LX/0vKb;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v8, :cond_8

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJC;

    iget v0, v0, LX/0uJC;->A00:I

    if-ne v0, v1, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0u4d;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0vKb;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v8

    instance-of v0, v7, LX/0zqR;

    if-eqz v0, :cond_b

    check-cast v7, LX/0zqR;

    iget-object v11, v7, LX/0zqR;->A01:LX/0uBP;

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget v13, v8, LX/05QA;->A00:I

    move v12, v13

    iget v10, v8, LX/05QA;->A01:I

    add-int/lit8 v7, v10, -0x1

    if-gt v13, v7, :cond_c

    :goto_6
    new-instance v0, LX/0xHM;

    invoke-direct {v0, v4, v12}, LX/0xHM;-><init>(LX/0vKb;I)V

    invoke-static {v0, v6}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A05:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ge v13, v12, :cond_9

    add-int/lit8 v0, v12, -0x1

    invoke-static {v13, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v13, v12, 0x1

    :cond_a
    if-eq v12, v7, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    iget-object v11, v7, LX/0vJM;->A01:LX/0uBP;

    goto :goto_5

    :cond_c
    if-ge v13, v10, :cond_d

    invoke-static {v13, v10}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v24

    iget-object v7, v0, LX/0vLB;->A01:LX/0wrb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v11, LX/0zu0;

    if-eqz v0, :cond_f

    sget-object v0, LX/0vHp;->A02:LX/0iRY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/0zJe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0zJe;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0zJf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0zJh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0zJi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0zJk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0uID;

    move-result-object v0

    :goto_7
    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->A00:[LX/0uID;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v9

    filled-new-array/range {v11 .. v16}, [LX/10Im;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/10Im;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0H(Ljava/lang/Object;)V

    invoke-interface {v12, v0, v4}, LX/10Im;->GiP(Ljava/util/List;LX/0vKb;)LX/0zJb;

    move-result-object v9

    iget-object v0, v9, LX/0zJb;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0zJb;->A01:Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_e
    move-object v10, v11

    goto :goto_8

    :cond_f
    sget-object v11, LX/0vHp;->A02:LX/0iRY;

    sget-object v9, LX/0vHp;->A0C:LX/0iRY;

    sget-object v0, LX/0vHh;->A04:LX/0iRY;

    filled-new-array {v11, v9, v0}, [LX/0iRY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/0zJe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0zJe;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0zJf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0zJh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0zJi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0zJk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zt1;

    invoke-direct {v0}, LX/0zt1;-><init>()V

    filled-new-array {v9, v0}, [LX/0uID;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    new-instance v11, LX/0vKs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0vKs;->A00:Ljava/lang/CharSequence;

    iput-object v7, v11, LX/0vKs;->A01:LX/0wrb;
    :try_end_0
    .catch LX/0u4d; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v9, -0x1

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v8, v2}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0umK;->A00(Ljava/util/List;LX/0wrb;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v19, LX/11xQ;

    invoke-direct/range {v19 .. v19}, LX/11xQ;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v1, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v0, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v10, 0x0

    :goto_a
    move/from16 v0, v18

    if-ge v10, v0, :cond_24

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10ZF;

    invoke-virtual/range {v19 .. v19}, LX/11xQ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v14, 0x0

    goto :goto_b

    :cond_11
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v14, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :goto_b
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    if-ne v9, v1, :cond_12

    iget v9, v13, LX/10ZF;->A00:I

    :cond_12
    :goto_c
    iget v0, v13, LX/10ZF;->A00:I

    if-ge v9, v0, :cond_15

    new-instance v12, LX/0xHM;

    invoke-direct {v12, v4, v9}, LX/0xHM;-><init>(LX/0vKb;I)V

    invoke-static {v12, v6}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v12, v6}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12, v6}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v3, v0, LX/0uJC;->A03:I

    invoke-static {v12, v6}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v0, v0, LX/0uJC;->A02:I

    invoke-virtual {v11, v7, v3, v0}, LX/0vKs;->A02(LX/0iRY;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lKR;

    if-eqz v14, :cond_13

    iget v7, v12, LX/0xHM;->A00:I

    add-int/lit8 v3, v7, 0x1

    new-instance v0, LX/0vKL;

    invoke-direct {v0, v8, v7, v3}, LX/0vKL;-><init>(LX/0lKR;II)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v13}, LX/10ZF;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/11xQ;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_16
    iget-object v0, v13, LX/10ZF;->A02:LX/0xFD;

    iget-object v0, v0, LX/0xFD;->A00:LX/02be;

    iget v3, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-ne v3, v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :goto_e
    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, LX/11xQ;->isEmpty()Z

    move-result v17

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/10ZF;->A02:LX/0xFD;

    iget-object v0, v3, LX/0xFD;->A01:LX/0iRY;

    move-object/from16 v23, v0

    iget-object v3, v3, LX/0xFD;->A00:LX/02be;

    iget v0, v3, LX/05QA;->A00:I

    move/from16 v22, v0

    iget v8, v3, LX/05QA;->A01:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_f

    :cond_17
    invoke-virtual/range {v19 .. v19}, LX/11xQ;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/017L;

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZF;

    iget-object v7, v0, LX/10ZF;->A02:LX/0xFD;

    iget-object v3, v13, LX/10ZF;->A02:LX/0xFD;

    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v12, v8, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    if-eqz v17, :cond_19

    new-instance v7, LX/0xHM;

    move/from16 v0, v22

    invoke-direct {v7, v4, v0}, LX/0xHM;-><init>(LX/0vKb;I)V

    const/4 v14, 0x0

    :goto_10
    add-int/lit8 v3, v14, -0x1

    invoke-virtual {v7, v3}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v7, v3}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v0, v0, LX/0uJC;->A03:I

    if-eq v0, v1, :cond_18

    move v14, v3

    goto :goto_10

    :cond_18
    :goto_11
    if-eqz v14, :cond_19

    invoke-static {v13, v11, v7, v14}, LX/0zqJ;->A01(Ljava/util/AbstractCollection;LX/0vKs;LX/0xHM;I)V

    sub-int/2addr v14, v1

    goto :goto_11

    :cond_19
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x1

    :goto_12
    move/from16 v0, v16

    if-ge v14, v0, :cond_1c

    add-int/lit8 v0, v14, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vKL;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vKL;

    iget-object v0, v3, LX/0vKL;->A02:LX/0lKR;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v3, LX/0vKL;->A00:I

    sub-int v3, v3, v21

    iget v1, v1, LX/0vKL;->A01:I

    new-instance v0, LX/0xHM;

    invoke-direct {v0, v4, v1}, LX/0xHM;-><init>(LX/0vKb;I)V

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v0, v0, LX/0uJC;->A03:I

    move v15, v0

    new-instance v7, LX/0xHM;

    invoke-direct {v7, v4, v3}, LX/0xHM;-><init>(LX/0vKb;I)V

    const/4 v3, 0x0

    :goto_13
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v0, v0, LX/0uJC;->A03:I

    if-eq v0, v15, :cond_1a

    move v3, v1

    goto :goto_13

    :cond_1a
    :goto_14
    if-eqz v3, :cond_1b

    invoke-static {v13, v11, v7, v3}, LX/0zqJ;->A01(Ljava/util/AbstractCollection;LX/0vKs;LX/0xHM;I)V

    sub-int v3, v3, v21

    goto :goto_14

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vKL;

    iget-object v0, v0, LX/0vKL;->A02:LX/0lKR;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v17, :cond_1f

    add-int/lit8 v3, v8, -0x1

    new-instance v0, LX/0xHM;

    invoke-direct {v0, v4, v8}, LX/0xHM;-><init>(LX/0vKb;I)V

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v12, v0, LX/0uJC;->A03:I

    new-instance v7, LX/0xHM;

    invoke-direct {v7, v4, v3}, LX/0xHM;-><init>(LX/0vKb;I)V

    const/4 v3, 0x0

    :goto_15
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v1}, LX/0xHM;->A02(LX/0xHM;I)LX/0uJC;

    move-result-object v0

    iget v0, v0, LX/0uJC;->A03:I

    if-eq v0, v12, :cond_1e

    move v3, v1

    goto :goto_15

    :cond_1e
    :goto_16
    if-eqz v3, :cond_1f

    invoke-static {v13, v11, v7, v3}, LX/0zqJ;->A01(Ljava/util/AbstractCollection;LX/0vKs;LX/0xHM;I)V

    sub-int v3, v3, v21

    goto :goto_16

    :cond_1f
    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0vKs;->A00(Ljava/util/List;LX/0iRY;)LX/0soz;

    move-result-object v1

    new-instance v3, LX/0vKL;

    move/from16 v0, v22

    invoke-direct {v3, v1, v0, v8}, LX/0vKL;-><init>(LX/0lKR;II)V

    if-eqz v17, :cond_20

    goto :goto_18

    :cond_20
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_a

    :cond_21
    new-instance v1, LX/0u4d;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :goto_18
    add-int/lit8 v1, v10, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    iget-object v1, v3, LX/0vKL;->A02:LX/0lKR;

    goto :goto_1a

    :cond_22
    new-instance v1, LX/0u4d;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_24
    const-string v0, "markers stack should close some time thus would not be here!"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_19

    :cond_25
    const-string v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v0, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    iget-object v0, v0, LX/10ZF;->A02:LX/0xFD;

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    const-string v0, "nonsense"

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    new-instance v1, LX/0u4d;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_19
    throw v1
    :try_end_1
    .catch LX/0u4d; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/0vLB;->A02:Z

    if-nez v0, :cond_28

    sget-object v4, LX/0vHp;->A0a:LX/0iRY;

    new-instance v3, LX/0sor;

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-direct {v3, v4, v1, v0}, LX/0sor;-><init>(LX/0iRY;II)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0soz;

    invoke-direct {v1, v0, v2}, LX/0soz;-><init>(Ljava/util/List;LX/0iRY;)V

    :goto_1a
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_28
    throw v1
.end method
