.class public final LX/0lfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A01:LX/0jCe;

.field public A02:LX/0bJL;

.field public A03:LX/0bKT;

.field public A04:LX/0bKZ;

.field public A05:LX/0bKa;

.field public A06:LX/0bL6;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:LX/02bQ;

.field public A0P:LX/02bQ;

.field public A0Q:LX/02bQ;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/0dZq;)LX/0lfK;
    .locals 86

    move-object/from16 v0, p0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x10e895f0

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v56

    const/4 v2, 0x0

    if-eqz v56, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    move-object/from16 v0, v56

    if-ne v0, v1, :cond_0

    move-object/from16 v56, v2

    :cond_0
    :goto_0
    check-cast v56, LX/06Si;

    const/4 v0, 0x0

    if-eqz v56, :cond_52

    move-object/from16 v1, v56

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x1f24318e

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v22, "itas-android"

    sget-object v4, LX/018G;->A00:LX/018G;

    move-object/from16 v1, v22

    invoke-static {v1, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v31, LX/0dyv;

    move-object/from16 v1, v31

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x585ceb7

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v21, :cond_51

    if-eqz v19, :cond_51

    const/16 v59, 0xd1b

    move/from16 v1, v59

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    const v1, -0x738ce98f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v1, -0x540b6a20

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x72c58818

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x684f6042

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v28

    const v1, 0xe8311d2

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "appinstall"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    const v8, -0x4276722c

    invoke-interface {v7, v8, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-static {v7}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    const v9, -0x28c4e617

    invoke-interface {v7, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    move-object v1, v8

    :cond_2
    :goto_3
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static/range {v29 .. v29}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v25

    const v1, 0x7570f7f0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v1, -0x301acbba

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x38010dd9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x7cda4797

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x7500bbea

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    const v1, -0x2cc7438d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x2f558fb4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0jWn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0jWn;->A09:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0jWn;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0jWn;->A07:Ljava/lang/String;

    iput-object v15, v2, LX/0jWn;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0jWn;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0jWn;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0jWn;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0jWn;->A00:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0jWn;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0jWn;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-interface {v7, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v10}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0bJp;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v1, v8

    goto :goto_6

    :cond_5
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-interface {v7, v6, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_7
    invoke-interface {v7, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/0bKA;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v7, v6, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0bKP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object/from16 v56, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    move-object/from16 v24, v0

    goto :goto_7

    :cond_c
    invoke-static/range {v32 .. v32}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v24

    :goto_7
    const v60, 0x38c1428f

    move/from16 v1, v60

    invoke-interface {v3, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v25

    :goto_8
    const/16 v1, 0xd8

    invoke-static {v7, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    const v9, -0x15be53bb

    invoke-interface {v7, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_27

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    move-object v1, v8

    :cond_d
    :goto_a
    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v29, 0x0

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v58

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v57

    const/4 v13, 0x0

    :goto_b
    invoke-interface/range {v57 .. v57}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v57 .. v57}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v55, v13, 0x1

    if-gez v13, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v9, LX/06Si;

    move/from16 v1, v59

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0xe

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v2}, LX/0CRH;-><init>(I)V

    invoke-static {v7, v1}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0x195d689f

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    move-object/from16 v1, v22

    invoke-static {v9, v1, v4, v11, v2}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0bJn;

    invoke-direct {v2, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, 0x72c58818

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v32, 0x0

    const v1, 0x585ceb7

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v53

    if-eqz v53, :cond_18

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v52

    if-eqz v52, :cond_18

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    new-instance v9, LX/0jCe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v13, v9, LX/0jCe;->A00:I

    iput v8, v9, LX/0jCe;->A02:I

    iput v1, v9, LX/0jCe;->A01:I

    iput-object v12, v9, LX/0jCe;->A03:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v1, v59

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v51

    const v1, -0x738ce98f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    const v1, -0x540b6a20

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v13, -0x4276722c

    invoke-interface {v10, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_15

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    move-object v12, v2

    :cond_f
    :goto_c
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_14

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v48

    :goto_d
    invoke-static {v10}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v47

    const v14, -0x28c4e617

    invoke-interface {v10, v14, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    move-object v2, v12

    :cond_10
    :goto_e
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v38

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_f
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static/range {v37 .. v37}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v2}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v35

    const v1, 0x7570f7f0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v33

    const v1, -0x301acbba

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x38010dd9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v1, -0x7cda4797

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x7500bbea

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v2, LX/0jWn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0jWn;->A09:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/0jWn;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0jWn;->A07:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/0jWn;->A03:Ljava/lang/String;

    iput-object v15, v2, LX/0jWn;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/0jWn;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0jWn;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/0jWn;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jWn;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0jWn;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v38

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    invoke-interface {v10, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v12, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0bJO;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_11

    :cond_13
    move-object v2, v12

    :goto_11
    invoke-interface {v10, v8, v2, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_14
    move-object/from16 v48, v0

    goto/16 :goto_d

    :cond_15
    invoke-interface {v10, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, LX/0bJV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v12, v2

    invoke-interface {v10, v8, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_17
    invoke-static/range {v38 .. v38}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v46

    goto :goto_12

    :cond_18
    move-object v2, v0

    goto/16 :goto_19

    :cond_19
    move-object/from16 v46, v0

    :goto_12
    move/from16 v1, v60

    invoke-interface {v3, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v45

    :goto_13
    sget-object v44, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v31 .. v31}, LX/0dyv;->A0A()LX/0bKX;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0x757b99c3

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    move-object/from16 v1, v22

    invoke-static {v12, v1, v4, v11, v2}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v2

    new-instance v43, LX/0bKT;

    move-object/from16 v1, v43

    invoke-direct {v1, v2, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_14
    invoke-virtual/range {v31 .. v31}, LX/0dyv;->A09()LX/0bKW;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6c1d38a

    invoke-interface {v2, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    :goto_15
    const v1, -0x738ce98f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v71

    invoke-virtual/range {v31 .. v31}, LX/0dyv;->A09()LX/0bKW;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1daa7c73

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v62

    :goto_16
    new-instance v42, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v61, v42

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v53

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    invoke-direct/range {v61 .. v85}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    const v1, -0x4c0998d2

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v41

    const v1, -0x52b83f01

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v40

    const v1, -0x3514c771    # -7707719.5f

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v39

    const v1, 0x6710d95c

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v38

    const v1, -0x3a617a

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v37

    const v1, 0x13c1d569

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7865fe58

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_1a
    const v1, -0x25197668

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    const v1, -0x3ee7e57b

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x6637ad04

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v14, -0x6fd6bced

    invoke-interface {v10, v14, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_21

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1b

    move-object v13, v2

    :cond_1b
    :goto_17
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_1d

    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x541ee4b0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    move-object v2, v8

    :cond_1c
    :goto_18
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v32

    :cond_1d
    invoke-static/range {v51 .. v51}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0lfK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v53

    iput-object v1, v2, LX/0lfK;->A09:Ljava/lang/String;

    move-object/from16 v1, v51

    iput-object v1, v2, LX/0lfK;->A0L:Ljava/lang/String;

    move-object/from16 v1, v52

    iput-object v1, v2, LX/0lfK;->A0M:Ljava/lang/String;

    move-object/from16 v1, v50

    iput-object v1, v2, LX/0lfK;->A0N:Ljava/lang/String;

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0lfK;->A0F:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v2, LX/0lfK;->A0J:Ljava/lang/String;

    move-object/from16 v1, v47

    iput-object v1, v2, LX/0lfK;->A0E:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v2, LX/0lfK;->A0Q:LX/02bQ;

    move-object/from16 v1, v45

    iput-object v1, v2, LX/0lfK;->A0P:LX/02bQ;

    move-object/from16 v1, v44

    iput-object v1, v2, LX/0lfK;->A08:Ljava/lang/Integer;

    iput-object v9, v2, LX/0lfK;->A01:LX/0jCe;

    iput-object v0, v2, LX/0lfK;->A0O:LX/02bQ;

    iput-object v0, v2, LX/0lfK;->A05:LX/0bKa;

    iput-object v0, v2, LX/0lfK;->A06:LX/0bL6;

    iput-object v0, v2, LX/0lfK;->A02:LX/0bJL;

    move-object/from16 v1, v43

    iput-object v1, v2, LX/0lfK;->A03:LX/0bKT;

    move-object/from16 v1, v42

    iput-object v1, v2, LX/0lfK;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    move/from16 v1, v41

    iput-boolean v1, v2, LX/0lfK;->A0W:Z

    move/from16 v1, v40

    iput-boolean v1, v2, LX/0lfK;->A0X:Z

    move/from16 v1, v39

    iput-boolean v1, v2, LX/0lfK;->A0V:Z

    move/from16 v1, v38

    iput-boolean v1, v2, LX/0lfK;->A0U:Z

    move/from16 v1, v37

    iput-boolean v1, v2, LX/0lfK;->A0T:Z

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0lfK;->A0I:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/0lfK;->A0G:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/0lfK;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0lfK;->A04:LX/0bKZ;

    iput-object v0, v2, LX/0lfK;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0lfK;->A0A:Ljava/lang/String;

    move-object/from16 v1, v54

    iput-object v1, v2, LX/0lfK;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0lfK;->A07:Ljava/lang/Boolean;

    iput-boolean v11, v2, LX/0lfK;->A0R:Z

    iput-boolean v12, v2, LX/0lfK;->A0S:Z

    move-object/from16 v1, v35

    iput-object v1, v2, LX/0lfK;->A0D:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0lfK;->A0H:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    move-object/from16 v1, v58

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v55

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v8, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0bJY;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1b

    :cond_20
    move-object v2, v8

    :goto_1b
    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_21
    invoke-interface {v10, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, LX/0bJZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v13, v2

    invoke-interface {v10, v8, v2, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_23
    move-object/from16 v62, v0

    goto/16 :goto_16

    :cond_24
    move-object/from16 v63, v0

    goto/16 :goto_15

    :cond_25
    move-object/from16 v43, v0

    goto/16 :goto_14

    :cond_26
    move-object/from16 v45, v0

    goto/16 :goto_13

    :cond_27
    invoke-interface {v7, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v10}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0bK6;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    move-object v1, v8

    goto :goto_1d

    :cond_29
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1d
    invoke-interface {v7, v6, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_2a
    const v1, 0x73a026b5

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2c

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2b
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2c
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_2d
    move-object/from16 v25, v0

    goto/16 :goto_8

    :cond_2e
    move-object/from16 v40, v0

    goto :goto_1e

    :cond_2f
    invoke-static/range {v58 .. v58}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v40

    :goto_1e
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x2a39d0fe

    invoke-interface {v5, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_4f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_30

    move-object v8, v2

    :cond_30
    :goto_1f
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_4e

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x2c092359

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1, v4, v11, v8}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0bKa;

    invoke-direct {v10, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_20
    const v9, -0x2e5ae5c9

    invoke-interface {v5, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_4c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_31

    move-object v8, v2

    :cond_31
    :goto_21
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_4b

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x3c1e89d6

    invoke-interface {v14, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_49

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_32

    move-object v8, v2

    :cond_32
    :goto_22
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_4b

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x303b7568

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1, v4, v11, v8}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0bL6;

    invoke-direct {v9, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_23
    const v13, 0x997cd2e

    invoke-interface {v7, v13, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_47

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_33

    move-object v8, v2

    :cond_33
    :goto_24
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_46

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x28a63d48

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1, v4, v11, v8}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0bJL;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_25
    invoke-virtual/range {v31 .. v31}, LX/0dyv;->A0A()LX/0bKX;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v13, -0x757b99c3

    invoke-interface {v1, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1, v4, v11, v13}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0bKT;

    invoke-direct {v11, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_26
    invoke-virtual/range {v31 .. v31}, LX/0dyv;->A09()LX/0bKW;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6c1d38a

    invoke-interface {v2, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :goto_27
    const v1, -0x738ce98f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v31 .. v31}, LX/0dyv;->A09()LX/0bKW;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1daa7c73

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v42

    :goto_28
    const/4 v2, 0x0

    new-instance v39, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v41, v39

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v21

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    invoke-direct/range {v41 .. v65}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    const v1, -0x4c0998d2

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v38

    const v1, -0x52b83f01

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v37

    const v1, -0x3514c771    # -7707719.5f

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v36

    const v1, 0x6710d95c

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v35

    const v1, -0x3a617a

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v34

    const v1, 0x13c1d569

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v1, 0x7865fe58

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :cond_34
    const v1, -0x25197668

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v1, 0x6637ad04

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v15, -0x6fd6bced

    invoke-interface {v7, v15, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_41

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_35

    move-object v14, v13

    :cond_35
    :goto_29
    check-cast v14, LX/06Si;

    if-eqz v14, :cond_40

    iget-object v15, v14, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x541ee4b0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_36

    move-object v6, v7

    :cond_36
    :goto_2a
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_40

    invoke-static {v6}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    :goto_2b
    invoke-virtual/range {p0 .. p0}, LX/0dZq;->A09()LX/0bKR;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    :goto_2c
    invoke-virtual/range {p0 .. p0}, LX/0dZq;->A09()LX/0bKR;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_2d
    const v15, 0x52dbdc1e

    invoke-interface {v5, v15, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_39

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_37

    move-object v1, v14

    :cond_37
    :goto_2e
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_38

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1b8958b6

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    move-object/from16 v0, v22

    invoke-static {v5, v0, v4, v1}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bKZ;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_38
    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0lfK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v4, LX/0lfK;->A09:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v4, LX/0lfK;->A0L:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0lfK;->A0M:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v4, LX/0lfK;->A0N:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v4, LX/0lfK;->A0F:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/0lfK;->A0J:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0lfK;->A0E:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v4, LX/0lfK;->A0Q:LX/02bQ;

    move-object/from16 v1, v25

    iput-object v1, v4, LX/0lfK;->A0P:LX/02bQ;

    move-object/from16 v1, v27

    iput-object v1, v4, LX/0lfK;->A08:Ljava/lang/Integer;

    iput-object v2, v4, LX/0lfK;->A01:LX/0jCe;

    move-object/from16 v1, v40

    iput-object v1, v4, LX/0lfK;->A0O:LX/02bQ;

    iput-object v10, v4, LX/0lfK;->A05:LX/0bKa;

    iput-object v9, v4, LX/0lfK;->A06:LX/0bL6;

    iput-object v8, v4, LX/0lfK;->A02:LX/0bJL;

    iput-object v11, v4, LX/0lfK;->A03:LX/0bKT;

    move-object/from16 v1, v39

    iput-object v1, v4, LX/0lfK;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    move/from16 v1, v38

    iput-boolean v1, v4, LX/0lfK;->A0W:Z

    move/from16 v1, v37

    iput-boolean v1, v4, LX/0lfK;->A0X:Z

    move/from16 v1, v36

    iput-boolean v1, v4, LX/0lfK;->A0V:Z

    move/from16 v1, v35

    iput-boolean v1, v4, LX/0lfK;->A0U:Z

    move/from16 v1, v34

    iput-boolean v1, v4, LX/0lfK;->A0T:Z

    move-object/from16 v1, v33

    iput-object v1, v4, LX/0lfK;->A0I:Ljava/lang/String;

    iput-object v3, v4, LX/0lfK;->A0G:Ljava/lang/String;

    iput-object v13, v4, LX/0lfK;->A0K:Ljava/lang/String;

    iput-object v0, v4, LX/0lfK;->A04:LX/0bKZ;

    iput-object v7, v4, LX/0lfK;->A0B:Ljava/lang/String;

    iput-object v6, v4, LX/0lfK;->A0A:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0lfK;->A0C:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0lfK;->A07:Ljava/lang/Boolean;

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0lfK;->A0R:Z

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0lfK;->A0S:Z

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0lfK;->A0D:Ljava/lang/String;

    iput-object v2, v4, LX/0lfK;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_39
    invoke-interface {v5, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v14, LX/0bKI;

    invoke-direct {v14, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3a
    move-object v1, v14

    invoke-interface {v5, v12, v14, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_3b
    move-object v6, v0

    goto/16 :goto_2d

    :cond_3c
    move-object v7, v0

    goto/16 :goto_2c

    :cond_3d
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_2f
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static/range {v31 .. v31}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    new-instance v1, LX/0bKD;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3e
    move-object v6, v7

    goto :goto_30

    :cond_3f
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_30
    invoke-interface {v15, v14, v6, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2a

    :cond_40
    move-object v13, v0

    goto/16 :goto_2b

    :cond_41
    invoke-interface {v7, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v13, LX/0bKE;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_42
    move-object v14, v13

    invoke-interface {v7, v6, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_43
    move-object/from16 v42, v0

    goto/16 :goto_28

    :cond_44
    move-object/from16 v43, v0

    goto/16 :goto_27

    :cond_45
    move-object v11, v0

    goto/16 :goto_26

    :cond_46
    move-object v8, v0

    goto/16 :goto_25

    :cond_47
    invoke-interface {v7, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v2, LX/0bK5;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_48
    move-object v8, v2

    invoke-interface {v7, v6, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_49
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v2, LX/0bKL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4a
    move-object v8, v2

    invoke-interface {v14, v13, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_4b
    move-object v9, v0

    goto/16 :goto_23

    :cond_4c
    invoke-interface {v5, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v2, LX/0bKN;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4d
    move-object v8, v2

    invoke-interface {v5, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_4e
    move-object v10, v0

    goto/16 :goto_20

    :cond_4f
    invoke-interface {v5, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v2, LX/0bKK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_50
    move-object v8, v2

    invoke-interface {v5, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_51
    sget-object v6, LX/02gx;->A01:LX/02gx;

    const/4 v5, 0x3

    new-instance v4, LX/0qpT;

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object/from16 v1, p0

    invoke-direct {v4, v2, v3, v5, v1}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v3, "AdModel: sponsored media missing adId or label"

    const v2, 0x30c027c5

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v3, v4, v2}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_52
    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v1, p0, LX/0lfK;->A0Q:LX/02bQ;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jWn;

    iget-object v0, v0, LX/0jWn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A04:LX/01vX;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/0lfK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 4

    invoke-virtual {p0}, LX/0lfK;->A02()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0lfK;->A0O:LX/02bQ;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lfK;->A0Q:LX/02bQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    iget-object v0, p0, LX/0lfK;->A0Q:LX/02bQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v2
.end method

.method public final A04()Z
    .locals 5

    iget-object v0, p0, LX/0lfK;->A05:LX/0bKa;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0hJQ;->A04:LX/0hJQ;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hJQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0lfK;->A0Q:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jWn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0jWn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jWn;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/0lfK;->A05:LX/0bKa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0hJQ;->A04:LX/0hJQ;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0hJQ;->A03:LX/0hJQ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lfK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lfK;

    iget-object v1, p0, LX/0lfK;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0Q:LX/02bQ;

    iget-object v0, p1, LX/0lfK;->A0Q:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0P:LX/02bQ;

    iget-object v0, p1, LX/0lfK;->A0P:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lfK;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A01:LX/0jCe;

    iget-object v0, p1, LX/0lfK;->A01:LX/0jCe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0O:LX/02bQ;

    iget-object v0, p1, LX/0lfK;->A0O:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A05:LX/0bKa;

    iget-object v0, p1, LX/0lfK;->A05:LX/0bKa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A06:LX/0bL6;

    iget-object v0, p1, LX/0lfK;->A06:LX/0bL6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A02:LX/0bJL;

    iget-object v0, p1, LX/0lfK;->A02:LX/0bJL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A03:LX/0bKT;

    iget-object v0, p1, LX/0lfK;->A03:LX/0bKT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v0, p1, LX/0lfK;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lfK;->A0W:Z

    iget-boolean v0, p1, LX/0lfK;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lfK;->A0X:Z

    iget-boolean v0, p1, LX/0lfK;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lfK;->A0V:Z

    iget-boolean v0, p1, LX/0lfK;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lfK;->A0U:Z

    iget-boolean v0, p1, LX/0lfK;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lfK;->A0T:Z

    iget-boolean v0, p1, LX/0lfK;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A04:LX/0bKZ;

    iget-object v0, p1, LX/0lfK;->A04:LX/0bKZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lfK;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lfK;->A0R:Z

    iget-boolean v0, p1, LX/0lfK;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lfK;->A0S:Z

    iget-boolean v0, p1, LX/0lfK;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfK;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0lfK;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lfK;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lfK;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lfK;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0Q:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0P:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0lfK;->A01:LX/0jCe;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0O:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A05:LX/0bKa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A06:LX/0bL6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A02:LX/0bJL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A03:LX/0bKT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lfK;->A0W:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lfK;->A0X:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lfK;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lfK;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lfK;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lfK;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A04:LX/0bKZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lfK;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lfK;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lfK;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lfK;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "SINGLE_IMAGE"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    const-string v0, "CAROUSEL"

    goto :goto_1

    :cond_2
    const/16 v0, 0x539

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
