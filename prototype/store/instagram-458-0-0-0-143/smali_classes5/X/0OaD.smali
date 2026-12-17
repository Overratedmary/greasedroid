.class public abstract LX/0OaD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0QaQ;Z)LX/0QaQ;
    .locals 41

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Abr;

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    check-cast v4, LX/0Abr;

    move-object/from16 v40, v4

    if-eqz p4, :cond_2

    const v5, 0x7f070013

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Abr;->A08:LX/0Abq;

    iget-object v7, v6, LX/0Abq;->A01:LX/0AbZ;

    iget-object v3, v7, LX/0AbZ;->A03:LX/0QaV;

    instance-of v0, v3, LX/0AbW;

    if-eqz v0, :cond_1

    check-cast v3, LX/0AbW;

    iget-object v2, v3, LX/0AbW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v3, LX/0AbW;->A02:Z

    iget-boolean v0, v3, LX/0AbW;->A03:Z

    new-instance v11, LX/0AbW;

    invoke-direct {v11, v2, v5, v1, v0}, LX/0AbW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;IZZ)V

    iget-object v8, v7, LX/0AbZ;->A00:LX/04Ic;

    iget-object v10, v7, LX/0AbZ;->A02:LX/0AbY;

    iget-object v9, v7, LX/0AbZ;->A01:LX/0BQU;

    iget-boolean v0, v7, LX/0AbZ;->A04:Z

    new-instance v7, LX/0AbZ;

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0AbZ;-><init>(LX/04Ic;LX/0BQU;LX/0AbY;LX/0QaV;Z)V

    :cond_1
    iget-boolean v3, v6, LX/0Abq;->A04:Z

    iget-boolean v2, v6, LX/0Abq;->A03:Z

    iget-boolean v1, v6, LX/0Abq;->A05:Z

    iget-boolean v0, v6, LX/0Abq;->A02:Z

    new-instance v19, LX/0Abq;

    move-object/from16 v20, v7

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0Abq;-><init>(LX/0AbZ;IZZZZ)V

    iget-object v0, v4, LX/0Abr;->A02:LX/04Ic;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/0Abr;->A03:LX/09QR;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/0Abr;->A01:LX/0APS;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0Abr;->A04:LX/06oj;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0Abr;->A06:LX/0Lc8;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0Abr;->A05:LX/05vB;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/0Abr;->A07:LX/0QaT;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0Abr;->A0A:LX/0AbI;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0Abr;->A09:LX/0QaW;

    move-object/from16 v20, v0

    iget-object v15, v4, LX/0Abr;->A00:LX/02fl;

    iget-boolean v14, v4, LX/0Abr;->A0N:Z

    iget-boolean v13, v4, LX/0Abr;->A0G:Z

    iget-boolean v12, v4, LX/0Abr;->A0H:Z

    iget-boolean v11, v4, LX/0Abr;->A0I:Z

    iget-boolean v10, v4, LX/0Abr;->A0E:Z

    iget-boolean v9, v4, LX/0Abr;->A0J:Z

    iget-boolean v8, v4, LX/0Abr;->A0D:Z

    iget-boolean v7, v4, LX/0Abr;->A0F:Z

    iget-boolean v6, v4, LX/0Abr;->A0O:Z

    iget-object v5, v4, LX/0Abr;->A0B:Ljava/lang/String;

    iget-object v3, v4, LX/0Abr;->A0C:Ljava/lang/String;

    iget-boolean v2, v4, LX/0Abr;->A0L:Z

    iget-boolean v1, v4, LX/0Abr;->A0M:Z

    iget-boolean v0, v4, LX/0Abr;->A0K:Z

    new-instance v4, LX/0Abr;

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v35, v0

    move-object v10, v4

    move-object v11, v15

    move-object/from16 v12, v37

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v36

    invoke-direct/range {v10 .. v35}, LX/0Abr;-><init>(LX/02fl;LX/0APS;LX/04Ic;LX/09QR;LX/06oj;LX/05vB;LX/0Lc8;LX/0QaT;LX/0Abq;LX/0QaW;LX/0AbI;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    :cond_2
    move-object/from16 v0, v40

    iget-object v7, v0, LX/0Abr;->A0A:LX/0AbI;

    if-eqz v7, :cond_16

    iget-object v5, v7, LX/0AbI;->A06:LX/0Qad;

    instance-of v0, v5, LX/0AbC;

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    const/4 v11, 0x1

    sget-object v0, LX/0mKL;->A00:LX/0ulS;

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x73a88cce

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, -0x2e82c178

    invoke-interface {v12, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v2

    :cond_7
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, 0xd9b15ac

    invoke-interface {v12, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_6

    const v3, 0x204016f7

    invoke-interface {v12, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YJV;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0YJV;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YJV;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-interface {v12, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0LdV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v12, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0Le0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0Le1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v12, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v13, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Le2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v2, v1

    goto :goto_6

    :cond_e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v13, v12, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YJV;

    iget-object v0, v1, LX/0YJV;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0YJV;->A02:Ljava/lang/String;

    :cond_11
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    sget-object v1, LX/0AZc;->A0B:LX/0AZc;

    sget-object v10, LX/0EXl;->A00:LX/0EXl;

    new-instance v0, LX/0FCC;

    invoke-direct {v0, v1, v10}, LX/0FCC;-><init>(LX/0AZc;LX/0QaX;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJV;

    sget-object v9, LX/0AZc;->A0J:LX/0AZc;

    iget-object v3, v0, LX/0YJV;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0YJV;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0YJV;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EXn;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0EXn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0EXn;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FCC;

    invoke-direct {v0, v9, v1}, LX/0FCC;-><init>(LX/0AZc;LX/0QaX;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v11, :cond_15

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCC;

    iget-object v0, v0, LX/0FCC;->A00:LX/0AZc;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v0, LX/0F9o;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, LX/0F9o;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0FBV;

    move-object/from16 v11, p1

    move-object v10, v8

    move-object v12, v0

    move-object v15, v2

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0FBV;-><init>(LX/04Ic;LX/09QR;LX/0F9o;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    new-instance v10, LX/0CSo;

    invoke-direct {v10, v9, v3}, LX/0CSo;-><init>(LX/0FBV;Ljava/util/List;)V

    :cond_15
    iget-object v9, v7, LX/0AbI;->A01:LX/04Ic;

    iget-object v8, v7, LX/0AbI;->A02:LX/09QR;

    iget-object v6, v7, LX/0AbI;->A00:LX/0APS;

    iget-boolean v3, v7, LX/0AbI;->A07:Z

    iget-boolean v2, v7, LX/0AbI;->A08:Z

    iget-object v1, v7, LX/0AbI;->A05:LX/0Qac;

    iget-object v0, v7, LX/0AbI;->A03:LX/0APt;

    new-instance v27, LX/0AbI;

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move/from16 v35, v3

    move/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0AbI;-><init>(LX/0APS;LX/04Ic;LX/09QR;LX/0APt;LX/0QaX;LX/0Qac;LX/0Qad;ZZ)V

    iget-object v0, v4, LX/0Abr;->A02:LX/04Ic;

    move-object/from16 p3, v0

    iget-object v0, v4, LX/0Abr;->A03:LX/09QR;

    move-object/from16 p2, v0

    iget-object v0, v4, LX/0Abr;->A01:LX/0APS;

    move-object/from16 p1, v0

    iget-object v0, v4, LX/0Abr;->A04:LX/06oj;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0Abr;->A06:LX/0Lc8;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0Abr;->A05:LX/05vB;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0Abr;->A07:LX/0QaT;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0Abr;->A09:LX/0QaW;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0Abr;->A08:LX/0Abq;

    iget-object v14, v4, LX/0Abr;->A00:LX/02fl;

    iget-boolean v13, v4, LX/0Abr;->A0N:Z

    iget-boolean v12, v4, LX/0Abr;->A0G:Z

    iget-boolean v11, v4, LX/0Abr;->A0H:Z

    iget-boolean v10, v4, LX/0Abr;->A0I:Z

    iget-boolean v9, v4, LX/0Abr;->A0E:Z

    iget-boolean v8, v4, LX/0Abr;->A0J:Z

    iget-boolean v7, v4, LX/0Abr;->A0D:Z

    iget-boolean v6, v4, LX/0Abr;->A0F:Z

    iget-boolean v5, v4, LX/0Abr;->A0O:Z

    iget-object v3, v4, LX/0Abr;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0Abr;->A0C:Ljava/lang/String;

    iget-boolean v1, v4, LX/0Abr;->A0L:Z

    iget-boolean v0, v4, LX/0Abr;->A0M:Z

    iget-boolean v4, v4, LX/0Abr;->A0K:Z

    new-instance v16, LX/0Abr;

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v1

    move/from16 v40, v0

    move/from16 p0, v4

    move-object/from16 v17, v14

    move-object/from16 v18, p1

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    invoke-direct/range {v16 .. v41}, LX/0Abr;-><init>(LX/02fl;LX/0APS;LX/04Ic;LX/09QR;LX/06oj;LX/05vB;LX/0Lc8;LX/0QaT;LX/0Abq;LX/0QaW;LX/0AbI;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    return-object v16

    :cond_16
    return-object v4
.end method
