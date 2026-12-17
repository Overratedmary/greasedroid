.class public final LX/0SRO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0GvX;

.field public A03:LX/0Quv;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/07fS;LX/0SRO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/01Wd;
    .locals 19

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v10

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    move-object/from16 v3, p0

    move/from16 v7, p10

    if-eqz p9, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0ZgD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p7

    iput v1, v5, LX/0ZgD;->A00:I

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0ZgD;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0ZgD;->A01:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/0ZgD;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v6, p5

    invoke-static {v1, v5, v3, v6, v0}, LX/0WCc;->A00(LX/00iC;LX/0chn;LX/07fS;Lkotlin/jvm/functions/Function0;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    const/4 v11, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p0, 0x0

    const/4 v5, 0x1

    new-instance v9, LX/0ZgF;

    move-object/from16 v0, p2

    invoke-direct {v9, v5, v0, v8}, LX/0ZgF;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x7

    new-instance v6, LX/0qbG;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v3, v6, v5}, LX/0WCc;->A00(LX/00iC;LX/0chn;LX/07fS;Lkotlin/jvm/functions/Function0;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz p9, :cond_1

    new-instance v6, LX/0ZgD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p8

    iput v0, v6, LX/0ZgD;->A00:I

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0ZgD;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0ZgD;->A01:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0ZgD;->A03:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v6, v3, v1, v5}, LX/0WCc;->A00(LX/00iC;LX/0chn;LX/07fS;Lkotlin/jvm/functions/Function0;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v0, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method

.method public static final A01(LX/0E9r;LX/07fS;LX/0SRO;Z)LX/0SrZ;
    .locals 57

    move-object/from16 v32, p0

    invoke-interface/range {v32 .. v32}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v30, v0

    invoke-static {v12}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v1

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-ne v1, v10, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v55

    move-object/from16 v5, p2

    iget-object v8, v5, LX/0SRO;->A03:LX/0Quv;

    iget-object v0, v8, LX/0Quv;->A02:Ljava/lang/String;

    move-object/from16 p2, v0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/16 v18, 0x0

    sget-object v6, LX/01Yj;->A08:LX/01Yj;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0HEK;

    invoke-direct {v2, v6, v3}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/16 v21, 0x0

    invoke-static {v4, v6}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v37

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v11}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x1a

    new-instance v0, LX/0baN;

    invoke-direct {v0, v5, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f080e0b

    if-ne v0, v10, :cond_1

    const v1, 0x7f080e15

    :cond_1
    const v6, 0x7f131660

    move-object/from16 v0, v32

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ZgD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0ZgD;->A00:I

    iput-object v0, v7, LX/0ZgD;->A02:Ljava/lang/String;

    iput-object v14, v7, LX/0ZgD;->A01:Ljava/lang/Integer;

    iput-boolean v10, v7, LX/0ZgD;->A03:Z

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0qaw;

    invoke-direct {v6, v5, v11}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, p1

    move-object/from16 v1, v31

    invoke-static {v4, v7, v1, v6, v0}, LX/0WCc;->A00(LX/00iC;LX/0chn;LX/07fS;Lkotlin/jvm/functions/Function0;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v9

    move/from16 v29, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2, v3}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz p3, :cond_3

    const/16 v0, 0x42

    new-instance v1, LX/0RfJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/0RfJ;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/01Wd;

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v25

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v13

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Wd;

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v25

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v0

    move/from16 v46, v18

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v53

    new-instance v1, LX/0SrZ;

    move-object/from16 v47, v1

    move-object/from16 v48, v36

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-direct/range {v47 .. v58}, LX/0SrZ;-><init>(LX/06Tl;LX/00iC;LX/0WOa;LX/0cA9;LX/0FEn;JJZZ)V

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, v8, LX/0Quv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VFz;

    iget-object v1, v8, LX/0VFz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x177e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v3, v8, LX/0VFz;->A01:LX/0IYb;

    invoke-static/range {p2 .. p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v8, LX/0VFz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v9, v8, LX/0VFz;->A06:Z

    iget-object v0, v8, LX/0VFz;->A01:LX/0IYb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v6, 0x7f080c75

    const v2, 0x7f131666

    goto :goto_2

    :cond_5
    const v6, 0x7f0813b7

    const v2, 0x7f131665

    :goto_2
    iget-object v3, v8, LX/0VFz;->A05:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-static {v0, v3, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/0SRO;->A03:LX/0Quv;

    iget-boolean v0, v0, LX/0Quv;->A0C:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    const/4 v1, 0x1

    :cond_6
    const/16 v0, 0x2c

    new-instance v2, LX/0C4V;

    invoke-direct {v2, v8, v5, v0, v1}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v9, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v9

    const/16 v1, 0x24

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, v8, v12, v5}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v1, v2, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v7, :cond_7

    const v6, 0x7f080dfc

    :cond_7
    move/from16 v0, v18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ZgE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ZgE;->A02:Ljava/lang/String;

    iput v6, v0, LX/0ZgE;->A00:I

    iput-object v14, v0, LX/0ZgE;->A01:Ljava/lang/Integer;

    iput-boolean v10, v0, LX/0ZgE;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    move-object/from16 v3, v31

    invoke-static {v6, v0, v3, v2, v7}, LX/0WCc;->A00(LX/00iC;LX/0chn;LX/07fS;Lkotlin/jvm/functions/Function0;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v1

    move/from16 v48, v18

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v15}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, v8, LX/0VFz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x15b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget-object v1, v8, LX/0VFz;->A05:Ljava/lang/String;

    const/16 v0, 0xd50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4094d5ee

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v0, v8, [Ljava/lang/Object;

    const/16 v7, 0xd

    invoke-static {v3, v0, v7}, LX/0BRb;->A0B(LX/00r0;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4094d5ed

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v4, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07fS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v5, v13, v4, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const v0, -0x4094d5ec

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x19

    new-instance v0, LX/0baN;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    iget-object v2, v9, LX/0SRO;->A03:LX/0Quv;

    iget-boolean v0, v2, LX/0Quv;->A06:Z

    if-eqz v0, :cond_1

    sget-object v10, LX/0UEL;->A03:LX/0UEL;

    :goto_0
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v12

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0Quv;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {v5, v13, v4, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    :cond_0
    sget-object v2, LX/0SDb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v2, 0x18

    new-instance v11, LX/0baN;

    invoke-direct {v11, v9, v2}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0eUl;

    invoke-direct {v5, v9, v6, v7}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "control-panel-footer-content"

    const/16 v2, 0xad

    new-instance v4, LX/0SS8;

    invoke-direct {v4, v2}, LX/0SS8;-><init>(I)V

    new-instance v2, LX/0SDb;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v10, v2, LX/0SDb;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0SDb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0SDb;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0SDb;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/0SDb;->A00:LX/00iC;

    iput-object v6, v2, LX/0SDb;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0SDb;->A06:LX/1aXn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    iget-boolean v0, v2, LX/0Quv;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Quv;->A08:Z

    if-eqz v0, :cond_2

    sget-object v10, LX/0UEL;->A07:LX/0UEL;

    goto :goto_0

    :cond_2
    sget-object v10, LX/0UEL;->A02:LX/0UEL;

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0Quv;->A09:Z

    if-eqz v0, :cond_4

    sget-object v10, LX/0UEL;->A04:LX/0UEL;

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0Quv;->A0D:Z

    if-eqz v0, :cond_5

    sget-object v10, LX/0UEL;->A05:LX/0UEL;

    goto :goto_0

    :cond_5
    sget-object v10, LX/0UEL;->A06:LX/0UEL;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
