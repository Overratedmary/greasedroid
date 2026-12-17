.class public final LX/0SKA;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0XfJ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(LX/0E9r;LX/0ULj;Lkotlin/jvm/functions/Function0;Z)LX/0r9T;
    .locals 16

    sget-object v7, LX/0ULh;->A08:LX/0ULh;

    sget-object v9, LX/0ULi;->A08:LX/0ULi;

    if-eqz p4, :cond_1

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0SKA;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0UMN;->A1V:LX/0UMN;

    :goto_0
    sget-object v3, LX/0ULj;->A3J:LX/0ULj;

    sget-object v5, LX/0ULd;->A0V:LX/0ULd;

    const v0, 0x7f135bef

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x4cc

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    sget-object v6, LX/0ULe;->A1M:LX/0ULe;

    const/4 v15, 0x1

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0r9T;

    move-object/from16 v4, p2

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v1 .. v15}, LX/0r9T;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_0
    sget-object v2, LX/0UMN;->A1U:LX/0UMN;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0UMN;->A1h:LX/0UMN;

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x44656533

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x44656532

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SKA;->A01:LX/0XfJ;

    iget-object v0, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v0, v0, LX/0XdW;->A00:Z

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v22, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x42

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v13, v2, v1}, LX/0D1g;-><init>(LX/0W5u;LX/0SKA;I)V

    invoke-static {v4, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v0, v2, LX/0SKA;->A00:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v10, v2, LX/0SKA;->A01:LX/0XfJ;

    iget-object v6, v10, LX/0XfJ;->A02:LX/0XeK;

    iget-boolean v0, v6, LX/0XeK;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v5, v0, v5, v5}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v26

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    iget-object v7, v10, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v7, v7, LX/0XdW;->A01:Z

    if-eqz v7, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :cond_0
    invoke-static {v9, v8, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v29

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    sget-object v25, LX/03NB;->A00:LX/06Oi;

    iget-object v7, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v7, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v24, v0

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v15

    iget-object v0, v6, LX/0XeK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0a3Q;

    iget-object v14, v0, LX/0a3Q;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0SKA;->A01:LX/0XfJ;

    iget-object v1, v1, LX/0XfJ;->A02:LX/0XeK;

    iget-boolean v1, v1, LX/0XeK;->A01:Z

    const/4 v8, 0x0

    iget-object v6, v0, LX/0a3Q;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0SKA;->A09:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0ULj;->A30:LX/0ULj;

    sget-object v8, LX/0ULj;->A3J:LX/0ULj;

    :goto_1
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0a2U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0a2U;->A00:I

    iput-object v6, v0, LX/0a2U;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0a2U;->A01:LX/0ULj;

    iput-object v8, v0, LX/0a2U;->A02:LX/0ULj;

    :goto_2
    move/from16 v1, v16

    invoke-static {v0, v11, v1}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    const/16 v1, 0x5d

    new-instance v10, LX/0TRV;

    invoke-direct {v10, v2, v9, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v12, 0x21

    new-instance v1, LX/1Lcd;

    invoke-direct {v1, v12, v0, v14, v2}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0SKA;->A09:Z

    if-eqz v0, :cond_4

    sget-object v12, LX/0ULj;->A30:LX/0ULj;

    sget-object v8, LX/0ULj;->A3J:LX/0ULj;

    :goto_3
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0a2V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0a2V;->A00:I

    iput-object v6, v0, LX/0a2V;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0a2V;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0a2V;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0a2V;->A01:LX/0ULj;

    iput-object v8, v0, LX/0a2V;->A02:LX/0ULj;

    goto :goto_2

    :cond_4
    move-object v12, v5

    goto :goto_3

    :cond_5
    const/16 v0, 0x6a

    new-instance v6, LX/0SST;

    invoke-direct {v6, v0}, LX/0SST;-><init>(I)V

    const/16 v1, 0x16

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    invoke-virtual {v15, v11, v6, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v8

    move-object/from16 v6, v28

    move/from16 v1, v27

    move/from16 v0, v24

    invoke-static {v7, v6, v8, v1, v0}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v32

    iget-object v0, v15, LX/03Lt;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v24, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v42, v41

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v3

    invoke-direct/range {v24 .. v56}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v0, -0x44656531

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_2
    const/16 v1, 0x22

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v13, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/lit8 v45, v23, 0x1

    iget-boolean v1, v2, LX/0SKA;->A07:Z

    const v0, 0x7f135bf8

    if-eqz v1, :cond_7

    const v0, 0x7f135bf0

    :cond_7
    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v2, LX/0SKA;->A01:LX/0XfJ;

    iget-object v0, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v0, v0, LX/0XdW;->A01:Z

    const/16 v29, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/0dAM;

    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULh;->A29:LX/0ULh;

    invoke-interface {v1, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    const/16 v6, 0x41

    new-instance v10, LX/0D1g;

    invoke-direct {v10, v13, v2, v6}, LX/0D1g;-><init>(LX/0W5u;LX/0SKA;I)V

    sget-object v27, LX/0F2T;->A06:LX/0F2T;

    const/4 v6, 0x3

    new-instance v7, LX/0YBG;

    invoke-direct {v7, v10, v6}, LX/0YBG;-><init>(Ljava/lang/Object;I)V

    if-eqz v45, :cond_a

    sget-object v9, LX/0ULj;->A2E:LX/0ULj;

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    const/16 v6, 0x4cb

    invoke-static {v10, v6}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    invoke-direct {v2, v4, v9, v6, v8}, LX/0SKA;->A00(LX/0E9r;LX/0ULj;Lkotlin/jvm/functions/Function0;Z)LX/0r9T;

    move-result-object v36

    :goto_4
    sget-object v32, LX/0ULd;->A0m:LX/0ULd;

    sget-object v33, LX/0ULh;->A2A:LX/0ULh;

    iget-boolean v4, v2, LX/0SKA;->A09:Z

    if-eqz v4, :cond_8

    sget-object v29, LX/0ULj;->A30:LX/0ULj;

    :cond_8
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v37, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v4, v1, v0}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v1, v2, v0}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v25

    const/16 v0, 0x40

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v5, v13, v0}, LX/0D1g;-><init>(LX/00iI;LX/0W5u;I)V

    const-string v39, ""

    sget-object v28, LX/0ULj;->A07:LX/0ULj;

    sget-object v34, LX/10Qg;->A0G:LX/0ZlS;

    sget-object v35, LX/10Qg;->A0H:LX/0ZlS;

    new-instance v0, LX/0jVG;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v40, v37

    move-object/from16 v41, v1

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move/from16 v44, v22

    invoke-direct/range {v23 .. v45}, LX/0jVG;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0, v3}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v8, LX/0ULj;->A2A:LX/0ULj;

    const/16 v6, 0x92c

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    invoke-direct {v2, v4, v8, v6, v3}, LX/0SKA;->A00(LX/0E9r;LX/0ULj;Lkotlin/jvm/functions/Function0;Z)LX/0r9T;

    move-result-object v36

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
