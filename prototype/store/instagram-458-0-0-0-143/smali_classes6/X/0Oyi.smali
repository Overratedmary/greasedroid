.class public abstract LX/0Oyi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 56

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v42

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/1aOl;

    const/16 v40, 0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v16

    if-ge v1, v2, :cond_2

    move v2, v1

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/071I;

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_2
    const/16 v40, 0x0

    :cond_3
    const/16 v41, 0x1

    move/from16 v2, v16

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Qfj;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/06M1;

    if-nez v1, :cond_4

    const/16 v41, 0x0

    :cond_4
    const/16 v38, 0x1

    if-nez v4, :cond_48

    new-instance v3, LX/070j;

    move-object/from16 v37, v3

    move/from16 v39, v18

    invoke-direct/range {v37 .. v42}, LX/070j;-><init>(ZZZZI)V

    :goto_2
    instance-of v1, v0, LX/070F;

    if-eqz v1, :cond_5

    check-cast v0, LX/070F;

    const/16 v32, 0xfff

    const/16 v20, 0x0

    const/16 v30, -0x3

    const/16 v31, -0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    invoke-static/range {v20 .. v35}, LX/070F;->A02(LX/061D;LX/070F;LX/070j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/070F;

    move-result-object v14

    :goto_3
    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_1

    :cond_5
    instance-of v1, v0, LX/0Qfd;

    if-eqz v1, :cond_6

    check-cast v0, LX/0Qfd;

    iget-object v12, v0, LX/0Qfd;->A02:LX/061D;

    iget-boolean v11, v0, LX/0Qfd;->A0B:Z

    iget-object v10, v0, LX/0Qfd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0Qfd;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0Qfd;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0Qfd;->A01:LX/02fl;

    iget-boolean v6, v0, LX/0Qfd;->A0C:Z

    iget-object v5, v0, LX/0Qfd;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0Qfd;->A05:Ljava/lang/String;

    iget v2, v0, LX/0Qfd;->A00:I

    iget-boolean v1, v0, LX/0Qfd;->A0A:Z

    iget-boolean v0, v0, LX/0Qfd;->A09:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v14, LX/0Qfd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0Qfd;->A02:LX/061D;

    iput-object v3, v14, LX/0Qfd;->A03:LX/070j;

    iput-boolean v11, v14, LX/0Qfd;->A0B:Z

    iput-object v10, v14, LX/0Qfd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v14, LX/0Qfd;->A06:Ljava/lang/String;

    iput-object v8, v14, LX/0Qfd;->A08:Ljava/lang/String;

    iput-object v7, v14, LX/0Qfd;->A01:LX/02fl;

    iput-boolean v6, v14, LX/0Qfd;->A0C:Z

    iput-object v5, v14, LX/0Qfd;->A07:Ljava/lang/String;

    iput-object v4, v14, LX/0Qfd;->A05:Ljava/lang/String;

    iput v2, v14, LX/0Qfd;->A00:I

    iput-boolean v1, v14, LX/0Qfd;->A0A:Z

    iput-boolean v0, v14, LX/0Qfd;->A09:Z

    :goto_4
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    instance-of v1, v0, LX/071M;

    if-eqz v1, :cond_7

    check-cast v0, LX/071M;

    const v5, 0xffffd

    const/4 v4, 0x0

    move-object v2, v0

    move/from16 v6, v18

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/071M;->A00(LX/071M;LX/070j;Ljava/lang/Integer;IZZZ)LX/071M;

    move-result-object v14

    goto :goto_3

    :cond_7
    instance-of v1, v0, LX/073I;

    if-eqz v1, :cond_8

    check-cast v0, LX/073I;

    iget-object v12, v0, LX/073I;->A00:LX/061D;

    iget-object v11, v0, LX/073I;->A04:LX/02bQ;

    iget-boolean v10, v0, LX/073I;->A06:Z

    iget-boolean v9, v0, LX/073I;->A0B:Z

    iget-boolean v8, v0, LX/073I;->A0A:Z

    iget-boolean v7, v0, LX/073I;->A0C:Z

    iget-boolean v6, v0, LX/073I;->A08:Z

    iget-boolean v5, v0, LX/073I;->A09:Z

    iget-boolean v4, v0, LX/073I;->A07:Z

    iget-object v2, v0, LX/073I;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/073I;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/073I;->A0D:Z

    new-instance v14, LX/073I;

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v0

    invoke-direct/range {v20 .. v33}, LX/073I;-><init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V

    goto/16 :goto_3

    :cond_8
    instance-of v1, v0, LX/12zk;

    if-eqz v1, :cond_9

    check-cast v0, LX/12zk;

    iget-object v15, v0, LX/12zk;->A02:LX/061D;

    iget v13, v0, LX/12zk;->A00:I

    iget-boolean v12, v0, LX/12zk;->A0B:Z

    iget v11, v0, LX/12zk;->A01:I

    iget-boolean v10, v0, LX/12zk;->A0C:Z

    iget-boolean v9, v0, LX/12zk;->A08:Z

    iget-object v8, v0, LX/12zk;->A06:LX/02bQ;

    iget-boolean v7, v0, LX/12zk;->A07:Z

    iget-boolean v6, v0, LX/12zk;->A09:Z

    iget-boolean v5, v0, LX/12zk;->A0E:Z

    iget-boolean v4, v0, LX/12zk;->A0D:Z

    iget-object v2, v0, LX/12zk;->A05:LX/0teQ;

    iget-object v1, v0, LX/12zk;->A04:LX/1Pgf;

    iget-boolean v0, v0, LX/12zk;->A0A:Z

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v14, LX/12zk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/12zk;->A02:LX/061D;

    iput-object v3, v14, LX/12zk;->A03:LX/070j;

    iput v13, v14, LX/12zk;->A00:I

    iput-boolean v12, v14, LX/12zk;->A0B:Z

    iput v11, v14, LX/12zk;->A01:I

    iput-boolean v10, v14, LX/12zk;->A0C:Z

    iput-boolean v9, v14, LX/12zk;->A08:Z

    iput-object v8, v14, LX/12zk;->A06:LX/02bQ;

    iput-boolean v7, v14, LX/12zk;->A07:Z

    iput-boolean v6, v14, LX/12zk;->A09:Z

    iput-boolean v5, v14, LX/12zk;->A0E:Z

    iput-boolean v4, v14, LX/12zk;->A0D:Z

    iput-object v2, v14, LX/12zk;->A05:LX/0teQ;

    iput-object v1, v14, LX/12zk;->A04:LX/1Pgf;

    iput-boolean v0, v14, LX/12zk;->A0A:Z

    goto/16 :goto_4

    :cond_9
    instance-of v1, v0, LX/071I;

    if-eqz v1, :cond_a

    check-cast v0, LX/071I;

    const/16 v20, 0x0

    iget-object v1, v0, LX/071I;->A08:LX/061D;

    move-object/from16 v55, v1

    iget v1, v0, LX/071I;->A00:I

    move/from16 v54, v1

    iget v1, v0, LX/071I;->A01:I

    move/from16 v53, v1

    iget v1, v0, LX/071I;->A02:I

    move/from16 v52, v1

    iget v1, v0, LX/071I;->A03:I

    move/from16 v51, v1

    iget-boolean v1, v0, LX/071I;->A0Y:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/071I;->A0Z:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/071I;->A0U:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/071I;->A0N:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/071I;->A0L:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/071I;->A0O:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/071I;->A0M:Z

    move/from16 v44, v1

    iget-object v12, v0, LX/071I;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/071I;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/071I;->A05:LX/02fl;

    move-object/from16 v43, v1

    iget-boolean v1, v0, LX/071I;->A0a:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/071I;->A0f:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LX/071I;->A0d:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/071I;->A0j:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/071I;->A0l:Z

    move/from16 v37, v1

    iget-object v1, v0, LX/071I;->A0G:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/071I;->A0E:LX/0teQ;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/071I;->A0H:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/071I;->A06:LX/071H;

    move-object/from16 v33, v1

    iget-boolean v1, v0, LX/071I;->A0W:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/071I;->A0P:Z

    move/from16 v31, v1

    iget-boolean v10, v0, LX/071I;->A0b:Z

    iget-boolean v1, v0, LX/071I;->A0Q:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/071I;->A0R:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/071I;->A0c:Z

    move/from16 v28, v1

    iget-object v1, v0, LX/071I;->A0D:LX/0geV;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LX/071I;->A0V:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/071I;->A0e:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/071I;->A0h:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/071I;->A0i:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/071I;->A0B:LX/0PoH;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/071I;->A0K:Z

    move/from16 v21, v1

    iget-boolean v15, v0, LX/071I;->A0S:Z

    iget-object v9, v0, LX/071I;->A0J:LX/02bQ;

    iget-object v8, v0, LX/071I;->A0C:LX/0uGs;

    iget-boolean v7, v0, LX/071I;->A0g:Z

    iget v6, v0, LX/071I;->A04:I

    iget-boolean v5, v0, LX/071I;->A0X:Z

    iget-boolean v4, v0, LX/071I;->A0T:Z

    iget-boolean v2, v0, LX/071I;->A0k:Z

    iget-object v1, v0, LX/071I;->A07:LX/0ojM;

    iget-boolean v13, v0, LX/071I;->A0m:Z

    invoke-static/range {v55 .. v55}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/071I;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v55

    iput-object v0, v14, LX/071I;->A08:LX/061D;

    iput-object v3, v14, LX/071I;->A0A:LX/070j;

    move/from16 v0, v54

    iput v0, v14, LX/071I;->A00:I

    move/from16 v0, v53

    iput v0, v14, LX/071I;->A01:I

    move/from16 v0, v52

    iput v0, v14, LX/071I;->A02:I

    move/from16 v0, v51

    iput v0, v14, LX/071I;->A03:I

    move/from16 v0, v50

    iput-boolean v0, v14, LX/071I;->A0Y:Z

    move/from16 v0, v49

    iput-boolean v0, v14, LX/071I;->A0Z:Z

    move/from16 v0, v48

    iput-boolean v0, v14, LX/071I;->A0U:Z

    move/from16 v0, v47

    iput-boolean v0, v14, LX/071I;->A0N:Z

    move/from16 v0, v46

    iput-boolean v0, v14, LX/071I;->A0L:Z

    move/from16 v0, v45

    iput-boolean v0, v14, LX/071I;->A0O:Z

    move/from16 v0, v44

    iput-boolean v0, v14, LX/071I;->A0M:Z

    iput-object v12, v14, LX/071I;->A0F:Ljava/lang/String;

    iput-object v11, v14, LX/071I;->A0I:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v14, LX/071I;->A05:LX/02fl;

    move/from16 v0, v41

    iput-boolean v0, v14, LX/071I;->A0a:Z

    move/from16 v0, v40

    iput-boolean v0, v14, LX/071I;->A0f:Z

    move/from16 v0, v39

    iput-boolean v0, v14, LX/071I;->A0d:Z

    move/from16 v0, v38

    iput-boolean v0, v14, LX/071I;->A0j:Z

    move/from16 v0, v37

    iput-boolean v0, v14, LX/071I;->A0l:Z

    move-object/from16 v0, v36

    iput-object v0, v14, LX/071I;->A0G:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/071I;->A0E:LX/0teQ;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/071I;->A0H:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/071I;->A06:LX/071H;

    move/from16 v0, v32

    iput-boolean v0, v14, LX/071I;->A0W:Z

    move/from16 v0, v31

    iput-boolean v0, v14, LX/071I;->A0P:Z

    iput-boolean v10, v14, LX/071I;->A0b:Z

    move/from16 v0, v30

    iput-boolean v0, v14, LX/071I;->A0Q:Z

    move/from16 v0, v29

    iput-boolean v0, v14, LX/071I;->A0R:Z

    move/from16 v0, v28

    iput-boolean v0, v14, LX/071I;->A0c:Z

    move-object/from16 v0, v27

    iput-object v0, v14, LX/071I;->A0D:LX/0geV;

    move/from16 v0, v26

    iput-boolean v0, v14, LX/071I;->A0V:Z

    move/from16 v0, v25

    iput-boolean v0, v14, LX/071I;->A0e:Z

    move/from16 v0, v24

    iput-boolean v0, v14, LX/071I;->A0h:Z

    move/from16 v0, v23

    iput-boolean v0, v14, LX/071I;->A0i:Z

    move-object/from16 v0, v22

    iput-object v0, v14, LX/071I;->A0B:LX/0PoH;

    move/from16 v0, v21

    iput-boolean v0, v14, LX/071I;->A0K:Z

    iput-boolean v15, v14, LX/071I;->A0S:Z

    iput-object v9, v14, LX/071I;->A0J:LX/02bQ;

    iput-object v8, v14, LX/071I;->A0C:LX/0uGs;

    iput-boolean v7, v14, LX/071I;->A0g:Z

    iput v6, v14, LX/071I;->A04:I

    iput-boolean v5, v14, LX/071I;->A0X:Z

    iput-boolean v4, v14, LX/071I;->A0T:Z

    iput-boolean v2, v14, LX/071I;->A0k:Z

    iput-object v1, v14, LX/071I;->A07:LX/0ojM;

    iput-boolean v13, v14, LX/071I;->A0m:Z

    new-instance v1, LX/071J;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v10}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v1, v14, LX/071I;->A09:LX/071J;

    goto/16 :goto_4

    :cond_a
    instance-of v1, v0, LX/0Qfe;

    if-eqz v1, :cond_b

    check-cast v0, LX/0Qfe;

    iget-object v15, v0, LX/0Qfe;->A03:LX/061D;

    iget v13, v0, LX/0Qfe;->A01:I

    iget v12, v0, LX/0Qfe;->A02:I

    iget-wide v4, v0, LX/0Qfe;->A00:D

    iget-boolean v11, v0, LX/0Qfe;->A0B:Z

    iget-boolean v10, v0, LX/0Qfe;->A07:Z

    iget-boolean v9, v0, LX/0Qfe;->A0C:Z

    iget-boolean v8, v0, LX/0Qfe;->A0D:Z

    iget-boolean v7, v0, LX/0Qfe;->A09:Z

    iget-boolean v6, v0, LX/0Qfe;->A0A:Z

    iget-boolean v2, v0, LX/0Qfe;->A08:Z

    iget-object v1, v0, LX/0Qfe;->A06:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Qfe;->A05:LX/0teQ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Qfe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0Qfe;->A03:LX/061D;

    iput-object v3, v14, LX/0Qfe;->A04:LX/070j;

    iput v13, v14, LX/0Qfe;->A01:I

    iput v12, v14, LX/0Qfe;->A02:I

    iput-wide v4, v14, LX/0Qfe;->A00:D

    iput-boolean v11, v14, LX/0Qfe;->A0B:Z

    iput-boolean v10, v14, LX/0Qfe;->A07:Z

    iput-boolean v9, v14, LX/0Qfe;->A0C:Z

    iput-boolean v8, v14, LX/0Qfe;->A0D:Z

    iput-boolean v7, v14, LX/0Qfe;->A09:Z

    iput-boolean v6, v14, LX/0Qfe;->A0A:Z

    iput-boolean v2, v14, LX/0Qfe;->A08:Z

    iput-object v1, v14, LX/0Qfe;->A06:Ljava/lang/Integer;

    iput-object v0, v14, LX/0Qfe;->A05:LX/0teQ;

    goto/16 :goto_4

    :cond_b
    instance-of v1, v0, LX/0QdO;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    check-cast v0, LX/0QdO;

    iget-object v0, v0, LX/0QdO;->A00:LX/061D;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0QdO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0QdO;->A00:LX/061D;

    iput-object v3, v14, LX/0QdO;->A01:LX/070j;

    :goto_5
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_c
    instance-of v1, v0, LX/0Qef;

    if-eqz v1, :cond_d

    check-cast v0, LX/0Qef;

    iget-object v2, v0, LX/0Qef;->A00:LX/061D;

    iget-boolean v1, v0, LX/0Qef;->A04:Z

    iget-object v0, v0, LX/0Qef;->A01:LX/0iWX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Qef;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qef;->A00:LX/061D;

    iput-object v3, v14, LX/0Qef;->A02:LX/070j;

    iput-boolean v1, v14, LX/0Qef;->A04:Z

    iput-object v0, v14, LX/0Qef;->A01:LX/0iWX;

    const-string v0, "bannerview"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qef;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_d
    instance-of v1, v0, LX/0Qeg;

    if-eqz v1, :cond_e

    check-cast v0, LX/0Qeg;

    iget-object v2, v0, LX/0Qeg;->A00:LX/061D;

    iget-boolean v1, v0, LX/0Qeg;->A04:Z

    iget-object v0, v0, LX/0Qeg;->A01:LX/0LWF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Qeg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qeg;->A00:LX/061D;

    iput-object v3, v14, LX/0Qeg;->A02:LX/070j;

    iput-boolean v1, v14, LX/0Qeg;->A04:Z

    iput-object v0, v14, LX/0Qeg;->A01:LX/0LWF;

    const-string v0, "redesignedbannerview"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qeg;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_e
    instance-of v1, v0, LX/0Qfh;

    if-eqz v1, :cond_f

    check-cast v0, LX/0Qfh;

    iget-object v4, v0, LX/0Qfh;->A01:LX/061D;

    iget-object v2, v0, LX/0Qfh;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Qfh;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Qfh;->A00:LX/01Be;

    new-instance v14, LX/0Qfh;

    move-object v5, v14

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0Qfh;-><init>(LX/01Be;LX/061D;LX/070j;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    instance-of v1, v0, LX/0Qfi;

    if-eqz v1, :cond_10

    check-cast v0, LX/0Qfi;

    iget-object v4, v0, LX/0Qfi;->A00:LX/061D;

    iget-boolean v2, v0, LX/0Qfi;->A03:Z

    iget-object v1, v0, LX/0Qfi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Qfi;->A02:LX/02bQ;

    new-instance v14, LX/0Qfi;

    move-object v5, v14

    move-object v6, v4

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0Qfi;-><init>(LX/061D;LX/070j;Ljava/lang/String;LX/02bQ;Z)V

    goto/16 :goto_3

    :cond_10
    instance-of v1, v0, LX/12zj;

    if-eqz v1, :cond_11

    check-cast v0, LX/12zj;

    iget-object v9, v0, LX/12zj;->A01:LX/061D;

    iget-boolean v8, v0, LX/12zj;->A08:Z

    iget-object v7, v0, LX/12zj;->A03:LX/0teN;

    iget-object v6, v0, LX/12zj;->A00:LX/0pUP;

    iget-object v5, v0, LX/12zj;->A05:LX/0srb;

    iget-object v4, v0, LX/12zj;->A04:LX/0j5Z;

    iget-boolean v2, v0, LX/12zj;->A0A:Z

    iget-boolean v1, v0, LX/12zj;->A09:Z

    iget-object v0, v0, LX/12zj;->A06:Ljava/lang/Float;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/12zj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/12zj;->A01:LX/061D;

    iput-object v3, v14, LX/12zj;->A02:LX/070j;

    iput-boolean v8, v14, LX/12zj;->A08:Z

    iput-object v7, v14, LX/12zj;->A03:LX/0teN;

    iput-object v6, v14, LX/12zj;->A00:LX/0pUP;

    iput-object v5, v14, LX/12zj;->A05:LX/0srb;

    iput-object v4, v14, LX/12zj;->A04:LX/0j5Z;

    iput-boolean v2, v14, LX/12zj;->A0A:Z

    iput-boolean v1, v14, LX/12zj;->A09:Z

    iput-object v0, v14, LX/12zj;->A06:Ljava/lang/Float;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/12zj;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    instance-of v1, v0, LX/0QfZ;

    if-eqz v1, :cond_12

    check-cast v0, LX/0QfZ;

    iget-object v8, v0, LX/0QfZ;->A00:LX/061D;

    iget-object v7, v0, LX/0QfZ;->A08:LX/02bQ;

    iget-object v6, v0, LX/0QfZ;->A02:LX/0lfK;

    iget-boolean v5, v0, LX/0QfZ;->A09:Z

    iget-object v4, v0, LX/0QfZ;->A03:Ljava/lang/Float;

    iget-object v2, v0, LX/0QfZ;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0QfZ;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0QfZ;->A07:Ljava/lang/String;

    invoke-static {v8, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QfZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0QfZ;->A00:LX/061D;

    iput-object v3, v14, LX/0QfZ;->A01:LX/070j;

    iput-object v7, v14, LX/0QfZ;->A08:LX/02bQ;

    iput-object v6, v14, LX/0QfZ;->A02:LX/0lfK;

    iput-boolean v5, v14, LX/0QfZ;->A09:Z

    iput-object v4, v14, LX/0QfZ;->A03:Ljava/lang/Float;

    iput-object v2, v14, LX/0QfZ;->A04:Ljava/lang/Integer;

    iput-object v1, v14, LX/0QfZ;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/0QfZ;->A07:Ljava/lang/String;

    const/16 v0, 0x910

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QfZ;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    instance-of v1, v0, LX/0QfQ;

    if-eqz v1, :cond_13

    check-cast v0, LX/0QfQ;

    iget-object v8, v0, LX/0QfQ;->A00:LX/061D;

    iget-boolean v7, v0, LX/0QfQ;->A09:Z

    iget-object v6, v0, LX/0QfQ;->A02:LX/061G;

    iget-object v5, v0, LX/0QfQ;->A03:LX/0lfK;

    iget-object v4, v0, LX/0QfQ;->A04:Ljava/lang/Float;

    iget-object v2, v0, LX/0QfQ;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/0QfQ;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0QfQ;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0QfQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0QfQ;->A00:LX/061D;

    iput-object v3, v14, LX/0QfQ;->A01:LX/070j;

    iput-boolean v7, v14, LX/0QfQ;->A09:Z

    iput-object v6, v14, LX/0QfQ;->A02:LX/061G;

    iput-object v5, v14, LX/0QfQ;->A03:LX/0lfK;

    iput-object v4, v14, LX/0QfQ;->A04:Ljava/lang/Float;

    iput-object v2, v14, LX/0QfQ;->A05:Ljava/lang/Integer;

    iput-object v1, v14, LX/0QfQ;->A07:Ljava/lang/String;

    iput-object v0, v14, LX/0QfQ;->A08:Ljava/lang/String;

    const-string v0, "ad_card"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QfQ;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    instance-of v1, v0, LX/072B;

    if-eqz v1, :cond_14

    check-cast v0, LX/072B;

    iget-object v8, v0, LX/072B;->A01:LX/061D;

    iget-object v7, v0, LX/072B;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v6, v0, LX/072B;->A02:LX/0PwN;

    iget-object v5, v0, LX/072B;->A05:Ljava/lang/Long;

    iget-object v4, v0, LX/072B;->A04:Ljava/lang/Long;

    iget-object v2, v0, LX/072B;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/072B;->A08:Ljava/lang/String;

    iget-boolean v0, v0, LX/072B;->A09:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/072B;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/072B;->A01:LX/061D;

    iput-object v3, v14, LX/072B;->A03:LX/070j;

    iput-object v7, v14, LX/072B;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v6, v14, LX/072B;->A02:LX/0PwN;

    iput-object v5, v14, LX/072B;->A05:Ljava/lang/Long;

    iput-object v4, v14, LX/072B;->A04:Ljava/lang/Long;

    iput-object v2, v14, LX/072B;->A07:Ljava/lang/String;

    iput-object v1, v14, LX/072B;->A08:Ljava/lang/String;

    iput-boolean v0, v14, LX/072B;->A09:Z

    const-string v0, "music_track"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/072B;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    instance-of v1, v0, LX/0QeK;

    if-eqz v1, :cond_15

    check-cast v0, LX/0QeK;

    iget-object v1, v0, LX/0QeK;->A00:LX/061D;

    iget-object v0, v0, LX/0QeK;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QeK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QeK;->A00:LX/061D;

    iput-object v3, v14, LX/0QeK;->A01:LX/070j;

    iput-object v0, v14, LX/0QeK;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const-string v0, "podcast_episode"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QeK;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_15
    instance-of v1, v0, LX/0Qei;

    if-eqz v1, :cond_16

    check-cast v0, LX/0Qei;

    iget-object v2, v0, LX/0Qei;->A00:LX/061D;

    iget-object v1, v0, LX/0Qei;->A02:LX/0q6J;

    iget-object v0, v0, LX/0Qei;->A03:LX/0gm2;

    invoke-static {v2, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Qei;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qei;->A00:LX/061D;

    iput-object v3, v14, LX/0Qei;->A01:LX/070j;

    iput-object v1, v14, LX/0Qei;->A02:LX/0q6J;

    iput-object v0, v14, LX/0Qei;->A03:LX/0gm2;

    const-string v0, "podcast_guest_card"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qei;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    instance-of v1, v0, LX/0QeL;

    if-eqz v1, :cond_17

    check-cast v0, LX/0QeL;

    iget-object v1, v0, LX/0QeL;->A00:LX/061D;

    iget-object v0, v0, LX/0QeL;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QeL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QeL;->A00:LX/061D;

    iput-object v3, v14, LX/0QeL;->A01:LX/070j;

    iput-object v0, v14, LX/0QeL;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const-string v0, "podcast_show"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QeL;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_17
    instance-of v1, v0, LX/0Qeq;

    if-eqz v1, :cond_18

    check-cast v0, LX/0Qeq;

    iget-object v2, v0, LX/0Qeq;->A00:LX/061D;

    iget-object v1, v0, LX/0Qeq;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, v0, LX/0Qeq;->A02:LX/0gm2;

    invoke-static {v2, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Qeq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qeq;->A00:LX/061D;

    iput-object v3, v14, LX/0Qeq;->A01:LX/070j;

    iput-object v1, v14, LX/0Qeq;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object v0, v14, LX/0Qeq;->A02:LX/0gm2;

    const-string v0, "podcast_transcript_card"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qeq;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    instance-of v1, v0, LX/0QfP;

    if-eqz v1, :cond_19

    check-cast v0, LX/0QfP;

    iget-object v7, v0, LX/0QfP;->A01:LX/061D;

    iget-object v6, v0, LX/0QfP;->A00:LX/0i1b;

    iget-object v5, v0, LX/0QfP;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0QfP;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0QfP;->A08:Ljava/util/List;

    iget-object v1, v0, LX/0QfP;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0QfP;->A07:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0QfP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0QfP;->A01:LX/061D;

    iput-object v3, v14, LX/0QfP;->A02:LX/070j;

    iput-object v6, v14, LX/0QfP;->A00:LX/0i1b;

    iput-object v5, v14, LX/0QfP;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/0QfP;->A05:Ljava/lang/String;

    iput-object v2, v14, LX/0QfP;->A08:Ljava/util/List;

    iput-object v1, v14, LX/0QfP;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0QfP;->A07:Ljava/lang/String;

    const-string v0, "medianotice"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QfP;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    instance-of v1, v0, LX/0Qdh;

    if-eqz v1, :cond_1a

    check-cast v0, LX/0Qdh;

    iget-object v0, v0, LX/0Qdh;->A00:LX/061D;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Qdh;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdh;->A01:LX/070j;

    const/16 v0, 0x105

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qdh;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    instance-of v1, v0, LX/0Qfg;

    if-eqz v1, :cond_1b

    check-cast v0, LX/0Qfg;

    iget-object v1, v0, LX/0Qfg;->A01:LX/061D;

    iget-object v0, v0, LX/0Qfg;->A00:LX/0qO3;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qfg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qfg;->A01:LX/061D;

    iput-object v3, v14, LX/0Qfg;->A02:LX/070j;

    iput-object v0, v14, LX/0Qfg;->A00:LX/0qO3;

    const-string v0, "poll"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qfg;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1b
    instance-of v1, v0, LX/0Qdx;

    if-eqz v1, :cond_1c

    check-cast v0, LX/0Qdx;

    iget-object v1, v0, LX/0Qdx;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdx;->A03:LX/02bQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdx;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdx;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdx;->A03:LX/02bQ;

    const/16 v0, 0x9f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qdx;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1c
    instance-of v1, v0, LX/0Qfj;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0Qfj;

    iget-object v1, v0, LX/0Qfj;->A01:LX/061D;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0Qfj;->A0C:Z

    move/from16 v31, v1

    iget-object v1, v0, LX/0Qfj;->A06:LX/0PoY;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0Qfj;->A0B:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Qfj;->A0G:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LX/0Qfj;->A0F:Z

    move/from16 v34, v1

    iget-object v15, v0, LX/0Qfj;->A05:LX/1Pgf;

    iget-object v13, v0, LX/0Qfj;->A04:LX/0pV2;

    iget-boolean v12, v0, LX/0Qfj;->A0A:Z

    iget v11, v0, LX/0Qfj;->A00:I

    iget-object v10, v0, LX/0Qfj;->A09:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Qfj;->A07:Ljava/lang/Float;

    iget-object v8, v0, LX/0Qfj;->A08:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0Qfj;->A0I:Z

    iget-boolean v6, v0, LX/0Qfj;->A0J:Z

    iget-boolean v5, v0, LX/0Qfj;->A0H:Z

    iget-boolean v4, v0, LX/0Qfj;->A0K:Z

    iget-object v2, v0, LX/0Qfj;->A03:LX/0geV;

    iget-boolean v1, v0, LX/0Qfj;->A0E:Z

    iget-boolean v0, v0, LX/0Qfj;->A0D:Z

    new-instance v14, LX/0Qfj;

    move-object/from16 v20, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move/from16 v30, v11

    move/from16 v35, v12

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v1

    move/from16 v41, v0

    invoke-direct/range {v20 .. v41}, LX/0Qfj;-><init>(LX/061D;LX/070j;LX/0geV;LX/0pV2;LX/1Pgf;LX/0PoY;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_1d
    instance-of v1, v0, LX/06M1;

    if-eqz v1, :cond_1e

    check-cast v0, LX/06M1;

    iget-object v9, v0, LX/06M1;->A03:LX/061D;

    iget-boolean v8, v0, LX/06M1;->A0A:Z

    iget-boolean v7, v0, LX/06M1;->A09:Z

    iget-object v6, v0, LX/06M1;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/06M1;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/06M1;->A02:LX/0j52;

    iget v2, v0, LX/06M1;->A00:I

    iget-object v1, v0, LX/06M1;->A05:LX/1Pgf;

    iget v0, v0, LX/06M1;->A01:I

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/06M1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/06M1;->A03:LX/061D;

    iput-object v3, v14, LX/06M1;->A04:LX/070j;

    iput-boolean v8, v14, LX/06M1;->A0A:Z

    iput-boolean v7, v14, LX/06M1;->A09:Z

    iput-object v6, v14, LX/06M1;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/06M1;->A08:Ljava/lang/String;

    iput-object v4, v14, LX/06M1;->A02:LX/0j52;

    iput v2, v14, LX/06M1;->A00:I

    iput-object v1, v14, LX/06M1;->A05:LX/1Pgf;

    iput v0, v14, LX/06M1;->A01:I

    const-string v0, "condensed_quote_post_preview"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/06M1;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1e
    instance-of v1, v0, LX/0Qet;

    if-eqz v1, :cond_1f

    check-cast v0, LX/0Qet;

    iget-object v4, v0, LX/0Qet;->A00:LX/061D;

    iget-object v2, v0, LX/0Qet;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Qet;->A04:Z

    iget-boolean v0, v0, LX/0Qet;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qet;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0Qet;->A00:LX/061D;

    iput-object v3, v14, LX/0Qet;->A01:LX/070j;

    iput-object v2, v14, LX/0Qet;->A02:Ljava/lang/String;

    iput-boolean v1, v14, LX/0Qet;->A04:Z

    iput-boolean v0, v14, LX/0Qet;->A03:Z

    goto/16 :goto_5

    :cond_1f
    instance-of v1, v0, LX/071L;

    if-eqz v1, :cond_20

    check-cast v0, LX/071L;

    iget-object v2, v0, LX/071L;->A00:LX/061D;

    iget-object v1, v0, LX/071L;->A02:LX/0q5Z;

    iget-object v0, v0, LX/071L;->A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/071L;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/071L;->A00:LX/061D;

    iput-object v3, v14, LX/071L;->A01:LX/070j;

    iput-object v1, v14, LX/071L;->A02:LX/0q5Z;

    iput-object v0, v14, LX/071L;->A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    goto/16 :goto_5

    :cond_20
    instance-of v1, v0, LX/071N;

    if-eqz v1, :cond_21

    check-cast v0, LX/071N;

    const v4, 0xffffffd

    move-object v1, v3

    move-object v3, v2

    move/from16 v5, v18

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v8}, LX/071N;->A00(LX/071N;LX/070j;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/071N;

    move-result-object v14

    goto/16 :goto_3

    :cond_21
    instance-of v1, v0, LX/071C;

    if-eqz v1, :cond_22

    check-cast v0, LX/071C;

    iget-object v1, v0, LX/071C;->A05:LX/061D;

    move-object/from16 v40, v1

    iget v1, v0, LX/071C;->A00:I

    move/from16 v39, v1

    iget-object v1, v0, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v37, v1

    iget-boolean v1, v0, LX/071C;->A0O:Z

    move/from16 v36, v1

    iget v1, v0, LX/071C;->A01:I

    move/from16 v35, v1

    iget v1, v0, LX/071C;->A02:I

    move/from16 v34, v1

    iget-boolean v1, v0, LX/071C;->A0R:Z

    move/from16 v33, v1

    iget-object v1, v0, LX/071C;->A07:LX/071B;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/071C;->A0U:Z

    move/from16 v31, v1

    iget-object v1, v0, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/071C;->A03:LX/0j52;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/071C;->A0J:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/071C;->A0M:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/071C;->A0W:Z

    move/from16 v26, v1

    iget-object v1, v0, LX/071C;->A08:LX/0ojO;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/071C;->A0X:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/071C;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/071C;->A0Y:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/071C;->A0P:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/071C;->A0S:Z

    move/from16 v20, v1

    iget-boolean v15, v0, LX/071C;->A0T:Z

    iget-boolean v12, v0, LX/071C;->A0Q:Z

    iget-object v11, v0, LX/071C;->A0A:LX/0vdp;

    iget-object v10, v0, LX/071C;->A09:LX/0mBi;

    iget-object v9, v0, LX/071C;->A0C:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/071C;->A0L:Z

    iget-boolean v7, v0, LX/071C;->A0K:Z

    iget-boolean v6, v0, LX/071C;->A0V:Z

    iget-object v5, v0, LX/071C;->A0D:Ljava/lang/Integer;

    iget-object v4, v0, LX/071C;->A0I:LX/0EDZ;

    iget-object v2, v0, LX/071C;->A0F:Ljava/lang/String;

    iget-boolean v1, v0, LX/071C;->A0N:Z

    iget-object v13, v0, LX/071C;->A0B:Ljava/lang/Float;

    invoke-static/range {v40 .. v40}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v14, LX/071C;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v14, LX/071C;->A05:LX/061D;

    iput-object v3, v14, LX/071C;->A06:LX/070j;

    move/from16 v0, v39

    iput v0, v14, LX/071C;->A00:I

    move-object/from16 v0, v38

    iput-object v0, v14, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v36

    iput-boolean v0, v14, LX/071C;->A0O:Z

    move/from16 v0, v35

    iput v0, v14, LX/071C;->A01:I

    move/from16 v0, v34

    iput v0, v14, LX/071C;->A02:I

    move/from16 v0, v33

    iput-boolean v0, v14, LX/071C;->A0R:Z

    move-object/from16 v0, v32

    iput-object v0, v14, LX/071C;->A07:LX/071B;

    move/from16 v0, v31

    iput-boolean v0, v14, LX/071C;->A0U:Z

    move-object/from16 v0, v30

    iput-object v0, v14, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/071C;->A03:LX/0j52;

    move/from16 v0, v28

    iput-boolean v0, v14, LX/071C;->A0J:Z

    move/from16 v0, v27

    iput-boolean v0, v14, LX/071C;->A0M:Z

    move/from16 v0, v26

    iput-boolean v0, v14, LX/071C;->A0W:Z

    move-object/from16 v0, v25

    iput-object v0, v14, LX/071C;->A08:LX/0ojO;

    move/from16 v0, v24

    iput-boolean v0, v14, LX/071C;->A0X:Z

    move-object/from16 v0, v23

    iput-object v0, v14, LX/071C;->A0H:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v14, LX/071C;->A0Y:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/071C;->A0P:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/071C;->A0S:Z

    iput-boolean v15, v14, LX/071C;->A0T:Z

    iput-boolean v12, v14, LX/071C;->A0Q:Z

    iput-object v11, v14, LX/071C;->A0A:LX/0vdp;

    iput-object v10, v14, LX/071C;->A09:LX/0mBi;

    iput-object v9, v14, LX/071C;->A0C:Ljava/lang/Integer;

    iput-boolean v8, v14, LX/071C;->A0L:Z

    iput-boolean v7, v14, LX/071C;->A0K:Z

    iput-boolean v6, v14, LX/071C;->A0V:Z

    iput-object v5, v14, LX/071C;->A0D:Ljava/lang/Integer;

    iput-object v4, v14, LX/071C;->A0I:LX/0EDZ;

    iput-object v2, v14, LX/071C;->A0F:Ljava/lang/String;

    iput-boolean v1, v14, LX/071C;->A0N:Z

    iput-object v13, v14, LX/071C;->A0B:Ljava/lang/Float;

    goto/16 :goto_4

    :cond_22
    instance-of v1, v0, LX/06LC;

    if-eqz v1, :cond_23

    check-cast v0, LX/06LC;

    iget-object v12, v0, LX/06LC;->A03:LX/061D;

    iget v11, v0, LX/06LC;->A00:I

    iget-boolean v10, v0, LX/06LC;->A0B:Z

    iget-object v9, v0, LX/06LC;->A04:LX/0J0V;

    iget-object v8, v0, LX/06LC;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/06LC;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/06LC;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/06LC;->A01:LX/0Wpg;

    iget-object v4, v0, LX/06LC;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/06LC;->A02:LX/0Wpg;

    iget-object v1, v0, LX/06LC;->A06:LX/0Ptr;

    iget-boolean v0, v0, LX/06LC;->A0C:Z

    new-instance v14, LX/06LC;

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v0

    invoke-direct/range {v20 .. v33}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/070j;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    :cond_23
    instance-of v1, v0, LX/0Qdv;

    if-eqz v1, :cond_24

    check-cast v0, LX/0Qdv;

    iget-object v1, v0, LX/0Qdv;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdv;->A03:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdv;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdv;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdv;->A03:Ljava/util/List;

    const-string v0, "adtransparencydisclaimer"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qdv;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_24
    instance-of v1, v0, LX/0Qes;

    if-eqz v1, :cond_25

    check-cast v0, LX/0Qes;

    iget-object v2, v0, LX/0Qes;->A01:LX/061D;

    iget-boolean v1, v0, LX/0Qes;->A04:Z

    iget v0, v0, LX/0Qes;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Qes;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qes;->A01:LX/061D;

    iput-object v3, v14, LX/0Qes;->A02:LX/070j;

    iput-boolean v1, v14, LX/0Qes;->A04:Z

    iput v0, v14, LX/0Qes;->A00:I

    const-string/jumbo v0, "replyapprovalsproducerlabel"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qes;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_25
    instance-of v1, v0, LX/0QeO;

    if-eqz v1, :cond_26

    check-cast v0, LX/0QeO;

    iget-object v1, v0, LX/0QeO;->A00:LX/061D;

    iget-boolean v0, v0, LX/0QeO;->A03:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0QeO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QeO;->A00:LX/061D;

    iput-object v3, v14, LX/0QeO;->A01:LX/070j;

    iput-boolean v0, v14, LX/0QeO;->A03:Z

    const-string/jumbo v0, "replyapprovalsconsumerlabel"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QeO;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_26
    instance-of v1, v0, LX/0QeB;

    if-eqz v1, :cond_27

    check-cast v0, LX/0QeB;

    iget-object v2, v0, LX/0QeB;->A00:LX/061D;

    iget-object v1, v0, LX/0QeB;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QeB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0QeB;->A00:LX/061D;

    iput-object v3, v14, LX/0QeB;->A01:LX/070j;

    iput-object v1, v14, LX/0QeB;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0QeB;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_27
    instance-of v1, v0, LX/0QfO;

    if-eqz v1, :cond_28

    check-cast v0, LX/0QfO;

    iget-object v8, v0, LX/0QfO;->A02:LX/061D;

    iget v7, v0, LX/0QfO;->A01:I

    iget-object v6, v0, LX/0QfO;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0QfO;->A05:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0QfO;->A08:Z

    iget v2, v0, LX/0QfO;->A00:I

    iget-object v1, v0, LX/0QfO;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0QfO;->A03:LX/0Xs3;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0QfO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0QfO;->A02:LX/061D;

    iput-object v3, v14, LX/0QfO;->A04:LX/070j;

    iput v7, v14, LX/0QfO;->A01:I

    iput-object v6, v14, LX/0QfO;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/0QfO;->A05:Ljava/lang/Integer;

    iput-boolean v4, v14, LX/0QfO;->A08:Z

    iput v2, v14, LX/0QfO;->A00:I

    iput-object v1, v14, LX/0QfO;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/0QfO;->A03:LX/0Xs3;

    goto/16 :goto_4

    :cond_28
    instance-of v1, v0, LX/0Qeh;

    if-eqz v1, :cond_29

    check-cast v0, LX/0Qeh;

    iget-object v4, v0, LX/0Qeh;->A01:LX/061D;

    iget v2, v0, LX/0Qeh;->A00:I

    iget-object v1, v0, LX/0Qeh;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Qeh;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0Qeh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0Qeh;->A01:LX/061D;

    iput-object v3, v14, LX/0Qeh;->A02:LX/070j;

    iput v2, v14, LX/0Qeh;->A00:I

    iput-object v1, v14, LX/0Qeh;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0Qeh;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_29
    instance-of v1, v0, LX/0Qex;

    if-eqz v1, :cond_2a

    check-cast v0, LX/0Qex;

    iget-object v6, v0, LX/0Qex;->A00:LX/061D;

    iget-object v5, v0, LX/0Qex;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0Qex;->A01:LX/0ybw;

    iget-object v2, v0, LX/0Qex;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Qex;->A05:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Qex;->A06:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Qex;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0Qex;->A00:LX/061D;

    iput-object v3, v14, LX/0Qex;->A02:LX/070j;

    iput-object v5, v14, LX/0Qex;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v14, LX/0Qex;->A01:LX/0ybw;

    iput-object v2, v14, LX/0Qex;->A04:Ljava/lang/Integer;

    iput-object v1, v14, LX/0Qex;->A05:Ljava/lang/String;

    iput-boolean v0, v14, LX/0Qex;->A06:Z

    goto/16 :goto_5

    :cond_2a
    instance-of v1, v0, LX/0bvR;

    if-eqz v1, :cond_2b

    check-cast v0, LX/0bvR;

    iget-object v11, v0, LX/0bvR;->A00:LX/061D;

    iget-object v10, v0, LX/0bvR;->A07:LX/02bQ;

    iget-object v9, v0, LX/0bvR;->A05:Ljava/lang/String;

    iget-boolean v8, v0, LX/0bvR;->A0B:Z

    iget-boolean v7, v0, LX/0bvR;->A0A:Z

    iget-object v6, v0, LX/0bvR;->A02:LX/071N;

    iget-object v5, v0, LX/0bvR;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/0bvR;->A09:Z

    iget-object v2, v0, LX/0bvR;->A01:LX/0OtB;

    iget-boolean v1, v0, LX/0bvR;->A08:Z

    iget-object v0, v0, LX/0bvR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v10, v9}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0bvR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0bvR;->A00:LX/061D;

    iput-object v3, v14, LX/0bvR;->A03:LX/070j;

    iput-object v10, v14, LX/0bvR;->A07:LX/02bQ;

    iput-object v9, v14, LX/0bvR;->A05:Ljava/lang/String;

    iput-boolean v8, v14, LX/0bvR;->A0B:Z

    iput-boolean v7, v14, LX/0bvR;->A0A:Z

    iput-object v6, v14, LX/0bvR;->A02:LX/071N;

    iput-object v5, v14, LX/0bvR;->A06:Ljava/lang/String;

    iput-boolean v4, v14, LX/0bvR;->A09:Z

    iput-object v2, v14, LX/0bvR;->A01:LX/0OtB;

    iput-boolean v1, v14, LX/0bvR;->A08:Z

    iput-object v0, v14, LX/0bvR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_2b
    instance-of v1, v0, LX/0Qff;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0Qff;

    iget-object v1, v0, LX/0Qff;->A01:LX/061D;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0Qff;->A0E:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0Qff;->A0F:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0Qff;->A0C:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0Qff;->A09:Z

    move/from16 v20, v1

    iget-boolean v15, v0, LX/0Qff;->A07:Z

    iget-boolean v13, v0, LX/0Qff;->A0A:Z

    iget-boolean v12, v0, LX/0Qff;->A08:Z

    iget-boolean v11, v0, LX/0Qff;->A0G:Z

    iget-object v10, v0, LX/0Qff;->A06:Ljava/lang/String;

    iget-boolean v9, v0, LX/0Qff;->A0I:Z

    iget-boolean v8, v0, LX/0Qff;->A0H:Z

    iget-object v7, v0, LX/0Qff;->A05:LX/0teQ;

    iget-object v6, v0, LX/0Qff;->A04:LX/1Pgf;

    iget-object v5, v0, LX/0Qff;->A00:LX/071H;

    iget-boolean v4, v0, LX/0Qff;->A0D:Z

    iget-boolean v2, v0, LX/0Qff;->A0B:Z

    iget-object v1, v0, LX/0Qff;->A03:LX/0geV;

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Qff;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0Qff;->A01:LX/061D;

    iput-object v3, v14, LX/0Qff;->A02:LX/070j;

    move/from16 v0, v23

    iput-boolean v0, v14, LX/0Qff;->A0E:Z

    move/from16 v0, v22

    iput-boolean v0, v14, LX/0Qff;->A0F:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/0Qff;->A0C:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/0Qff;->A09:Z

    iput-boolean v15, v14, LX/0Qff;->A07:Z

    iput-boolean v13, v14, LX/0Qff;->A0A:Z

    iput-boolean v12, v14, LX/0Qff;->A08:Z

    iput-boolean v11, v14, LX/0Qff;->A0G:Z

    iput-object v10, v14, LX/0Qff;->A06:Ljava/lang/String;

    iput-boolean v9, v14, LX/0Qff;->A0I:Z

    iput-boolean v8, v14, LX/0Qff;->A0H:Z

    iput-object v7, v14, LX/0Qff;->A05:LX/0teQ;

    iput-object v6, v14, LX/0Qff;->A04:LX/1Pgf;

    iput-object v5, v14, LX/0Qff;->A00:LX/071H;

    iput-boolean v4, v14, LX/0Qff;->A0D:Z

    iput-boolean v2, v14, LX/0Qff;->A0B:Z

    iput-object v1, v14, LX/0Qff;->A03:LX/0geV;

    goto/16 :goto_4

    :cond_2c
    instance-of v1, v0, LX/0Qfb;

    if-eqz v1, :cond_2d

    check-cast v0, LX/0Qfb;

    iget-object v8, v0, LX/0Qfb;->A02:LX/061D;

    iget-object v7, v0, LX/0Qfb;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0Qfb;->A05:LX/0ZSB;

    iget-boolean v5, v0, LX/0Qfb;->A09:Z

    iget-object v4, v0, LX/0Qfb;->A06:Ljava/lang/String;

    iget v2, v0, LX/0Qfb;->A00:I

    iget-object v1, v0, LX/0Qfb;->A04:LX/071B;

    iget v0, v0, LX/0Qfb;->A01:I

    invoke-static {v8, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v14, LX/0Qfb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0Qfb;->A02:LX/061D;

    iput-object v3, v14, LX/0Qfb;->A03:LX/070j;

    iput-object v7, v14, LX/0Qfb;->A08:Ljava/lang/String;

    iput-object v6, v14, LX/0Qfb;->A05:LX/0ZSB;

    iput-boolean v5, v14, LX/0Qfb;->A09:Z

    iput-object v4, v14, LX/0Qfb;->A06:Ljava/lang/String;

    iput v2, v14, LX/0Qfb;->A00:I

    iput-object v1, v14, LX/0Qfb;->A04:LX/071B;

    iput v0, v14, LX/0Qfb;->A01:I

    const-string/jumbo v0, "voice_post"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qfb;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2d
    instance-of v1, v0, LX/0Qdr;

    if-eqz v1, :cond_2e

    check-cast v0, LX/0Qdr;

    iget-object v1, v0, LX/0Qdr;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdr;->A02:LX/0piK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdr;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdr;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdr;->A02:LX/0piK;

    goto/16 :goto_5

    :cond_2e
    instance-of v1, v0, LX/0Qdf;

    if-eqz v1, :cond_2f

    check-cast v0, LX/0Qdf;

    iget-object v1, v0, LX/0Qdf;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdf;->A02:LX/0so7;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdf;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdf;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdf;->A02:LX/0so7;

    goto/16 :goto_5

    :cond_2f
    instance-of v1, v0, LX/0Qdg;

    if-eqz v1, :cond_30

    check-cast v0, LX/0Qdg;

    iget-object v1, v0, LX/0Qdg;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdg;->A02:LX/0qcZ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdg;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdg;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdg;->A02:LX/0qcZ;

    goto/16 :goto_5

    :cond_30
    instance-of v1, v0, LX/0Qeb;

    if-eqz v1, :cond_31

    check-cast v0, LX/0Qeb;

    iget-object v2, v0, LX/0Qeb;->A00:LX/061D;

    iget-boolean v1, v0, LX/0Qeb;->A04:Z

    iget-object v0, v0, LX/0Qeb;->A02:LX/0OuX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/0Qeb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qeb;->A00:LX/061D;

    iput-object v3, v14, LX/0Qeb;->A01:LX/070j;

    iput-boolean v1, v14, LX/0Qeb;->A04:Z

    iput-object v0, v14, LX/0Qeb;->A02:LX/0OuX;

    const-string v0, "ChatQuoteAttachmentPreview"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qeb;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_31
    instance-of v1, v0, LX/0Qde;

    if-eqz v1, :cond_32

    check-cast v0, LX/0Qde;

    iget-object v1, v0, LX/0Qde;->A00:LX/061D;

    iget-object v0, v0, LX/0Qde;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qde;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qde;->A00:LX/061D;

    iput-object v3, v14, LX/0Qde;->A01:LX/070j;

    iput-object v0, v14, LX/0Qde;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    goto/16 :goto_5

    :cond_32
    instance-of v1, v0, LX/0Qdq;

    if-eqz v1, :cond_33

    check-cast v0, LX/0Qdq;

    iget-object v1, v0, LX/0Qdq;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdq;->A02:LX/0r0q;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdq;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdq;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdq;->A02:LX/0r0q;

    goto/16 :goto_5

    :cond_33
    instance-of v1, v0, LX/0QdP;

    if-eqz v1, :cond_34

    check-cast v0, LX/0QdP;

    iget-object v1, v0, LX/0QdP;->A00:LX/061D;

    iget-object v0, v0, LX/0QdP;->A02:LX/0qcN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QdP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QdP;->A00:LX/061D;

    iput-object v3, v14, LX/0QdP;->A01:LX/070j;

    iput-object v0, v14, LX/0QdP;->A02:LX/0qcN;

    goto/16 :goto_5

    :cond_34
    instance-of v1, v0, LX/0QfN;

    if-eqz v1, :cond_35

    check-cast v0, LX/0QfN;

    iget-object v8, v0, LX/0QfN;->A01:LX/061D;

    iget-object v7, v0, LX/0QfN;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v6, v0, LX/0QfN;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0QfN;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0QfN;->A05:Ljava/lang/Integer;

    iget-object v2, v0, LX/0QfN;->A04:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0QfN;->A07:Z

    iget-boolean v0, v0, LX/0QfN;->A08:Z

    invoke-static {v8, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QfN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0QfN;->A01:LX/061D;

    iput-object v3, v14, LX/0QfN;->A02:LX/070j;

    iput-object v7, v14, LX/0QfN;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object v6, v14, LX/0QfN;->A03:Ljava/lang/Integer;

    iput-object v5, v14, LX/0QfN;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/0QfN;->A05:Ljava/lang/Integer;

    iput-object v2, v14, LX/0QfN;->A04:Ljava/lang/Integer;

    iput-boolean v1, v14, LX/0QfN;->A07:Z

    iput-boolean v0, v14, LX/0QfN;->A08:Z

    goto/16 :goto_4

    :cond_35
    instance-of v1, v0, LX/0Qea;

    if-eqz v1, :cond_36

    check-cast v0, LX/0Qea;

    iget-object v2, v0, LX/0Qea;->A00:LX/061D;

    iget-object v1, v0, LX/0Qea;->A02:LX/0qcO;

    iget-object v0, v0, LX/0Qea;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qea;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qea;->A00:LX/061D;

    iput-object v3, v14, LX/0Qea;->A01:LX/070j;

    iput-object v1, v14, LX/0Qea;->A02:LX/0qcO;

    iput-object v0, v14, LX/0Qea;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_36
    instance-of v1, v0, LX/0Qdp;

    if-eqz v1, :cond_37

    check-cast v0, LX/0Qdp;

    iget-object v1, v0, LX/0Qdp;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdp;->A02:LX/0pi5;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdp;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdp;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdp;->A02:LX/0pi5;

    goto/16 :goto_5

    :cond_37
    instance-of v1, v0, LX/0Qdb;

    if-eqz v1, :cond_38

    check-cast v0, LX/0Qdb;

    iget-object v1, v0, LX/0Qdb;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdb;->A02:LX/0qFA;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdb;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdb;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdb;->A02:LX/0qFA;

    goto/16 :goto_5

    :cond_38
    instance-of v1, v0, LX/0QdZ;

    if-eqz v1, :cond_39

    check-cast v0, LX/0QdZ;

    iget-object v1, v0, LX/0QdZ;->A00:LX/061D;

    iget-object v0, v0, LX/0QdZ;->A02:LX/0qS0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QdZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QdZ;->A00:LX/061D;

    iput-object v3, v14, LX/0QdZ;->A01:LX/070j;

    iput-object v0, v14, LX/0QdZ;->A02:LX/0qS0;

    goto/16 :goto_5

    :cond_39
    instance-of v1, v0, LX/0Qdd;

    if-eqz v1, :cond_3a

    check-cast v0, LX/0Qdd;

    iget-object v1, v0, LX/0Qdd;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdd;->A02:LX/0qS1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdd;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdd;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdd;->A02:LX/0qS1;

    goto/16 :goto_5

    :cond_3a
    instance-of v1, v0, LX/0Qdi;

    if-eqz v1, :cond_3b

    check-cast v0, LX/0Qdi;

    iget-object v1, v0, LX/0Qdi;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdi;->A02:LX/0qc9;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdi;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdi;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdi;->A02:LX/0qc9;

    goto/16 :goto_5

    :cond_3b
    instance-of v1, v0, LX/0Qew;

    if-eqz v1, :cond_3c

    check-cast v0, LX/0Qew;

    iget-object v4, v0, LX/0Qew;->A00:LX/061D;

    iget-object v2, v0, LX/0Qew;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-boolean v1, v0, LX/0Qew;->A04:Z

    iget-object v0, v0, LX/0Qew;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qew;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0Qew;->A00:LX/061D;

    iput-object v3, v14, LX/0Qew;->A01:LX/070j;

    iput-object v2, v14, LX/0Qew;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-boolean v1, v14, LX/0Qew;->A04:Z

    iput-object v0, v14, LX/0Qew;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_5

    :cond_3c
    instance-of v1, v0, LX/0Qed;

    if-eqz v1, :cond_3d

    check-cast v0, LX/0Qed;

    iget-object v4, v0, LX/0Qed;->A00:LX/061D;

    iget-object v2, v0, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-boolean v1, v0, LX/0Qed;->A04:Z

    iget-object v0, v0, LX/0Qed;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qed;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0Qed;->A00:LX/061D;

    iput-object v3, v14, LX/0Qed;->A01:LX/070j;

    iput-object v2, v14, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iput-boolean v1, v14, LX/0Qed;->A04:Z

    iput-object v0, v14, LX/0Qed;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_3d
    instance-of v1, v0, LX/0QeN;

    if-eqz v1, :cond_3e

    check-cast v0, LX/0QeN;

    iget-object v1, v0, LX/0QeN;->A00:LX/061D;

    iget-object v0, v0, LX/0QeN;->A02:LX/0vnr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QeN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QeN;->A00:LX/061D;

    iput-object v3, v14, LX/0QeN;->A01:LX/070j;

    iput-object v0, v14, LX/0QeN;->A02:LX/0vnr;

    const-string v0, "quote_shareable_list"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QeN;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3e
    instance-of v1, v0, LX/0QfL;

    if-eqz v1, :cond_3f

    check-cast v0, LX/0QfL;

    iget-object v5, v0, LX/0QfL;->A00:LX/061D;

    iget-object v4, v0, LX/0QfL;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0QfL;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0QfL;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0QfL;->A05:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QfL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0QfL;->A00:LX/061D;

    iput-object v3, v14, LX/0QfL;->A01:LX/070j;

    iput-object v4, v14, LX/0QfL;->A06:Ljava/lang/String;

    iput-object v2, v14, LX/0QfL;->A02:Ljava/lang/Integer;

    iput-object v1, v14, LX/0QfL;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0QfL;->A05:Ljava/lang/String;

    const-string/jumbo v0, "systemstatuslabel"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QfL;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3f
    instance-of v1, v0, LX/0Qec;

    if-eqz v1, :cond_40

    check-cast v0, LX/0Qec;

    iget-object v2, v0, LX/0Qec;->A00:LX/061D;

    iget-object v1, v0, LX/0Qec;->A02:LX/0TaS;

    iget-boolean v0, v0, LX/0Qec;->A04:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qec;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qec;->A00:LX/061D;

    iput-object v3, v14, LX/0Qec;->A01:LX/070j;

    iput-object v1, v14, LX/0Qec;->A02:LX/0TaS;

    iput-boolean v0, v14, LX/0Qec;->A04:Z

    const-string v0, "communitynotelabel"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Qec;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_40
    instance-of v1, v0, LX/0QeP;

    if-eqz v1, :cond_41

    check-cast v0, LX/0QeP;

    iget-object v1, v0, LX/0QeP;->A01:LX/061D;

    iget-object v0, v0, LX/0QeP;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QeP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QeP;->A01:LX/061D;

    iput-object v3, v14, LX/0QeP;->A02:LX/070j;

    iput-object v0, v14, LX/0QeP;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    const-string/jumbo v0, "snippets"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QeP;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_41
    instance-of v1, v0, LX/0QeZ;

    if-eqz v1, :cond_42

    check-cast v0, LX/0QeZ;

    iget-object v1, v0, LX/0QeZ;->A01:LX/061D;

    iget-object v0, v0, LX/0QeZ;->A00:LX/0gRS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QeZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0QeZ;->A01:LX/061D;

    iput-object v3, v14, LX/0QeZ;->A02:LX/070j;

    iput-object v0, v14, LX/0QeZ;->A00:LX/0gRS;

    const-string/jumbo v0, "threads_friends_application"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QeZ;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_42
    instance-of v1, v0, LX/0QfM;

    if-eqz v1, :cond_43

    check-cast v0, LX/0QfM;

    iget-object v6, v0, LX/0QfM;->A04:LX/061D;

    iget-object v5, v0, LX/0QfM;->A06:LX/0OdO;

    iget v4, v0, LX/0QfM;->A03:I

    iget v2, v0, LX/0QfM;->A00:I

    iget v1, v0, LX/0QfM;->A01:I

    iget v0, v0, LX/0QfM;->A02:I

    new-instance v14, LX/0QfM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0QfM;->A04:LX/061D;

    iput-object v3, v14, LX/0QfM;->A05:LX/070j;

    iput-object v5, v14, LX/0QfM;->A06:LX/0OdO;

    iput v4, v14, LX/0QfM;->A03:I

    iput v2, v14, LX/0QfM;->A00:I

    iput v1, v14, LX/0QfM;->A01:I

    iput v0, v14, LX/0QfM;->A02:I

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_upsell_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QfM;->A07:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_43
    instance-of v1, v0, LX/0QfK;

    if-eqz v1, :cond_44

    check-cast v0, LX/0QfK;

    iget-object v5, v0, LX/0QfK;->A01:LX/061D;

    iget-boolean v4, v0, LX/0QfK;->A06:Z

    iget-object v2, v0, LX/0QfK;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v1, v0, LX/0QfK;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0QfK;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QfK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0QfK;->A01:LX/061D;

    iput-object v3, v14, LX/0QfK;->A02:LX/070j;

    iput-boolean v4, v14, LX/0QfK;->A06:Z

    iput-object v2, v14, LX/0QfK;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iput-object v1, v14, LX/0QfK;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0QfK;->A03:Ljava/lang/String;

    const-string v0, "music_dsp_action"

    invoke-static {v14, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0QfK;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :cond_44
    instance-of v1, v0, LX/0QeM;

    if-eqz v1, :cond_45

    check-cast v0, LX/0QeM;

    iget-object v2, v0, LX/0QeM;->A00:LX/061D;

    iget-object v1, v0, LX/0QeM;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v0, LX/0QeM;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QeM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0QeM;->A00:LX/061D;

    iput-object v3, v14, LX/0QeM;->A01:LX/070j;

    iput-object v1, v14, LX/0QeM;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iput-object v0, v14, LX/0QeM;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    goto/16 :goto_5

    :cond_45
    instance-of v1, v0, LX/0QeA;

    if-eqz v1, :cond_46

    check-cast v0, LX/0QeA;

    iget-object v2, v0, LX/0QeA;->A00:LX/061D;

    iget-object v1, v0, LX/0QeA;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-boolean v0, v0, LX/0QeA;->A03:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0QeA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0QeA;->A00:LX/061D;

    iput-object v3, v14, LX/0QeA;->A01:LX/070j;

    iput-object v1, v14, LX/0QeA;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iput-boolean v0, v14, LX/0QeA;->A03:Z

    goto/16 :goto_5

    :cond_46
    instance-of v1, v0, LX/0Qdt;

    if-eqz v1, :cond_47

    check-cast v0, LX/0Qdt;

    iget-object v1, v0, LX/0Qdt;->A00:LX/061D;

    iget-object v0, v0, LX/0Qdt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qdt;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdt;->A01:LX/070j;

    iput-object v0, v14, LX/0Qdt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    goto/16 :goto_5

    :cond_47
    instance-of v1, v0, LX/0Qdw;

    if-eqz v1, :cond_4a

    check-cast v0, LX/0Qdw;

    iget-object v2, v0, LX/0Qdw;->A00:LX/061D;

    iget-object v1, v0, LX/0Qdw;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iget-boolean v0, v0, LX/0Qdw;->A03:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Qdw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Qdw;->A00:LX/061D;

    iput-object v3, v14, LX/0Qdw;->A01:LX/070j;

    iput-object v1, v14, LX/0Qdw;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iput-boolean v0, v14, LX/0Qdw;->A03:Z

    goto/16 :goto_5

    :cond_48
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, v1, v38

    new-instance v3, LX/070j;

    if-ne v4, v1, :cond_49

    move/from16 v4, v18

    move/from16 v5, v38

    move v6, v4

    move v7, v4

    :goto_6
    move/from16 v8, v42

    invoke-direct/range {v3 .. v8}, LX/070j;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_49
    move/from16 v4, v18

    move v5, v4

    move/from16 v6, v40

    move/from16 v7, v41

    goto :goto_6

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4b
    return-object v19
.end method
