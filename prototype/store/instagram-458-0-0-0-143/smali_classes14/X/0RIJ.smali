.class public final LX/0RIJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VoU;

.field public A02:LX/0TNN;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0RIJ;->A02:LX/0TNN;

    iget-object v0, v1, LX/0TNN;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v11

    iget-object v3, v7, LX/0RIJ;->A00:LX/00iC;

    const/16 v2, 0xb

    new-instance v0, LX/0baV;

    invoke-direct {v0, v7, v2}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-wide v2, LX/0XIe;->A00:J

    invoke-static {v4, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v12

    const/16 v0, 0x12

    new-instance v14, LX/0C5W;

    invoke-direct {v14, v7, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v15, LX/0C5W;

    invoke-direct {v15, v7, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0TNN;->A04:Ljava/lang/String;

    new-instance v10, LX/0Ryb;

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/0Ryb;-><init>(LX/0pSi;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0ULg;->A05:LX/0ULg;

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v17

    invoke-static {v4, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v11

    const/16 v24, 0x1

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

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Fk;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v37, v5

    move/from16 v38, v6

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_0
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v30

    return-object v30
.end method
