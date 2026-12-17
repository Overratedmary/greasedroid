.class public final LX/0bro;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p10, p0, LX/0bro;->$t:I

    iput-object p5, p0, LX/0bro;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bro;->A08:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0bro;->A09:Z

    iput-object p3, p0, LX/0bro;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0bro;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bro;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bro;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0bro;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0bro;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0bro;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v2, v7, LX/0bro;->$t:I

    if-eqz v2, :cond_2e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_32

    check-cast v0, LX/00r0;

    const/16 v25, 0x0

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v3, v7, LX/0bro;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v2, v7, LX/0bro;->A08:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v11, LX/0qlT;

    invoke-direct {v11, v2, v3, v1}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    iget-object v10, v7, LX/0bro;->A04:Ljava/lang/Object;

    check-cast v10, LX/0tgN;

    iget-object v1, v10, LX/0tgN;->A05:Ljava/util/List;

    move-object/from16 v47, v1

    iget-object v9, v7, LX/0bro;->A02:Ljava/lang/Object;

    check-cast v9, LX/0wA1;

    iget-object v1, v7, LX/0bro;->A06:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/0XlG;

    iget-object v8, v7, LX/0bro;->A01:Ljava/lang/Object;

    check-cast v8, LX/0dAB;

    iget-object v5, v7, LX/0bro;->A07:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    iget-boolean v1, v7, LX/0bro;->A09:Z

    move/from16 v36, v1

    move-object/from16 v1, v47

    instance-of v15, v1, Ljava/util/Collection;

    if-eqz v15, :cond_5

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_0
    const/4 v12, 0x0

    :goto_1
    invoke-static/range {v47 .. v47}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0uON;

    iget-object v1, v1, LX/0uON;->A00:LX/0dA5;

    invoke-interface {v1}, LX/0dA5;->EJ5()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_2
    check-cast v2, LX/0uON;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0uON;->A00:LX/0dA5;

    invoke-interface {v1}, LX/0dA5;->ERC()Z

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v8, v12, v1}, LX/0XhJ;->A01(LX/0E9r;LX/0dAB;ZZ)LX/00iC;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v6, v6, v3, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v14}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v13

    invoke-interface {v13}, LX/0dA5;->Ebn()Z

    move-result v13

    if-nez v13, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v1

    invoke-interface {v1}, LX/0dA5;->ERC()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v12, 0x1

    goto :goto_1

    :cond_7
    const/16 v1, 0x9b

    new-instance v11, LX/0KB3;

    invoke-direct {v11, v1}, LX/0KB3;-><init>(I)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, -0x1

    :cond_9
    invoke-interface {v8}, LX/0dAB;->CHm()F

    move-result v22

    invoke-static {v0, v8, v12}, LX/0XhJ;->A00(LX/0E9r;LX/0dAB;Z)F

    move-result v21

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v16, 0x0

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v19, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_15

    :cond_a
    check-cast v14, LX/0uON;

    invoke-static {v0, v5}, LX/0XhJ;->A02(LX/0E9r;LX/0dAN;)LX/01Wd;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v13, v0, LX/00r0;->A0G:LX/02or;

    iget-object v13, v13, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v18, v13

    iget-object v13, v14, LX/0uON;->A00:LX/0dA5;

    move-object/from16 v17, v13

    invoke-static/range {v47 .. v47}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v34

    invoke-static {v12, v1}, LX/0020;->A1Q(II)Z

    move-result v35

    move-object/from16 v26, v23

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move/from16 v31, v12

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v37, v25

    move/from16 v38, v25

    invoke-virtual/range {v26 .. v38}, LX/0XlG;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)LX/06Tl;

    move-result-object v14

    if-eqz v16, :cond_c

    invoke-interface/range {v17 .. v17}, LX/0dA5;->EZU()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-static/range {v47 .. v47}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    if-ne v12, v13, :cond_11

    :cond_c
    const/16 v18, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, LX/0dA5;->ERC()Z

    move-result v13

    move/from16 v17, v21

    if-eqz v13, :cond_d

    const/16 v17, 0x0

    :cond_d
    if-eqz v14, :cond_f

    invoke-interface {v11, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-lez v12, :cond_10

    cmpl-float v12, v18, v24

    if-lez v12, :cond_10

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v12

    iget-wide v12, v12, LX/00iP;->A00:J

    sget-object v14, LX/01Ux;->A0A:LX/01Ux;

    invoke-static {v6, v14, v12, v13}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v12

    invoke-static {v12, v6, v6, v3, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    :goto_6
    cmpl-float v12, v17, v24

    if-lez v12, :cond_e

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v12

    invoke-static {v13, v12}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v12, LX/01Fk;

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v34, v25

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    :cond_f
    move/from16 v12, v19

    goto/16 :goto_4

    :cond_10
    invoke-static {v4, v6, v6, v3, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    goto :goto_6

    :cond_11
    move/from16 v18, v22

    goto :goto_5

    :cond_12
    new-instance v38, LX/01Fk;

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v2

    move/from16 v46, v25

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-interface {v8}, LX/0dAB;->B4S()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v8}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v2

    sget-object v1, LX/0ULi;->A1W:LX/0ULi;

    invoke-interface {v2, v1}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v5, v1}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v9

    :goto_7
    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v8}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULi;->A0t:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    invoke-static {v5, v2}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULi;->A0s:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    if-eqz v15, :cond_18

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    iget-object v1, v10, LX/0tgN;->A04:Ljava/util/List;

    if-eqz v1, :cond_14

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    invoke-virtual/range {v23 .. v23}, LX/0XlG;->A04()V

    :goto_8
    invoke-static {v4, v6, v6, v3, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    iget-object v1, v7, LX/0bro;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v6, v3, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-interface {v8}, LX/0dAB;->EKv()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static/range {v38 .. v38}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v0, LX/01Fk;

    move-object v3, v0

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move/from16 v11, v25

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v19, v25

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_15
    invoke-static {v4}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_9

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    invoke-interface {v0}, LX/0dA5;->EZU()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_18
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    invoke-interface {v0}, LX/0dA5;->EZU()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1b
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7aa0c047

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v7, LX/0bro;->A02:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-object v11, v7, LX/0bro;->A01:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v7, LX/0bro;->A05:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x3c

    new-instance v6, LX/0eOz;

    invoke-direct {v6, v2, v11, v1}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0bro;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v7, LX/0bro;->A09:Z

    iget-object v3, v7, LX/0bro;->A06:Ljava/lang/Object;

    check-cast v3, LX/1a0l;

    iget-object v10, v7, LX/0bro;->A07:Ljava/lang/Object;

    iget-object v9, v7, LX/0bro;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0bro;->A08:Ljava/lang/Object;

    iget-object v1, v7, LX/0bro;->A04:Ljava/lang/Object;

    const/16 v16, 0x15

    new-instance v15, LX/0bnn;

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v21}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xdc4

    const-wide/16 v18, 0x0

    const/16 v16, 0x30

    move-object v9, v0

    move-object v10, v8

    move-object v11, v3

    move-object v13, v5

    move-object v14, v6

    move/from16 v20, v4

    invoke-static/range {v9 .. v20}, LX/0ByZ;->A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x2bddd9b

    goto/16 :goto_13

    :cond_1f
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v16, 0x2

    const/4 v2, 0x0

    move/from16 v1, v16

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x7bf2d1dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    sget-object v8, LX/04pY;->A01:LX/04pZ;

    iget-object v6, v7, LX/0bro;->A02:Ljava/lang/Object;

    iget-object v3, v7, LX/0bro;->A08:Ljava/lang/Object;

    check-cast v3, LX/0fWM;

    iget-boolean v10, v7, LX/0bro;->A09:Z

    iget-object v9, v7, LX/0bro;->A07:Ljava/lang/Object;

    check-cast v9, LX/0fNi;

    iget-object v12, v7, LX/0bro;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0bro;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v7, LX/0bro;->A00:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v1, v7, LX/0bro;->A06:Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v1, v7, LX/0bro;->A03:Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/0bro;->A04:Ljava/lang/Object;

    move-object/from16 v19, v1

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_3b

    invoke-static {v0, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_21

    const v1, 0x6a37fffc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x30

    invoke-static {v0, v3, v1, v2}, LX/10hu;->A07(LX/1aPl;LX/0fWM;IZ)V

    :goto_a
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    const/16 v6, 0xf

    new-instance v4, LX/0foJ;

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-direct {v4, v6, v2, v1, v3}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4b8647b6

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v1, v7}, LX/10hu;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x51bef32d

    goto/16 :goto_13

    :cond_21
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v13, :cond_22

    if-nez v10, :cond_22

    const v1, 0x6a3a4a52

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x1

    const/16 v1, 0x30

    invoke-static {v0, v3, v1, v6}, LX/10hu;->A07(LX/1aPl;LX/0fWM;IZ)V

    const/16 v11, 0x1f

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v7

    move v10, v2

    move v12, v2

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0s4J;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    goto :goto_a

    :cond_22
    const v1, 0x6a3d8a3c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v11, :cond_2d

    const v1, 0x6a3df4cc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_26

    const v1, 0x6a3e1901

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9, v12, v2}, LX/10hu;->A06(LX/1aPl;LX/0fNi;Lkotlin/jvm/functions/Function1;I)V

    :goto_b
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_25

    iget-object v7, v9, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    :goto_d
    if-eqz v10, :cond_24

    if-eqz v7, :cond_24

    const v1, 0x6a560970

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v3, LX/0fWM;->A05:Ljava/lang/Integer;

    invoke-static {v1, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v15, 0x6

    move-object v12, v7

    move-object v13, v0

    move-object v14, v8

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0s5L;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZZ)V

    :goto_e
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-ne v6, v11, :cond_23

    const v1, 0x6a5a94c9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    const/16 v9, 0xb

    new-instance v6, LX/1Oqk;

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v21

    move-object v8, v6

    move-object/from16 v10, v22

    invoke-direct/range {v8 .. v13}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xc02b90a

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v1, 0x30

    invoke-static {v0, v6, v1, v7}, LX/10hu;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    :goto_f
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_23
    const v1, 0x6a619ae8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_24
    const v1, 0x6a597a08

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_25
    iget-object v7, v3, LX/0fWM;->A00:Landroid/graphics/Bitmap;

    goto :goto_d

    :cond_26
    iget-object v7, v3, LX/0fWM;->A04:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v7, :cond_27

    const v1, 0x6a418db7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v7, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v7}, Lcom/instagram/ui/text/TextColorScheme;->A03()[I

    move-result-object v7

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v12, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v1, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v7

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v8, v7, v1}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_10
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_27
    const v12, 0x6a4defb5

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    iget-object v14, v3, LX/0fWM;->A06:Ljava/lang/String;

    const v1, -0x16cf8877

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x1b20572

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    const/4 v7, 0x0

    if-nez v14, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x37221b39

    :goto_11
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_29
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_2c

    const v1, 0x6a4defb4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_2a
    invoke-static {v14}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v7, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :cond_2b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x369ebf7e

    goto :goto_11

    :cond_2c
    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v8, v7, v1}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    goto :goto_10

    :cond_2d
    const v1, 0x6a537b88

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_2e
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x61953b3e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v1, v7, LX/0bro;->A08:Ljava/lang/Object;

    check-cast v1, LX/0o4v;

    iget-object v12, v1, LX/0o4v;->A02:LX/02bQ;

    iget v11, v1, LX/0o4v;->A01:I

    iget v10, v1, LX/0o4v;->A00:I

    iget-object v9, v7, LX/0bro;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0bro;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x1

    iget-object v6, v7, LX/0bro;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0bro;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0bro;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_30

    const/16 v28, 0x0

    :cond_30
    iget-object v3, v7, LX/0bro;->A00:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-boolean v2, v7, LX/0bro;->A09:Z

    iget-object v1, v7, LX/0bro;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v7, v7, LX/0bro;->A07:Ljava/lang/Object;

    check-cast v7, LX/0xoO;

    const/16 v19, 0x0

    const/16 v30, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x6c00

    move-object v13, v0

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v29, v2

    invoke-static/range {v13 .. v30}, LX/10PA;->A05(LX/1aPl;LX/04eQ;LX/0xoO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4e5704a3

    goto/16 :goto_13

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_14

    :cond_32
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x973a062

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-object v13, v7, LX/0bro;->A07:Ljava/lang/Object;

    check-cast v13, LX/072E;

    iget-object v12, v7, LX/0bro;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/0bro;->A08:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0bro;->A03:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/1aXn;

    iget-object v9, v7, LX/0bro;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0bro;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0bro;->A06:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v7, LX/0bro;->A09:Z

    move/from16 v25, v1

    iget-object v1, v7, LX/0bro;->A00:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/0gr1;

    iget-object v1, v7, LX/0bro;->A05:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0sA7;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_3b

    invoke-static {v0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v4, v14, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v7, v10, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    const/16 v2, 0x36

    invoke-static {v4, v0, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v0, v11, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x17d6ed31

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v13, LX/072E;->A0G:Z

    if-nez v1, :cond_3a

    const v1, 0x17d70090

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v13, LX/072E;->A0C:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    if-eqz v3, :cond_38

    invoke-static {v0, v12, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_35

    :cond_34
    const/16 v2, 0x7d

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v3, v12, v2}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0o:J

    invoke-static {v1, v2}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v2

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0w:J

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static {v11, v4, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    iget-object v1, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_36

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :cond_36
    move-object/from16 v11, v24

    move-object v12, v1

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, v23

    invoke-static/range {v10 .. v15}, LX/0tix;->A00(LX/067b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v4

    iget-boolean v1, v3, LX/071Z;->A0C:Z

    if-nez v1, :cond_37

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    :cond_37
    invoke-interface {v4, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v12, 0x17

    new-instance v7, LX/0fmX;

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move-object v10, v3

    move-object/from16 v11, v22

    move/from16 v13, v25

    invoke-direct/range {v7 .. v13}, LX/0fmX;-><init>(LX/0gr1;LX/0sA7;LX/071Z;Lkotlin/jvm/functions/Function1;IZ)V

    const v1, 0x6545ae4b

    invoke-static {v0, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    :cond_38
    :goto_12
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x260428db

    :goto_13
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_39
    :goto_14
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_3a
    const v1, 0x17faa975

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0o:J

    invoke-static {v1, v2}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v2

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0w:J

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v3

    invoke-static {v4, v3, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-object v1, LX/0WKk;->A00:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    goto :goto_12

    :cond_3b
    invoke-static {}, LX/04mH;->A04()V

    :goto_15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
