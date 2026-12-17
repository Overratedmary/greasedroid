.class public final LX/0R9D;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XRm;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4cf

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v13, LX/074r;

    invoke-direct {v13, v8, v0}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v15, LX/03NB;->A00:LX/06Oi;

    sget-object v19, LX/00iC;->A02:LX/01Fd;

    iget-object v10, v2, LX/00r0;->A0G:LX/02or;

    iget-object v2, v10, LX/02or;->A03:LX/00j9;

    iget-object v2, v2, LX/00j9;->A01:LX/00IS;

    iget-object v9, v2, LX/00IS;->A05:LX/06yF;

    iget-boolean v7, v2, LX/00IS;->A0Q:Z

    iget-boolean v6, v2, LX/00IS;->A0k:Z

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v5

    iget-object v11, v12, LX/0R9D;->A01:Ljava/util/List;

    const/16 v2, 0x61

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0bmi;

    invoke-direct {v2, v12, v3}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-virtual {v5, v11, v4, v2}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v10, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    const/16 v44, 0x1

    invoke-static {v10, v9, v0, v7, v6}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v22

    iget-object v0, v5, LX/03Lt;->A01:LX/03ME;

    new-instance v14, LX/03MW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v45, v44

    move/from16 v46, v8

    invoke-direct/range {v14 .. v46}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v14
.end method
