.class public final LX/0RYh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/00iC;

.field public A06:Ljava/lang/Float;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/1aXn;

.field public A0B:LX/02bQ;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 76

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x289bcff8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-wide v0, v6, LX/0RYh;->A03:J

    move-wide/from16 v74, v0

    invoke-static/range {v74 .. v75}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v60, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1f

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v2, v6, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x289bcff9

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v13, 0xe

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v2, v13}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v23

    const v0, 0x289bcffa

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v1, LX/0iqk;

    move/from16 v0, v23

    invoke-direct {v1, v6, v0, v10, v4}, LX/0iqk;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v2, v1, v5}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v1, 0x14

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v8

    const v0, 0x289bcffb

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x1c

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v2, v8, v9, v4}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0, v5}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x289bcffc

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v11, v3, [Ljava/lang/Object;

    new-instance v7, LX/0avN;

    move/from16 v5, v23

    move/from16 v4, v21

    move/from16 v0, v22

    invoke-direct {v7, v10, v5, v4, v0}, LX/0avN;-><init>(IFFF)V

    invoke-static {v2, v7, v11}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x289bcffd

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x12

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v7, v4}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v0, v5}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v39
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x289bcffe

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v5, 0x15

    new-instance v4, LX/0D3V;

    move/from16 v0, v22

    invoke-direct {v4, v6, v0, v5}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v4, v7}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v41
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x289bcfff

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x13

    new-instance v0, LX/0ba8;

    move-object v14, v0

    move-wide/from16 v15, v41

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v50
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x289bd000

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v4, 0x69

    new-instance v0, LX/0X95;

    invoke-direct {v0, v4}, LX/0X95;-><init>(I)V

    invoke-static {v2, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0WOa;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x289bd001

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x10d

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v45
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x1521d0a9

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v0, 0x1ff

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x1521d0a8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v0, 0x200

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x1521d0a7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    new-instance v4, LX/0C7c;

    move/from16 v0, v24

    invoke-direct {v4, v0, v5}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v30
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x1521d0a6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    new-instance v4, LX/0C7c;

    move/from16 v0, v22

    invoke-direct {v4, v0, v1}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v31
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x1521d0a5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    iget-object v0, v6, LX/0RYh;->A06:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0azM;

    move-object/from16 v61, v0

    move-object/from16 v62, v2

    move-object/from16 v63, v31

    move-object/from16 v64, v45

    move-object/from16 v65, v30

    move-object/from16 v66, v6

    move/from16 v67, v24

    move-wide/from16 v68, v41

    invoke-direct/range {v61 .. v69}, LX/0azM;-><init>(LX/00r0;LX/00iI;LX/00iI;LX/00iI;LX/0RYh;FJ)V

    invoke-static {v2, v0, v1}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v28
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x1521d0a4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v0, 0x2f

    invoke-static {v2, v15, v0}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x1521d0a3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v1, 0x61

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v11, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x1521d0a2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    new-instance v0, LX/0bfm;

    move-object/from16 v43, v0

    move-object/from16 v44, v30

    move-object/from16 v46, v6

    move/from16 v47, v21

    move/from16 v48, v23

    move/from16 v49, v24

    move/from16 v51, v3

    invoke-direct/range {v43 .. v51}, LX/0bfm;-><init>(LX/00iI;LX/00iI;LX/0RYh;FFFII)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v63
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x1521d0a1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    new-instance v0, LX/0bfm;

    move-object/from16 v43, v0

    move-object/from16 v44, v31

    move/from16 v51, v60

    invoke-direct/range {v43 .. v51}, LX/0bfm;-><init>(LX/00iI;LX/00iI;LX/0RYh;FFFII)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x1521d0a0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    new-instance v0, LX/0bdp;

    move-object/from16 v44, v0

    move-object/from16 v46, v28

    move-object/from16 v47, v6

    move/from16 v48, v21

    move/from16 v49, v23

    move/from16 v51, v3

    invoke-direct/range {v44 .. v51}, LX/0bdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x1521d08a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_14
    const/16 v55, 0x3

    new-instance v0, LX/0d4G;

    move-object/from16 v53, v0

    move/from16 v54, v50

    move-object/from16 v56, v6

    move-object/from16 v57, v30

    move-object/from16 v58, v31

    move-object/from16 v59, v45

    invoke-direct/range {v53 .. v59}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v55
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1521d089

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_15
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x4f

    invoke-static {v2, v15, v1, v0}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0mpK;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v6, LX/0RYh;->A05:LX/00iC;

    sget-object v4, LX/01h7;->A04:LX/01h7;

    invoke-static {v0, v4}, LX/01Of;->A0O(LX/00iC;LX/01h7;)LX/00iC;

    move-result-object v1

    const v0, 0x7f135a76

    invoke-static {v1, v2, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v43

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v56

    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v5

    move/from16 v0, v23

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0H(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-boolean v7, v6, LX/0RYh;->A0C:Z

    xor-int/lit8 v1, v7, 0x1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Of;->A0O(LX/00iC;LX/01h7;)LX/00iC;

    move-result-object v51

    new-instance v25, LX/0bjn;

    move-object/from16 v32, v6

    move/from16 v35, v24

    move/from16 v36, v23

    move-wide/from16 v37, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v29, v11

    invoke-direct/range {v25 .. v42}, LX/0bjn;-><init>(LX/00r0;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0RYh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFJJJ)V

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v57

    move-object/from16 v50, v2

    move-object/from16 v54, v25

    move/from16 v59, v3

    invoke-static/range {v50 .. v60}, LX/0D1w;->A00(LX/0E9r;LX/00iC;LX/0WOa;LX/0FEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJZZ)LX/0SrZ;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0RYh;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v34, LX/0UMN;->A1T:LX/0UMN;

    :goto_0
    sget-object v12, LX/0ULj;->A3c:LX/0ULj;

    invoke-static {v2, v12, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    move-object/from16 v4, v18

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v13}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/01Of;->A0F(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0x64

    new-instance v1, LX/0U2e;

    invoke-direct {v1, v6, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const-string v37, "Toggle play/pause"

    const/16 v39, 0xc

    new-instance v0, LX/0SVo;

    move-object/from16 v32, v0

    move-object/from16 v35, v10

    move-object/from16 v38, v1

    move/from16 v40, v60

    move/from16 v41, v7

    invoke-direct/range {v32 .. v41}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v4, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f135a78

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v74

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v30 .. v30}, LX/0BSD;->A01(LX/00iI;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/01Of;->A0F(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v1, LX/0baf;

    move-object/from16 v0, v20

    invoke-direct {v1, v15, v0, v4}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v7}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0scg;

    move-object/from16 v61, v0

    move-object/from16 v62, v20

    move-object/from16 v64, v31

    move/from16 v65, v23

    move/from16 v66, v21

    move/from16 v68, v60

    invoke-direct/range {v61 .. v68}, LX/0scg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-static {v1, v0, v7}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v9

    sget-object v11, LX/0ULj;->A3d:LX/0ULj;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    new-instance v8, LX/0RRG;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v12, v8, LX/0RRG;->A03:LX/0ULj;

    iput-object v11, v8, LX/0RRG;->A04:LX/0ULj;

    move-wide/from16 v0, v74

    iput-wide v0, v8, LX/0RRG;->A00:J

    iput-wide v4, v8, LX/0RRG;->A01:J

    iput-boolean v7, v8, LX/0RRG;->A06:Z

    iput-object v14, v8, LX/0RRG;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0RRG;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135a77

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    move-wide/from16 v0, v74

    invoke-static {v8, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v31 .. v31}, LX/0BSD;->A01(LX/00iI;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/01Of;->A0F(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v8, 0x19

    new-instance v1, LX/0baf;

    move-object/from16 v0, v20

    invoke-direct {v1, v15, v0, v8}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1, v7}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bdl;

    move-object/from16 v66, v0

    move-object/from16 v67, v30

    move-object/from16 v68, v20

    move/from16 v70, v23

    move/from16 v71, v21

    move/from16 v72, v24

    move/from16 v73, v22

    invoke-direct/range {v66 .. v73}, LX/0bdl;-><init>(LX/00iI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFF)V

    invoke-static {v1, v0, v7}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v9

    new-instance v8, LX/0RRG;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v12, v8, LX/0RRG;->A03:LX/0ULj;

    iput-object v11, v8, LX/0RRG;->A04:LX/0ULj;

    iput-wide v4, v8, LX/0RRG;->A00:J

    move-wide/from16 v0, v74

    iput-wide v0, v8, LX/0RRG;->A01:J

    iput-boolean v7, v8, LX/0RRG;->A06:Z

    iput-object v14, v8, LX/0RRG;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0RRG;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-wide v0, v6, LX/0RYh;->A02:J

    invoke-static {v2, v12, v10}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    new-instance v6, LX/0XjX;

    invoke-direct {v6, v0, v5}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v5

    sget-object v1, LX/01Wj;->A0B:LX/01Wj;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v6, v5, v0, v1}, LX/0XjX;->A01(LX/06L5;LX/00ZX;LX/01Wj;)V

    invoke-static {v5, v4}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v0, LX/0ULj;->A3U:LX/0ULj;

    invoke-static {v2, v0, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    if-nez v7, :cond_0

    invoke-static {v4, v0}, LX/01VA;->A0E(LX/00iC;I)LX/00iC;

    move-result-object v4

    :cond_0
    invoke-static/range {v31 .. v31}, LX/0BSD;->A01(LX/00iI;)F

    move-result v1

    invoke-static/range {v30 .. v30}, LX/0BSD;->A01(LX/00iI;)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float v1, v1, v24

    float-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v74

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v1

    invoke-static/range {v30 .. v30}, LX/0BSD;->A01(LX/00iI;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v10, v0}, LX/01Of;->A0F(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v31, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v13

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Wd;

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v0

    move/from16 v52, v3

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v42

    :cond_1
    sget-object v34, LX/0UMN;->A1Z:LX/0UMN;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
