.class public final LX/0RUh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00iC;

.field public A03:LX/0UMN;

.field public A04:LX/0ULj;

.field public A05:LX/0ULj;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/0RUh;->A01:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    iget-wide v0, v8, LX/0RUh;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v3, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    iget-object v3, v8, LX/0RUh;->A02:LX/00iC;

    sget-wide v0, LX/0SDm;->A07:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v8, LX/0RUh;->A03:LX/0UMN;

    iget-object v11, v8, LX/0RUh;->A06:Ljava/lang/String;

    iget-object v6, v8, LX/0RUh;->A05:LX/0ULj;

    invoke-static {v7, v6, v13}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v6, v8, LX/0RUh;->A04:LX/0ULj;

    invoke-static {v7, v6, v13}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    sget-object v6, LX/0ULd;->A0j:LX/0ULd;

    invoke-static {v7, v6}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v6

    float-to-int v9, v6

    iget-boolean v6, v8, LX/0RUh;->A08:Z

    const/16 v7, 0x18a

    invoke-static {v8, v7}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v20

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v15

    const/16 v28, 0x1

    new-instance v14, LX/0SVo;

    move/from16 v22, v28

    move/from16 v23, v6

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move/from16 v21, v9

    invoke-direct/range {v14 .. v23}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0ULg;->A0u:LX/0ULg;

    sget-object v19, LX/0ULj;->A2c:LX/0ULj;

    sget-object v16, LX/03bL;->A01:LX/03bL;

    invoke-static {v2}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v15

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v38

    move-object/from16 v41, v3

    move/from16 v42, v5

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Fk;

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v4

    move/from16 v50, v5

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42
.end method
