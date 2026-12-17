.class public final LX/0R1q;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/16 v22, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v29

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0R1q;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0UMN;->A0d:LX/0UMN;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0x1c

    invoke-static {v5, v4}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-object v4, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v1, v4, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v6, v0, v4}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    const v4, 0x7f1308a8

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0ULg;->A03:LX/0ULg;

    sget-object v13, LX/0ULj;->A2c:LX/0ULj;

    sget-object v10, LX/03bL;->A01:LX/03bL;

    sget-object v12, LX/03bM;->A03:LX/03bM;

    sget-object v15, LX/0TnR;->A00:LX/0TnR;

    new-instance v6, LX/0SNo;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    invoke-direct/range {v6 .. v28}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1308a9

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/0SNo;

    invoke-direct/range {v6 .. v28}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    invoke-static {v4}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v5

    const v4, 0x7f1308aa

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0ULj;->A2W:LX/0ULj;

    sget-object v9, LX/0ULj;->A2Y:LX/0ULj;

    const/16 v1, 0x49e

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v19

    const/16 v20, 0x1

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v17

    new-instance v1, LX/0SNH;

    move-object v4, v1

    move-object v6, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v14

    move-object/from16 v18, v17

    move/from16 v21, v22

    invoke-direct/range {v4 .. v22}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v29

    move-object/from16 v32, v0

    move/from16 v33, v22

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25
.end method
