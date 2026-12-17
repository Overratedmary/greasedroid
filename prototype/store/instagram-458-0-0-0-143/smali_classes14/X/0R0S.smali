.class public final LX/0R0S;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x20934a84

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x20934a85

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x6a

    invoke-static {v2, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x20934a86

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x20934a87

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0xc

    invoke-static {v5, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x20934a88

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, p0

    move-object/from16 v1, v21

    iget-object v12, v1, LX/0R0S;->A00:Ljava/util/List;

    invoke-static {v12}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x3

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0C6X;

    move-object v14, v1

    move-object/from16 v16, v25

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v21

    invoke-direct/range {v14 .. v19}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v11

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v8

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v29

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070021

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v28

    const v3, 0x7f060054

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v31

    const v3, 0x7f0604fb

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v32

    sget-object v49, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v43, LX/03LX;->A03:LX/03LX;

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06Om;

    invoke-static {v11, v8}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/4 v10, 0x1

    new-instance v9, LX/0eSe;

    invoke-direct {v9, v13, v10}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v2, v1, LX/02or;->A03:LX/00j9;

    iget-object v3, v2, LX/00j9;->A01:LX/00IS;

    iget-object v2, v3, LX/00IS;->A05:LX/06yF;

    move-object/from16 v18, v2

    iget-boolean v15, v3, LX/00IS;->A0Q:Z

    iget-boolean v14, v3, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v3

    const/4 v5, 0x4

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v5}, LX/0cwG;-><init>(I)V

    new-instance v5, LX/0bnl;

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move/from16 v30, v8

    invoke-direct/range {v26 .. v32}, LX/0bnl;-><init>(LX/0R0S;FFIII)V

    invoke-virtual {v3, v12, v2, v5}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v1, v6, v7}, LX/0821;->A07(LX/02or;J)I

    move-result v46

    const/16 v45, -0x1

    move-object/from16 v40, v17

    move-object/from16 v41, v1

    move-object/from16 v42, v18

    move/from16 v44, v0

    move/from16 v47, v15

    move/from16 v48, v14

    invoke-static/range {v40 .. v48}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v23

    iget-object v1, v3, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v9

    move-object/from16 v44, v17

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v0

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v13}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    new-instance v2, LX/0R0R;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v3, v2, LX/0R0R;->A00:I

    iput v1, v2, LX/0R0R;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Fk;

    move-object/from16 v45, v11

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v4

    move/from16 v52, v0

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
