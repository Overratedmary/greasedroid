.class public final LX/0ETE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ETE;->$t:I

    iput-object p1, p0, LX/0ETE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0ETE;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0E9r;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0Vz0;->A00(LX/0E9r;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v3

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v3, v4}, LX/00iP;->A02(FJ)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v26

    iget-object v1, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R8y;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v1, LX/0R8y;->A02:Ljava/lang/String;

    sget-object v11, LX/0ULg;->A1U:LX/0ULg;

    sget-object v10, LX/0ULj;->A2c:LX/0ULj;

    const/4 v4, 0x0

    const/16 v19, 0x1

    sget-object v7, LX/03bL;->A07:LX/03bL;

    sget-object v9, LX/03bM;->A03:LX/03bM;

    sget-object v12, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v3 .. v25}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v33, LX/01Ue;->A06:LX/01Ue;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v6

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v5, v4, v3, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v28

    iget-object v15, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v13, LX/0ULg;->A11:LX/0ULg;

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    sget-object v9, LX/03bL;->A07:LX/03bL;

    sget-object v11, LX/03bM;->A03:LX/03bM;

    sget-object v14, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v5 .. v27}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v0

    move/from16 v37, v2

    move-object/from16 v27, v25

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :pswitch_1
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Wz1;->A00()J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    iget-object v6, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E9r;

    invoke-interface {v6}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    new-instance v3, LX/0YdD;

    invoke-direct {v3, v4, v5, v2}, LX/0YdD;-><init>(JF)V

    sget-object v2, LX/0ULj;->A2a:LX/0ULj;

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v2, LX/0yiX;

    invoke-direct {v2, v1}, LX/0yiX;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v3, v1}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    goto/16 :goto_5

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    sget-wide v3, LX/0S6z;->A09:J

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    iget-object v0, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S6z;

    iget-wide v3, v0, LX/0S6z;->A01:J

    invoke-static {v6, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v31

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    sget-object v36, LX/01Uf;->A05:LX/01Uf;

    sget-object v35, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/0S6z;->A02:LX/0VZo;

    iget-object v1, v3, LX/0VZo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v16, LX/0ULg;->A0l:LX/0ULg;

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    sget-wide v6, LX/0S6z;->A05:J

    invoke-static {v6, v7}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v17

    invoke-static {v2}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v11

    sget-object v12, LX/03bL;->A07:LX/03bL;

    sget-object v14, LX/03bM;->A03:LX/03bM;

    new-instance v8, LX/0SNo;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v3, LX/0VZo;->A03:Ljava/lang/String;

    sget-object v16, LX/0ULg;->A02:LX/0ULg;

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    sget-wide v7, LX/0S6z;->A06:J

    invoke-static {v7, v8}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v17

    iget v3, v0, LX/0S6z;->A00:I

    sget-wide v0, LX/0S6z;->A0A:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v11

    sget-object v12, LX/03bL;->A07:LX/03bL;

    sget-object v14, LX/03bM;->A03:LX/03bM;

    new-instance v8, LX/0SNo;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v3

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v37, v4

    move/from16 v38, v5

    move-object/from16 v30, v25

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :pswitch_3
    check-cast v0, LX/0E9r;

    const/16 v35, 0x0

    invoke-static {v0}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v31

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    iget-object v7, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SMD;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-wide v1, LX/0SMD;->A0J:J

    iget-object v1, v7, LX/0SMD;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0VeY;

    if-nez v9, :cond_5

    sget-wide v1, LX/0SMD;->A0F:J

    :goto_1
    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-object v1, v7, LX/0SMD;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v9, v1, :cond_4

    sget-wide v1, LX/0SMD;->A0F:J

    :goto_2
    new-instance v6, LX/00iP;

    invoke-direct {v6, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v10, 0x0

    invoke-static {v5, v4, v6}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v20

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v3, LX/0VeY;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0SMD;->A01:LX/0ULk;

    iget-object v1, v3, LX/0VeY;->A01:LX/0ULk;

    if-ne v2, v1, :cond_2

    iget-object v2, v7, LX/0SMD;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0VeY;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    sget-object v1, LX/0ULd;->A0e:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    const/16 v1, 0x2a

    new-instance v6, LX/0qhi;

    invoke-direct {v6, v9, v1, v7, v3}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v4, LX/0V2b;

    invoke-direct {v4, v9, v1, v3, v7}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0ULh;->A1r:LX/0ULh;

    sget-object v9, LX/0ULi;->A1r:LX/0ULi;

    sget-object v3, LX/0ULi;->A1u:LX/0ULi;

    sget-object v2, LX/0ULi;->A1v:LX/0ULi;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RYY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0RYY;->A0A:Ljava/lang/String;

    iput-wide v12, v1, LX/0RYY;->A00:J

    iput-boolean v8, v1, LX/0RYY;->A0D:Z

    iput-object v6, v1, LX/0RYY;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RYY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0RYY;->A02:LX/0ULj;

    iput-object v11, v1, LX/0RYY;->A03:LX/0ULh;

    iput-object v10, v1, LX/0RYY;->A04:LX/0ULi;

    iput-object v10, v1, LX/0RYY;->A06:LX/0ULi;

    iput-object v10, v1, LX/0RYY;->A07:LX/0ULi;

    iput-object v9, v1, LX/0RYY;->A05:LX/0ULi;

    iput-object v3, v1, LX/0RYY;->A08:LX/0ULi;

    iput-object v2, v1, LX/0RYY;->A09:LX/0ULi;

    iput-object v5, v1, LX/0RYY;->A01:LX/00iC;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move/from16 v27, v35

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto/16 :goto_0

    :cond_4
    sget-wide v1, LX/0SMD;->A0E:J

    invoke-static {v1, v2}, LX/00iP;->A03(J)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_5
    sget-wide v1, LX/0SMD;->A0E:J

    invoke-static {v1, v2}, LX/00iP;->A03(J)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_6
    const/16 v27, 0x0

    new-instance v25, LX/01Wd;

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v18

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :pswitch_4
    check-cast v0, LX/0E9r;

    const/4 v11, 0x0

    invoke-static {v0}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v8

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v3, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-object v1, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RHp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v1, LX/0RHp;->A01:LX/0hRB;

    invoke-static {v0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v2, v0, LX/07fS;->A0C:I

    iget-boolean v1, v1, LX/0RHp;->A04:Z

    new-instance v0, LX/0RxK;

    invoke-direct {v0, v3, v2, v11, v1}, LX/0RxK;-><init>(LX/0hRB;IZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v3, v25

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :pswitch_5
    check-cast v0, LX/0E9r;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ETC;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0ETC;->A00(LX/0E9r;LX/00iC;LX/0ETC;F)LX/00hW;

    move-result-object v25

    return-object v25

    :pswitch_6
    check-cast v0, LX/00iO;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-object v1, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RHL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v1, LX/0RHL;->A03:LX/0D1G;

    iget v2, v1, LX/0RHL;->A00:I

    sget-object v1, LX/01Zt;->A08:LX/01Zt;

    invoke-static {v3, v1, v6, v11, v2}, LX/0BRb;->A1J(LX/0D1G;LX/01Zt;Ljava/lang/Integer;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/01Fk;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v0, LX/00iO;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-object v1, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RCJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v1, LX/0RCJ;->A02:LX/0D1G;

    iget v3, v1, LX/0RCJ;->A00:I

    iget-object v2, v4, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040842

    invoke-static {v2, v1}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/01Zt;->A08:LX/01Zt;

    invoke-static {v4, v1, v2, v11, v3}, LX/0BRb;->A1J(LX/0D1G;LX/01Zt;Ljava/lang/Integer;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/01Fk;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, LX/00iO;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v2, LX/0STL;->A06:J

    iget-object v2, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H6J;

    iget-object v5, v2, LX/0H6J;->A01:LX/0D1G;

    const/16 v1, 0x17

    new-instance v7, LX/0D1a;

    invoke-direct {v7, v2, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v4, LX/0STL;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v0, v4}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0ZDc;->A00(LX/0D1G;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v3, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v2, 0x1

    check-cast v3, LX/0H5W;

    sget-object v1, LX/0a1C;->A0b:LX/06Vx;

    invoke-static {v3, v1, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    const v2, 0x7f13002b

    if-nez v1, :cond_8

    :cond_7
    const v2, 0x7f13002a

    :cond_8
    sget-object v3, LX/01Zt;->A08:LX/01Zt;

    new-instance v1, LX/0RpD;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v5}, LX/0auu;->A02(LX/0D1G;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v2, 0x7f130011

    new-instance v1, LX/0RpD;

    invoke-direct {v1, v5, v3, v6, v2}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_3

    :pswitch_9
    check-cast v0, LX/00iO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ETE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpx;

    iget-object v5, v1, LX/0Tpx;->A00:LX/0D1G;

    iget-object v1, v1, LX/0Tpx;->A01:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0R05;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0R05;->A00:LX/0D1G;

    iput-object v1, v2, LX/0R05;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_9
    :goto_3
    new-instance v4, LX/0ReK;

    invoke-direct {v4, v5}, LX/0ReK;-><init>(LX/0D1G;)V

    :goto_4
    invoke-virtual {v0, v4}, LX/00iO;->A00(LX/06Tl;)V

    :goto_5
    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
