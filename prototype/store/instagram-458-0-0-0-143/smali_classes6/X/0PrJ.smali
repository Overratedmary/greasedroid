.class public abstract LX/0PrJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zdk;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v4, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x7

    new-instance v3, LX/0HyU;

    invoke-direct {v3, v1, v1, v1, v0}, LX/0HyU;-><init>(IIII)V

    const/16 v17, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x7f0600bc

    new-instance v5, LX/0piB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0piB;->A00:F

    iput v1, v5, LX/0piB;->A01:F

    iput v0, v5, LX/0piB;->A02:I

    iput-object v3, v5, LX/0piB;->A03:LX/0HyU;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x177

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x7f04087d

    new-instance v3, LX/0okO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0okO;->A00:F

    iput v0, v3, LX/0okO;->A01:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0zdk;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/0zdk;-><init>(LX/0okO;LX/0ybz;LX/0piB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sput-object v2, LX/0PrJ;->A00:LX/0zdk;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 50

    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aOl;

    instance-of v0, v14, LX/071I;

    if-eqz v0, :cond_1

    check-cast v14, LX/071I;

    const/16 v16, 0x0

    iget-object v0, v14, LX/071I;->A08:LX/061D;

    iget-object v1, v14, LX/071I;->A0A:LX/070j;

    move-object/from16 p0, v1

    iget v1, v14, LX/071I;->A00:I

    move/from16 v49, v1

    iget v1, v14, LX/071I;->A01:I

    move/from16 v48, v1

    iget v1, v14, LX/071I;->A02:I

    move/from16 v47, v1

    iget v1, v14, LX/071I;->A03:I

    move/from16 v46, v1

    iget-boolean v1, v14, LX/071I;->A0Y:Z

    move/from16 v45, v1

    const/4 v12, 0x0

    iget-boolean v1, v14, LX/071I;->A0U:Z

    move/from16 v44, v1

    iget-boolean v1, v14, LX/071I;->A0N:Z

    move/from16 v43, v1

    iget-boolean v1, v14, LX/071I;->A0L:Z

    move/from16 v42, v1

    iget-boolean v1, v14, LX/071I;->A0O:Z

    move/from16 v41, v1

    iget-boolean v1, v14, LX/071I;->A0M:Z

    move/from16 v40, v1

    iget-object v15, v14, LX/071I;->A0F:Ljava/lang/String;

    iget-object v13, v14, LX/071I;->A0I:Ljava/lang/String;

    iget-object v1, v14, LX/071I;->A05:LX/02fl;

    move-object/from16 v39, v1

    iget-boolean v1, v14, LX/071I;->A0a:Z

    move/from16 v38, v1

    iget-boolean v1, v14, LX/071I;->A0f:Z

    move/from16 v37, v1

    iget-boolean v1, v14, LX/071I;->A0d:Z

    move/from16 v36, v1

    iget-boolean v1, v14, LX/071I;->A0j:Z

    move/from16 v35, v1

    iget-boolean v1, v14, LX/071I;->A0l:Z

    move/from16 v34, v1

    iget-object v1, v14, LX/071I;->A0G:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v14, LX/071I;->A0E:LX/0teQ;

    move-object/from16 v32, v1

    iget-object v1, v14, LX/071I;->A0H:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v14, LX/071I;->A06:LX/071H;

    move-object/from16 v30, v1

    iget-boolean v1, v14, LX/071I;->A0W:Z

    move/from16 v29, v1

    iget-boolean v1, v14, LX/071I;->A0P:Z

    move/from16 v28, v1

    iget-boolean v11, v14, LX/071I;->A0b:Z

    iget-boolean v1, v14, LX/071I;->A0Q:Z

    move/from16 v27, v1

    iget-boolean v1, v14, LX/071I;->A0R:Z

    move/from16 v26, v1

    iget-boolean v1, v14, LX/071I;->A0c:Z

    move/from16 v25, v1

    iget-object v1, v14, LX/071I;->A0D:LX/0geV;

    move-object/from16 v24, v1

    iget-boolean v1, v14, LX/071I;->A0V:Z

    move/from16 v23, v1

    iget-boolean v1, v14, LX/071I;->A0e:Z

    move/from16 v22, v1

    iget-boolean v1, v14, LX/071I;->A0h:Z

    move/from16 v21, v1

    iget-boolean v1, v14, LX/071I;->A0i:Z

    move/from16 v20, v1

    iget-object v1, v14, LX/071I;->A0B:LX/0PoH;

    move-object/from16 v19, v1

    iget-boolean v10, v14, LX/071I;->A0K:Z

    iget-boolean v9, v14, LX/071I;->A0S:Z

    iget-object v8, v14, LX/071I;->A0J:LX/02bQ;

    iget-object v7, v14, LX/071I;->A0C:LX/0uGs;

    iget-boolean v6, v14, LX/071I;->A0g:Z

    iget v5, v14, LX/071I;->A04:I

    iget-boolean v4, v14, LX/071I;->A0X:Z

    iget-boolean v3, v14, LX/071I;->A0T:Z

    iget-object v2, v14, LX/071I;->A07:LX/0ojM;

    iget-boolean v1, v14, LX/071I;->A0m:Z

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x27

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/071I;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/071I;->A08:LX/061D;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/071I;->A0A:LX/070j;

    move/from16 v0, v49

    iput v0, v14, LX/071I;->A00:I

    move/from16 v0, v48

    iput v0, v14, LX/071I;->A01:I

    move/from16 v0, v47

    iput v0, v14, LX/071I;->A02:I

    move/from16 v0, v46

    iput v0, v14, LX/071I;->A03:I

    move/from16 v0, v45

    iput-boolean v0, v14, LX/071I;->A0Y:Z

    iput-boolean v12, v14, LX/071I;->A0Z:Z

    move/from16 v0, v44

    iput-boolean v0, v14, LX/071I;->A0U:Z

    move/from16 v0, v43

    iput-boolean v0, v14, LX/071I;->A0N:Z

    move/from16 v0, v42

    iput-boolean v0, v14, LX/071I;->A0L:Z

    move/from16 v0, v41

    iput-boolean v0, v14, LX/071I;->A0O:Z

    move/from16 v0, v40

    iput-boolean v0, v14, LX/071I;->A0M:Z

    iput-object v15, v14, LX/071I;->A0F:Ljava/lang/String;

    iput-object v13, v14, LX/071I;->A0I:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/071I;->A05:LX/02fl;

    move/from16 v0, v38

    iput-boolean v0, v14, LX/071I;->A0a:Z

    move/from16 v0, v37

    iput-boolean v0, v14, LX/071I;->A0f:Z

    move/from16 v0, v36

    iput-boolean v0, v14, LX/071I;->A0d:Z

    move/from16 v0, v35

    iput-boolean v0, v14, LX/071I;->A0j:Z

    move/from16 v0, v34

    iput-boolean v0, v14, LX/071I;->A0l:Z

    move-object/from16 v0, v33

    iput-object v0, v14, LX/071I;->A0G:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/071I;->A0E:LX/0teQ;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/071I;->A0H:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/071I;->A06:LX/071H;

    move/from16 v0, v29

    iput-boolean v0, v14, LX/071I;->A0W:Z

    move/from16 v0, v28

    iput-boolean v0, v14, LX/071I;->A0P:Z

    iput-boolean v11, v14, LX/071I;->A0b:Z

    move/from16 v0, v27

    iput-boolean v0, v14, LX/071I;->A0Q:Z

    move/from16 v0, v26

    iput-boolean v0, v14, LX/071I;->A0R:Z

    move/from16 v0, v25

    iput-boolean v0, v14, LX/071I;->A0c:Z

    move-object/from16 v0, v24

    iput-object v0, v14, LX/071I;->A0D:LX/0geV;

    move/from16 v0, v23

    iput-boolean v0, v14, LX/071I;->A0V:Z

    move/from16 v0, v22

    iput-boolean v0, v14, LX/071I;->A0e:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/071I;->A0h:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/071I;->A0i:Z

    move-object/from16 v0, v19

    iput-object v0, v14, LX/071I;->A0B:LX/0PoH;

    iput-boolean v10, v14, LX/071I;->A0K:Z

    iput-boolean v9, v14, LX/071I;->A0S:Z

    iput-object v8, v14, LX/071I;->A0J:LX/02bQ;

    iput-object v7, v14, LX/071I;->A0C:LX/0uGs;

    iput-boolean v6, v14, LX/071I;->A0g:Z

    iput v5, v14, LX/071I;->A04:I

    iput-boolean v4, v14, LX/071I;->A0X:Z

    iput-boolean v3, v14, LX/071I;->A0T:Z

    iput-boolean v12, v14, LX/071I;->A0k:Z

    iput-object v2, v14, LX/071I;->A07:LX/0ojM;

    iput-boolean v1, v14, LX/071I;->A0m:Z

    new-instance v1, LX/071J;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v11}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v1, v14, LX/071I;->A09:LX/071J;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, v14, LX/0Qff;

    if-eqz v0, :cond_0

    check-cast v14, LX/0Qff;

    iget-object v0, v14, LX/0Qff;->A01:LX/061D;

    iget-object v1, v14, LX/0Qff;->A02:LX/070j;

    move-object/from16 v21, v1

    iget-boolean v1, v14, LX/0Qff;->A0E:Z

    move/from16 v20, v1

    const/4 v15, 0x0

    iget-boolean v1, v14, LX/0Qff;->A0C:Z

    move/from16 v19, v1

    iget-boolean v1, v14, LX/0Qff;->A09:Z

    move/from16 v16, v1

    iget-boolean v13, v14, LX/0Qff;->A07:Z

    iget-boolean v12, v14, LX/0Qff;->A0A:Z

    iget-boolean v11, v14, LX/0Qff;->A08:Z

    iget-boolean v10, v14, LX/0Qff;->A0G:Z

    iget-object v9, v14, LX/0Qff;->A06:Ljava/lang/String;

    iget-boolean v8, v14, LX/0Qff;->A0I:Z

    iget-boolean v7, v14, LX/0Qff;->A0H:Z

    iget-object v6, v14, LX/0Qff;->A05:LX/0teQ;

    iget-object v5, v14, LX/0Qff;->A04:LX/1Pgf;

    iget-object v4, v14, LX/0Qff;->A00:LX/071H;

    iget-boolean v3, v14, LX/0Qff;->A0D:Z

    iget-boolean v2, v14, LX/0Qff;->A0B:Z

    iget-object v1, v14, LX/0Qff;->A03:LX/0geV;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0Qff;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Qff;->A01:LX/061D;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0Qff;->A02:LX/070j;

    move/from16 v0, v20

    iput-boolean v0, v14, LX/0Qff;->A0E:Z

    iput-boolean v15, v14, LX/0Qff;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v14, LX/0Qff;->A0C:Z

    move/from16 v0, v16

    iput-boolean v0, v14, LX/0Qff;->A09:Z

    iput-boolean v13, v14, LX/0Qff;->A07:Z

    iput-boolean v12, v14, LX/0Qff;->A0A:Z

    iput-boolean v11, v14, LX/0Qff;->A08:Z

    iput-boolean v10, v14, LX/0Qff;->A0G:Z

    iput-object v9, v14, LX/0Qff;->A06:Ljava/lang/String;

    iput-boolean v8, v14, LX/0Qff;->A0I:Z

    iput-boolean v7, v14, LX/0Qff;->A0H:Z

    iput-object v6, v14, LX/0Qff;->A05:LX/0teQ;

    iput-object v5, v14, LX/0Qff;->A04:LX/1Pgf;

    iput-object v4, v14, LX/0Qff;->A00:LX/071H;

    iput-boolean v3, v14, LX/0Qff;->A0D:Z

    iput-boolean v2, v14, LX/0Qff;->A0B:Z

    iput-object v1, v14, LX/0Qff;->A03:LX/0geV;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    invoke-static/range {v18 .. v18}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/070F;

    if-eqz v0, :cond_3

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v11, LX/1aOl;

    invoke-static {v13}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v2, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :goto_4
    instance-of v0, v11, LX/071C;

    if-eqz v0, :cond_a

    if-ltz v6, :cond_a

    invoke-static {v13, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    add-int/lit8 v0, v6, 0x1

    invoke-static {v13, v0}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    move-object/from16 v0, v18

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-nez v6, :cond_b

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_b

    const/4 v14, 0x3

    if-nez v2, :cond_9

    :cond_8
    :goto_7
    const/4 v14, 0x5

    :cond_9
    :goto_8
    check-cast v11, LX/071C;

    iget-object v1, v11, LX/071C;->A05:LX/061D;

    move-object/from16 v40, v1

    iget-object v15, v11, LX/071C;->A06:LX/070j;

    iget v1, v11, LX/071C;->A00:I

    move/from16 v39, v1

    iget-object v1, v11, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v11, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v37, v1

    iget-boolean v1, v11, LX/071C;->A0O:Z

    move/from16 v36, v1

    iget-boolean v1, v11, LX/071C;->A0R:Z

    move/from16 v35, v1

    iget-object v1, v11, LX/071C;->A07:LX/071B;

    move-object/from16 v34, v1

    iget-boolean v1, v11, LX/071C;->A0U:Z

    move/from16 v33, v1

    iget-object v1, v11, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v11, LX/071C;->A03:LX/0j52;

    move-object/from16 v31, v1

    iget-boolean v1, v11, LX/071C;->A0J:Z

    move/from16 v30, v1

    iget-boolean v1, v11, LX/071C;->A0M:Z

    move/from16 v29, v1

    iget-boolean v1, v11, LX/071C;->A0W:Z

    move/from16 v28, v1

    iget-object v1, v11, LX/071C;->A08:LX/0ojO;

    move-object/from16 v27, v1

    iget-boolean v1, v11, LX/071C;->A0X:Z

    move/from16 v26, v1

    iget-object v1, v11, LX/071C;->A0H:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v11, LX/071C;->A0Y:Z

    move/from16 v24, v1

    iget-boolean v1, v11, LX/071C;->A0P:Z

    move/from16 v23, v1

    iget-boolean v1, v11, LX/071C;->A0S:Z

    move/from16 v22, v1

    iget-boolean v1, v11, LX/071C;->A0T:Z

    move/from16 v21, v1

    iget-boolean v1, v11, LX/071C;->A0Q:Z

    move/from16 v20, v1

    iget-object v1, v11, LX/071C;->A0A:LX/0vdp;

    move-object/from16 v19, v1

    iget-object v10, v11, LX/071C;->A09:LX/0mBi;

    iget-object v9, v11, LX/071C;->A0C:Ljava/lang/Integer;

    iget-boolean v8, v11, LX/071C;->A0L:Z

    iget-boolean v7, v11, LX/071C;->A0K:Z

    iget-boolean v6, v11, LX/071C;->A0V:Z

    iget-object v5, v11, LX/071C;->A0D:Ljava/lang/Integer;

    iget-object v4, v11, LX/071C;->A0I:LX/0EDZ;

    iget-object v3, v11, LX/071C;->A0F:Ljava/lang/String;

    iget-boolean v2, v11, LX/071C;->A0N:Z

    iget-object v1, v11, LX/071C;->A0B:Ljava/lang/Float;

    invoke-static/range {v40 .. v40}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v11, LX/071C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v11, LX/071C;->A05:LX/061D;

    iput-object v15, v11, LX/071C;->A06:LX/070j;

    move/from16 v0, v39

    iput v0, v11, LX/071C;->A00:I

    move-object/from16 v0, v38

    iput-object v0, v11, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v36

    iput-boolean v0, v11, LX/071C;->A0O:Z

    iput v14, v11, LX/071C;->A01:I

    iput v14, v11, LX/071C;->A02:I

    move/from16 v0, v35

    iput-boolean v0, v11, LX/071C;->A0R:Z

    move-object/from16 v0, v34

    iput-object v0, v11, LX/071C;->A07:LX/071B;

    move/from16 v0, v33

    iput-boolean v0, v11, LX/071C;->A0U:Z

    move-object/from16 v0, v32

    iput-object v0, v11, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/071C;->A03:LX/0j52;

    move/from16 v0, v30

    iput-boolean v0, v11, LX/071C;->A0J:Z

    move/from16 v0, v29

    iput-boolean v0, v11, LX/071C;->A0M:Z

    move/from16 v0, v28

    iput-boolean v0, v11, LX/071C;->A0W:Z

    move-object/from16 v0, v27

    iput-object v0, v11, LX/071C;->A08:LX/0ojO;

    move/from16 v0, v26

    iput-boolean v0, v11, LX/071C;->A0X:Z

    move-object/from16 v0, v25

    iput-object v0, v11, LX/071C;->A0H:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v11, LX/071C;->A0Y:Z

    move/from16 v0, v23

    iput-boolean v0, v11, LX/071C;->A0P:Z

    move/from16 v0, v22

    iput-boolean v0, v11, LX/071C;->A0S:Z

    move/from16 v0, v21

    iput-boolean v0, v11, LX/071C;->A0T:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/071C;->A0Q:Z

    move-object/from16 v0, v19

    iput-object v0, v11, LX/071C;->A0A:LX/0vdp;

    iput-object v10, v11, LX/071C;->A09:LX/0mBi;

    iput-object v9, v11, LX/071C;->A0C:Ljava/lang/Integer;

    iput-boolean v8, v11, LX/071C;->A0L:Z

    iput-boolean v7, v11, LX/071C;->A0K:Z

    iput-boolean v6, v11, LX/071C;->A0V:Z

    iput-object v5, v11, LX/071C;->A0D:Ljava/lang/Integer;

    iput-object v4, v11, LX/071C;->A0I:LX/0EDZ;

    iput-object v3, v11, LX/071C;->A0F:Ljava/lang/String;

    iput-boolean v2, v11, LX/071C;->A0N:Z

    iput-object v1, v11, LX/071C;->A0B:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto/16 :goto_3

    :cond_b
    if-nez v2, :cond_8

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/16 v14, 0xa

    goto/16 :goto_8

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/12zj;

    if-eqz v1, :cond_e

    goto/16 :goto_7

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/071N;

    if-nez v1, :cond_11

    instance-of v1, v2, LX/071M;

    if-nez v1, :cond_11

    instance-of v1, v2, LX/073I;

    if-eqz v1, :cond_10

    :cond_11
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_12
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_5

    :cond_13
    const/4 v6, -0x1

    goto/16 :goto_4

    :cond_14
    return-object v12
.end method
