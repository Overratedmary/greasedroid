.class public final LX/0RMS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/0R6x;

.field public A02:LX/0VYA;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5b037de8

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1a6

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0RMS;->A02:LX/0VYA;

    iget-boolean v2, v8, LX/0VYA;->A03:Z

    if-eqz v2, :cond_3

    sget-object v11, LX/0Kq4;->A0J:LX/0Kq4;

    sget-object v10, LX/0VVR;->A02:LX/0VVR;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x7f137dc1

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x1d

    new-instance v5, LX/0D1g;

    invoke-direct {v5, v4, v1, v2}, LX/0D1g;-><init>(LX/00iI;LX/0RMS;I)V

    const/4 v3, 0x1

    new-instance v2, LX/0Zkd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Zkd;->A00:LX/0Kq4;

    iput-object v10, v2, LX/0Zkd;->A01:LX/0VVR;

    iput-object v9, v2, LX/0Zkd;->A02:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0Zkd;->A05:Z

    iput-object v6, v2, LX/0Zkd;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Zkd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_0
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v8, LX/0VYA;->A00:Ljava/lang/Integer;

    iget-object v3, v8, LX/0VYA;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0VYA;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0RxQ;

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v16, v2

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0RMS;->A00:LX/06Tl;

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v14, 0x0

    new-instance v45, LX/01Fk;

    move-object/from16 v46, v11

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v6

    move/from16 v53, v7

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v12

    const/16 v2, 0x16

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v11, v8, v6, v5, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v31, LX/0Kq4;->A02:LX/0Kq4;

    sget-object v32, LX/0Kq4;->A03:LX/0Kq4;

    sget-object v34, LX/0VVR;->A02:LX/0VVR;

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    const v5, 0x7f137dc0

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v5}, LX/0EU5;->A01(LX/00iP;)LX/00iC;

    move-result-object v35

    const/16 v5, 0x1e

    new-instance v6, LX/0D1g;

    invoke-direct {v6, v4, v1, v5}, LX/0D1g;-><init>(LX/00iI;LX/0RMS;I)V

    sget-object v33, LX/0E5t;->A03:LX/0E5t;

    const/16 v42, 0x1

    new-instance v5, LX/0SHA;

    move-object/from16 v30, v5

    move-object/from16 v38, v6

    move/from16 v39, v42

    invoke-direct/range {v30 .. v39}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0RMS;->A01:LX/0R6x;

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/01Wd;

    move-object v15, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/0RMS;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    sget-object v13, LX/03NB;->A00:LX/06Oi;

    iget-object v10, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v10, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v8, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v6, v0, LX/00IS;->A0Q:Z

    iget-boolean v5, v0, LX/00IS;->A0k:Z

    invoke-static {v10}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    invoke-static {v10, v8, v1, v6, v5}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v20

    iget-object v0, v0, LX/03Lt;->A01:LX/03ME;

    new-instance v12, LX/03MW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v43, v42

    move/from16 v44, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v44}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v17, v3

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v45, v10

    :cond_2
    invoke-static {v11}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static/range {v45 .. v45}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v8, LX/01Fk;

    move-object v10, v14

    move-object v11, v14

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    sget-object v15, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
