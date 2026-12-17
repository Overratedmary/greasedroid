.class public final LX/0fqy;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0edg;

.field public A02:LX/0PaY;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0fqy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0fqy;->A01:LX/0edg;

    iget-object v0, v0, LX/0fqy;->A02:LX/0PaY;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0XWX;

    invoke-direct {v13}, LX/00gq;-><init>()V

    iput-object v2, v13, LX/0XWX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0XWX;->A01:LX/0PaY;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0b2d;

    invoke-direct {v0, v2, v14, v14}, LX/0b2d;-><init>(LX/02bQ;IZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, LX/0XWX;->A02:LX/021X;

    iput-object v0, v13, LX/0XWX;->A03:LX/1aYm;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0edg;->A09()LX/0cIy;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_1a

    invoke-static {v2}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v0, v13, LX/0XWX;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v5

    iget-object v0, v5, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v10, v13, LX/0XWX;->A01:LX/0PaY;

    const/16 v19, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v0, LX/0kxM;

    iget-object v3, v0, LX/0kxM;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    move v6, v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v9, LX/02jc;->A00:LX/02jc;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v0, LX/0kxM;

    iget-object v3, v0, LX/0kxM;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    move v7, v4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-boolean v0, v5, LX/0nwl;->A09:Z

    if-nez v0, :cond_6

    move-object/from16 v5, v19

    :cond_6
    const/4 v3, 0x1

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0nwl;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_7
    :goto_3
    if-eqz v10, :cond_9

    :cond_8
    invoke-virtual {v10}, LX/0PaY;->A0C()I

    move-result v0

    if-lez v0, :cond_9

    move v12, v0

    :cond_9
    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const-string v17, ""

    if-nez v7, :cond_a

    move-object/from16 v7, v17

    :cond_a
    invoke-static/range {v21 .. v21}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v17, v0

    :cond_b
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1c9

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v3, v8}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_14

    add-int/lit8 v0, v15, -0x1

    :goto_5
    invoke-static {v3, v8}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxM;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0kxM;->A02:Ljava/lang/String;

    if-nez v4, :cond_12

    :cond_c
    if-eqz v10, :cond_11

    invoke-virtual {v10, v15}, LX/0PaY;->A0K(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    if-nez v1, :cond_12

    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v3, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxM;

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/0kxM;->A01:Ljava/lang/Integer;

    :goto_9
    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v15, v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    new-instance v1, LX/0jYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0jYN;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0jYN;->A07:Ljava/lang/String;

    iput v0, v1, LX/0jYN;->A00:I

    iput v15, v1, LX/0jYN;->A01:I

    iput v12, v1, LX/0jYN;->A02:I

    iput-object v7, v1, LX/0jYN;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jYN;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0jYN;->A09:Z

    iput-object v3, v1, LX/0jYN;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0jYN;->A05:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    move v1, v0

    goto :goto_8

    :cond_10
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    move-object/from16 v4, v19

    goto :goto_7

    :cond_12
    iget-object v3, v1, LX/0kxM;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    move v2, v0

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_15
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0PaY;->A0O()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_16
    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v12}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYN;

    iget-boolean v0, v0, LX/0jYN;->A09:Z

    if-eqz v0, :cond_1b

    if-ge v4, v14, :cond_19

    :cond_18
    const/4 v4, 0x0

    :cond_19
    iget-object v3, v13, LX/0XWX;->A02:LX/021X;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    sget-object v1, LX/08uh;->A00:LX/08uh;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/08uh;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0b2d;

    invoke-direct {v0, v2, v4, v1}, LX/0b2d;-><init>(LX/02bQ;IZ)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a
.end method
