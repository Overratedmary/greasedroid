.class public final LX/0RQt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0jcR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v9

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v8, v3, v2, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0RQt;->A06:Z

    const/16 v15, 0xc

    const/4 v13, 0x2

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v3

    const v2, -0x777778

    invoke-static {v3, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v3

    invoke-static {v13}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v15}, LX/07bM;->A0O(I)J

    move-result-wide v2

    const-string v4, "[debug]native promo"

    invoke-static {v1, v5, v4, v2, v3}, LX/01Zw;->A1i(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v0, LX/0RQt;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v12

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v2}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v4

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f04077c

    invoke-static {v3, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v3}, LX/0BRE;->A1L(LX/04wt;FI)V

    invoke-static {v5, v4}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-virtual {v5, v2}, LX/06Tk;->A0E(F)V

    invoke-virtual {v5, v2}, LX/06Tk;->A0F(F)V

    invoke-static {v5, v12}, LX/0Qu3;->A06(LX/0Qu3;LX/00iO;)V

    iget-object v3, v12, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Wd;

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move/from16 v28, v14

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v0, LX/0RQt;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const v2, 0x7f134a7e

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v22, LX/04t7;->A07:LX/04t7;

    invoke-static {v1}, LX/01Sy;->A02(LX/0da7;)I

    move-result v12

    sget-wide v4, LX/0WFk;->A00:J

    invoke-static {v9, v4, v5, v6, v7}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v6

    new-instance v3, LX/0lfi;

    invoke-direct {v3, v0, v13}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v32

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0RQt;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v22, LX/04t7;->A04:LX/04t7;

    const v2, 0x7f0408b0

    invoke-static {v1, v2}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v9, v4, v5, v2, v3}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v19

    new-instance v2, LX/03Jx;

    move-object/from16 v16, v2

    move-object/from16 v27, v6

    move-object/from16 v32, v17

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v3, 0x7f134a7f

    iget-object v2, v0, LX/0RQt;->A02:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-static {v1, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/04t7;->A02:LX/04t7;

    invoke-static {v1}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v9, v4, v5, v2, v3}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0lfi;

    invoke-direct {v2, v0, v3}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    new-instance v2, LX/03Jx;

    move-object/from16 v16, v2

    move-object/from16 v32, v17

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10, v11}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v15}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v4, v10, v11, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v21, LX/04Qp;->A04:LX/04Qp;

    sget-object v22, LX/04Qq;->A07:LX/04Qq;

    const v3, 0x7f134a7d

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x4

    new-instance v1, LX/0lfi;

    invoke-direct {v1, v0, v3}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v1, LX/0lfi;

    invoke-direct {v1, v0, v3}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    const/16 v24, 0x1

    new-instance v0, LX/01Y7;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v24}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Fk;

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v8

    move/from16 v41, v14

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33
.end method
