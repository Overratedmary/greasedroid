.class public final LX/0SLG;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0WvL;

.field public A04:LX/0UoR;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x78

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SLG;->A0C:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/16 v26, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dAM;

    if-eqz v12, :cond_18

    invoke-interface {v12}, LX/0dAM;->ELt()Z

    move-result v11

    :goto_0
    const-class v0, LX/0ULb;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULb;

    invoke-static {v0}, LX/0W0z;->A00(LX/0ULb;)V

    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0SLG;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v12, v8}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v2

    sget-object v0, LX/0ULh;->A0p:LX/0ULh;

    invoke-interface {v2, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v14

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v12, v8}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v2

    sget-object v0, LX/0ULj;->A1Z:LX/0ULj;

    invoke-interface {v2, v0, v11}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v13

    invoke-static {v9, v12, v8}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v2

    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    invoke-interface {v2, v0, v11}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v7

    iget-object v6, v10, LX/0SLG;->A03:LX/0WvL;

    iget v0, v10, LX/0SLG;->A01:I

    move/from16 v18, v0

    iget v0, v10, LX/0SLG;->A00:I

    move/from16 v17, v0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static {v1}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v5

    iget v4, v6, LX/0WvL;->A01:I

    if-nez v4, :cond_0

    iget-boolean v0, v10, LX/0SLG;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v13}, LX/06L5;->A08(LX/01Wj;I)V

    :cond_1
    iget v3, v6, LX/0WvL;->A00:I

    if-nez v3, :cond_2

    iget-boolean v0, v10, LX/0SLG;->A08:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/01Wj;->A09:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v13}, LX/06L5;->A08(LX/01Wj;I)V

    :cond_3
    const/4 v2, 0x1

    sub-int v15, v18, v2

    if-ne v4, v15, :cond_4

    iget-boolean v0, v10, LX/0SLG;->A08:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v13}, LX/06L5;->A08(LX/01Wj;I)V

    :cond_4
    sub-int v1, v17, v2

    if-ne v3, v1, :cond_5

    iget-boolean v0, v10, LX/0SLG;->A08:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/01Wj;->A05:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v13}, LX/06L5;->A08(LX/01Wj;I)V

    :cond_5
    iget-boolean v0, v10, LX/0SLG;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/0SLG;->A09:Z

    if-eqz v0, :cond_6

    if-nez v4, :cond_16

    if-nez v3, :cond_15

    sget-object v0, LX/01Wj;->A05:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v7}, LX/06L5;->A08(LX/01Wj;I)V

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v7}, LX/06L5;->A08(LX/01Wj;I)V

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/06L5;->A03(FI)V

    :cond_6
    :goto_2
    invoke-virtual {v5}, LX/06L5;->A01()LX/00VF;

    move-result-object v5

    iget-boolean v0, v10, LX/0SLG;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez v4, :cond_13

    if-nez v3, :cond_12

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v0

    new-instance v1, LX/0G5h;

    invoke-direct {v1, v7, v0}, LX/0G5h;-><init>(Ljava/lang/Integer;F)V

    :cond_7
    iget-boolean v2, v6, LX/0WvL;->A04:Z

    if-eqz v2, :cond_10

    invoke-static {v9, v12, v8}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v7

    sget-object v0, LX/0ULj;->A3A:LX/0ULj;

    :goto_4
    invoke-interface {v7, v0, v11}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v8

    const/4 v7, 0x0

    if-nez v4, :cond_f

    iget-object v9, v10, LX/0SLG;->A06:LX/1aXn;

    if-eqz v9, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-interface {v9, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_8
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_9
    iget-boolean v0, v10, LX/0SLG;->A0B:Z

    if-eqz v0, :cond_a

    sget-wide v0, LX/0SLG;->A0C:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v3

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v3, v7}, LX/01Yi;->A06(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    :cond_b
    iget-object v0, v10, LX/0SLG;->A02:LX/00iC;

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v10, LX/0SLG;->A04:LX/0UoR;

    if-eqz v10, :cond_e

    const/4 v9, 0x1

    if-eqz v2, :cond_d

    sget-object v18, LX/0ULg;->A1Q:LX/0ULg;

    :goto_6
    iget-boolean v1, v10, LX/0UoR;->A04:Z

    if-eqz v1, :cond_c

    iget-object v8, v10, LX/0UoR;->A00:LX/0dAN;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0WvL;->A02:Ljava/lang/String;

    iget-object v5, v6, LX/0WvL;->A03:Ljava/util/List;

    iget-object v4, v10, LX/0UoR;->A02:LX/0C4X;

    iget-boolean v3, v4, LX/0C4X;->A13:Z

    iget-object v2, v10, LX/0UoR;->A01:LX/09ZC;

    iget-object v1, v10, LX/0UoR;->A03:LX/0wA1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v10, LX/0SfQ;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v26

    move/from16 v25, v26

    invoke-direct/range {v13 .. v25}, LX/0SfQ;-><init>(LX/0dAN;LX/09ZC;LX/0C4X;LX/0ULg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0wA1;ZZZ)V

    :goto_7
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move/from16 v40, v26

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_c
    iget-object v1, v6, LX/0WvL;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto :goto_7

    :cond_d
    sget-object v18, LX/0ULg;->A1P:LX/0ULg;

    goto :goto_6

    :cond_e
    iget-object v1, v6, LX/0WvL;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/01Zw;->A1o(LX/0E9r;Ljava/lang/CharSequence;)LX/00hW;

    move-result-object v10

    goto :goto_7

    :cond_f
    if-nez v3, :cond_8

    iget-object v9, v10, LX/0SLG;->A07:LX/1aXn;

    if-eqz v9, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v10, LX/0SLG;->A0A:Z

    invoke-static {v9, v12, v8}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v7

    if-eqz v0, :cond_11

    sget-object v0, LX/0ULj;->A37:LX/0ULj;

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0ULj;->A36:LX/0ULj;

    goto/16 :goto_4

    :cond_12
    add-int/lit8 v0, v17, -0x1

    if-ne v3, v0, :cond_13

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    add-int/lit8 v0, v18, -0x1

    if-ne v4, v0, :cond_14

    if-nez v3, :cond_14

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_14
    if-ne v4, v0, :cond_7

    add-int/lit8 v0, v17, -0x1

    if-ne v3, v0, :cond_7

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_15
    if-ne v3, v1, :cond_16

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v7}, LX/06L5;->A08(LX/01Wj;I)V

    goto :goto_8

    :cond_16
    if-ne v4, v15, :cond_17

    if-nez v3, :cond_17

    sget-object v0, LX/01Wj;->A05:LX/01Wj;

    invoke-virtual {v5, v0, v14}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v5, v0, v7}, LX/06L5;->A08(LX/01Wj;I)V

    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_17
    if-ne v4, v15, :cond_6

    if-ne v3, v1, :cond_6

    const/4 v2, 0x2

    :goto_8
    move/from16 v0, v16

    invoke-virtual {v5, v0, v2}, LX/06L5;->A03(FI)V

    goto/16 :goto_2

    :cond_18
    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v11

    goto/16 :goto_0
.end method
