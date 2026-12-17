.class public final LX/0RMx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0VoU;

.field public A03:LX/0TNa;

.field public A04:LX/0ULj;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0RMx;->A03:LX/0TNa;

    iget v2, v4, LX/0TNa;->A00:I

    if-nez v2, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v31

    return-object v31

    :cond_0
    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    iget-object v2, v0, LX/0RMx;->A01:LX/00iC;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v11

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    const/4 v10, 0x0

    move-object v8, v10

    move-object v9, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v7 .. v16}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v4, LX/0TNa;->A02:Ljava/lang/String;

    sget-object v17, LX/0ULg;->A03:LX/0ULg;

    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v10, v2, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v2

    invoke-static {v7, v2}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    const/4 v2, 0x1

    sget-object v13, LX/03bL;->A07:LX/03bL;

    sget-object v15, LX/03bM;->A03:LX/03bM;

    sget-object v18, LX/0TnR;->A00:LX/0TnR;

    new-instance v9, LX/0SNo;

    move-object v11, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x13

    new-instance v7, LX/0baV;

    invoke-direct {v7, v0, v6}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/00iC;

    invoke-direct {v6, v10, v10}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v4, v7}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    iget v4, v0, LX/0RMx;->A00:I

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0RMx;->A04:LX/0ULj;

    const/16 v1, 0xd

    new-instance v4, LX/0pns;

    invoke-direct {v4, v0, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RRZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RRZ;->A03:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/0RRZ;->A04:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0RRZ;->A06:Z

    iput-object v4, v1, LX/0RRZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0RRZ;->A02:LX/0ULj;

    iput-object v10, v1, LX/0RRZ;->A01:LX/0ULj;

    iput-object v9, v1, LX/0RRZ;->A00:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Wd;

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31
.end method
