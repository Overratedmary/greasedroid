.class public final LX/0RET;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0C4X;

.field public A03:LX/0aci;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v15, v10, LX/0RET;->A02:LX/0C4X;

    iget-object v6, v15, LX/0C4X;->A0R:Ljava/lang/String;

    new-instance v1, LX/0ZlP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0ULg;->A1U:LX/0ULg;

    sget-object v4, LX/0ULj;->A2N:LX/0ULj;

    const/16 v22, 0x0

    new-instance v2, LX/0ZlS;

    move-object v3, v2

    move/from16 v7, v20

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    iput-object v2, v1, LX/0ZlP;->A01:LX/0ZlS;

    sget-object v5, LX/0ULg;->A0D:LX/0ULg;

    sget-object v19, LX/0ULj;->A2c:LX/0ULj;

    new-instance v2, LX/0ZlS;

    move-object v3, v2

    move-object/from16 v4, v19

    invoke-direct/range {v3 .. v8}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    iput-object v2, v1, LX/0ZlP;->A00:LX/0ZlS;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0RET;->A00:LX/00iC;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v10, LX/0RET;->A03:LX/0aci;

    iget-object v3, v4, LX/0aci;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v29, LX/0ULg;->A0C:LX/0ULg;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v2

    invoke-static {v8, v7, v5, v2}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v19

    move-object/from16 v31, v3

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v6

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v0, v3, v2, v6}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0G4s;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v5, v3, LX/0G4s;->A00:F

    iput-object v2, v3, LX/0G4s;->A01:Ljava/lang/Integer;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v4, LX/0aci;->A02:Ljava/util/List;

    move-object/from16 v54, v2

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0VZp;

    iget-object v2, v4, LX/0VZp;->A02:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v1, LX/0ZlP;->A01:LX/0ZlS;

    invoke-static/range {v18 .. v18}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    const/4 v5, 0x0

    const/16 v51, 0x0

    sget-object v30, LX/0TKu;->A00:LX/0TKu;

    sget-object v26, LX/03bL;->A07:LX/03bL;

    sget-object v28, LX/03bM;->A03:LX/03bM;

    new-instance v21, LX/0E1B;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v2

    move-object/from16 v31, v52

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    invoke-direct/range {v21 .. v40}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    iget-object v2, v4, LX/0VZp;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v7, v1, LX/0ZlP;->A00:LX/0ZlS;

    invoke-static/range {v18 .. v18}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v35

    new-instance v31, LX/0E1B;

    move-object/from16 v36, v26

    move-object/from16 v37, v5

    move-object/from16 v38, v28

    move-object/from16 v39, v7

    move-object/from16 v40, v30

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move/from16 v46, v20

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v20

    move/from16 v50, v20

    invoke-direct/range {v31 .. v50}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :goto_1
    iget-object v8, v4, LX/0VZp;->A03:Ljava/util/List;

    move/from16 v7, v20

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0R3D;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v8, v7, LX/0R3D;->A01:Ljava/util/List;

    iput-object v15, v7, LX/0R3D;->A00:LX/0C4X;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0ZlU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0ZlU;->A00:LX/06Tl;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/0VZp;->A00:Ljava/lang/String;

    if-eqz v8, :cond_5

    sget-object v9, LX/0UMN;->A0w:LX/0UMN;

    move-object/from16 v4, v19

    invoke-static {v0, v4, v6}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0Rk6;

    invoke-direct {v4, v5, v9, v7}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    new-instance v7, LX/0ZlU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0ZlU;->A00:LX/06Tl;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x11

    new-instance v5, LX/0qdw;

    invoke-direct {v5, v0, v10, v8, v4}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    move-object/from16 v49, v52

    if-eqz v2, :cond_2

    invoke-static/range {v52 .. v52}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, ", "

    invoke-static {v4, v2, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v49

    :cond_2
    if-eqz v8, :cond_3

    const-string v51, "android.widget.Button"

    :cond_3
    new-instance v4, LX/0DXC;

    move-object/from16 v38, v4

    move-object/from16 v39, v21

    move-object/from16 v40, v31

    move-object/from16 v41, v18

    move-object/from16 v42, v22

    move-object/from16 v43, v1

    move-object/from16 v44, v13

    move-object/from16 v45, v7

    move-object/from16 v46, v52

    move-object/from16 v47, v2

    move-object/from16 v48, v22

    move-object/from16 v50, v22

    move-object/from16 v52, v5

    invoke-direct/range {v38 .. v52}, LX/0DXC;-><init>(LX/06Tl;LX/06Tl;LX/00iC;LX/0Ui7;LX/0dfl;LX/0crm;LX/0crm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v54 .. v54}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    if-eq v3, v2, :cond_4

    move-object/from16 v2, v18

    invoke-static {v2, v12}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v4

    const/16 v2, 0x44

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v0, v3, v2, v6}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v2, LX/01Wd;

    move-object/from16 v23, v2

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v33, v20

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v31, v5

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/01Fk;

    move-object/from16 v52, v0

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v11

    move/from16 v60, v20

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/01Fk;

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v14

    move/from16 v68, v20

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v60
.end method
