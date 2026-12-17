.class public final LX/0RYv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/00iC;

.field public A04:LX/0UDb;

.field public A05:LX/0VoU;

.field public A06:LX/0GS9;

.field public A07:LX/0GVI;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3cc3cbe8

    invoke-virtual {v10, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v15, v6, LX/0RYv;->A06:LX/0GS9;

    iget-object v0, v15, LX/0GS9;->A05:LX/1aYm;

    invoke-static {v10, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v1, 0x3cc3cbe9

    invoke-virtual {v10, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v6, LX/0RYv;->A07:LX/0GVI;

    iget-object v1, v1, LX/0GVI;->A04:LX/1aYm;

    invoke-static {v10, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v2, 0x3cc3cbea

    invoke-virtual {v10, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x19

    new-instance v2, LX/0D9d;

    invoke-direct {v2, v10, v6, v4}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2, v5}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x3cc3cbeb

    invoke-virtual {v10, v2, v3}, LX/00r0;->A0C(II)V

    move/from16 v2, v25

    neg-float v2, v2

    :try_start_3
    invoke-static {v10, v2}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v24, "NAV_BAR_TRANSITION_KEY"

    const v2, 0x3cc3cbec

    invoke-virtual {v10, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x1df

    invoke-static {v10, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x3cc3cbed

    invoke-virtual {v10, v2, v3}, LX/00r0;->A0C(II)V

    const/16 v19, 0x1

    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x864

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v2, 0x3cc3cbee

    invoke-virtual {v10, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    sget-object v4, LX/00cj;->A04:LX/01Uh;

    move-object/from16 v2, v24

    invoke-static {v4, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1W(LX/01bW;)V

    invoke-static {v10, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    iget-object v5, v6, LX/0RYv;->A03:LX/00iC;

    sget-object v22, LX/0ULj;->A31:LX/0ULj;

    const/4 v2, 0x0

    const/16 v21, 0x2

    move-object/from16 v4, v22

    invoke-static {v10, v5, v4, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v4, v6, LX/0RYv;->A04:LX/0UDb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz v5, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/0XfB;->A04:LX/0UHb;

    sget-object v4, LX/0UHb;->A04:LX/0UHb;

    if-eq v5, v4, :cond_9

    sget-object v4, LX/0UHb;->A03:LX/0UHb;

    if-eq v5, v4, :cond_9

    sget-object v4, LX/0UHb;->A02:LX/0UHb;

    if-ne v5, v4, :cond_1

    iget-object v4, v0, LX/0XfB;->A06:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v11}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v6, v3}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0x3c

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v18

    const/16 v5, 0x3d

    invoke-static {v4, v5}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v17

    const/16 v4, 0x2c

    new-instance v14, LX/0qjy;

    invoke-direct {v14, v6, v4}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x3e

    invoke-static {v6, v4}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v16

    iget-object v15, v6, LX/0RYv;->A09:Lkotlin/jvm/functions/Function0;

    const v4, 0x7f1308e5

    invoke-static {v10, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x32

    invoke-static {v4}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, LX/0Wyb;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    if-lez v4, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    const-string v7, ""

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0RXI;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    move-object/from16 v4, v18

    iput-object v4, v5, LX/0RXI;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    iput-object v4, v5, LX/0RXI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0RXI;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0RXI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/0RXI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0RXI;->A00:LX/00iC;

    iput-object v13, v5, LX/0RXI;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/0RXI;->A02:Ljava/lang/String;

    iput-object v12, v5, LX/0RXI;->A01:LX/00iP;

    move/from16 v4, v19

    iput-boolean v4, v5, LX/0RXI;->A0A:Z

    iput-boolean v9, v5, LX/0RXI;->A0B:Z

    iput-boolean v4, v5, LX/0RXI;->A09:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v8, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const/16 v5, 0x2d

    new-instance v4, LX/0qjy;

    invoke-direct {v4, v6, v5}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v15

    sget-object v22, LX/03NB;->A00:LX/06Oi;

    iget-object v5, v10, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A03:LX/00j9;

    iget-object v4, v4, LX/00j9;->A01:LX/00IS;

    iget-object v14, v4, LX/00IS;->A05:LX/06yF;

    iget-boolean v13, v4, LX/00IS;->A0Q:Z

    iget-boolean v12, v4, LX/00IS;->A0k:Z

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v1, LX/0Wyb;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_5

    iget-object v10, v0, LX/0XfB;->A06:LX/02bQ;

    :goto_0
    const/16 v7, 0x22

    new-instance v9, LX/0eUs;

    invoke-direct {v9, v7}, LX/0eUs;-><init>(I)V

    const/4 v11, 0x4

    new-instance v7, LX/0bms;

    invoke-direct {v7, v0, v6, v11}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v9, v7}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static/range {v23 .. v23}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Wyb;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, v6, LX/0RYv;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qw2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Qw2;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/03Lt;->A00(LX/06Tl;)V

    :cond_4
    const/16 v0, 0x4b

    invoke-static {v8, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v0, LX/01Wd;

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v37, v3

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/03Lt;->A00(LX/06Tl;)V

    move-wide v0, v15

    invoke-static {v5, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v5, v14, v0, v13, v12}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v29

    iget-object v1, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move/from16 v51, v19

    move/from16 v52, v19

    move/from16 v53, v3

    invoke-direct/range {v21 .. v53}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    goto/16 :goto_2

    :cond_5
    sget-object v10, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_6
    const-string v0, "Horizontal grid AI Home Layout using separate fragment"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v0, LX/0XfB;->A04:LX/0UHb;

    sget-object v1, LX/0UHb;->A04:LX/0UHb;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0UHb;->A03:LX/0UHb;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0UHb;->A02:LX/0UHb;

    if-ne v4, v1, :cond_8

    iget-object v1, v0, LX/0XfB;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v11}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v4

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0R1q;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v4, v0, LX/0R1q;->A00:LX/00iC;

    iput-object v1, v0, LX/0R1q;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    iget v1, v6, LX/0RYv;->A00:F

    move/from16 v22, v1

    iget-object v13, v0, LX/0XfB;->A07:LX/02bQ;

    iget-object v12, v0, LX/0XfB;->A06:LX/02bQ;

    iget v1, v0, LX/0XfB;->A03:I

    move/from16 v18, v1

    iget v1, v0, LX/0XfB;->A00:I

    move/from16 v17, v1

    iget v0, v0, LX/0XfB;->A01:I

    move/from16 v16, v0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v11}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v15

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v14

    sget-object v0, LX/0UHb;->A08:LX/0UHb;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0xf

    new-instance v10, LX/0baV;

    invoke-direct {v10, v6, v0}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v9, LX/0baV;

    invoke-direct {v9, v6, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v8, LX/0qkl;

    invoke-direct {v8, v6, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v7, LX/0baV;

    invoke-direct {v7, v6, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v5, LX/1Lne;

    invoke-direct {v5, v6, v1}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v4, LX/1Lne;

    invoke-direct {v4, v6, v1}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0RYv;->A05:LX/0VoU;

    move/from16 v6, v19

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v21

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RYw;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    move/from16 v6, v22

    iput v6, v0, LX/0RYw;->A00:F

    iput-object v13, v0, LX/0RYw;->A0E:LX/02bQ;

    iput-object v12, v0, LX/0RYw;->A0D:LX/02bQ;

    move/from16 v6, v18

    iput v6, v0, LX/0RYw;->A03:I

    move/from16 v6, v17

    iput v6, v0, LX/0RYw;->A01:I

    move/from16 v6, v16

    iput v6, v0, LX/0RYw;->A02:I

    iput-object v15, v0, LX/0RYw;->A04:LX/00iC;

    iput-object v14, v0, LX/0RYw;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v0, LX/0RYw;->A0F:Z

    iput-object v10, v0, LX/0RYw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0RYw;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0RYw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0RYw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0RYw;->A0C:LX/1aXn;

    iput-object v4, v0, LX/0RYw;->A0B:LX/1aXn;

    iput-object v1, v0, LX/0RYw;->A05:LX/0VoU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v11}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Qw3;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0Qw3;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_a
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9, v11}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v4

    iget v1, v6, LX/0RYv;->A01:I

    invoke-static {v1}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget v1, v6, LX/0RYv;->A00:F

    move/from16 v33, v1

    iget-object v1, v0, LX/0XfB;->A07:LX/02bQ;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0XfB;->A06:LX/02bQ;

    move-object/from16 v31, v1

    iget v1, v0, LX/0XfB;->A03:I

    move/from16 v30, v1

    iget v1, v0, LX/0XfB;->A02:I

    move/from16 v29, v1

    iget-object v1, v0, LX/0XfB;->A05:Ljava/lang/String;

    move-object/from16 v28, v1

    iget v0, v0, LX/0XfB;->A01:I

    move/from16 v27, v0

    invoke-static {v9, v11}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v18

    iget-object v0, v6, LX/0RYv;->A05:LX/0VoU;

    move-object/from16 v26, v0

    iget-object v8, v6, LX/0RYv;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x11

    new-instance v17, LX/0U9f;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v14}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v16, LX/0baV;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/1Lne;

    invoke-direct {v12, v6, v0}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v7, LX/0qjy;

    invoke-direct {v7, v6, v0}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v5, LX/0qjy;

    invoke-direct {v5, v6, v0}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/1Lne;

    invoke-direct {v4, v6, v0}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v21

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZH;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v15, v0, LX/0RZH;->A08:LX/0GS9;

    move/from16 v1, v33

    iput v1, v0, LX/0RZH;->A01:F

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0RZH;->A0I:LX/02bQ;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0RZH;->A0H:LX/02bQ;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0RZH;->A09:Ljava/lang/String;

    move/from16 v1, v27

    iput v1, v0, LX/0RZH;->A02:I

    move/from16 v1, v30

    iput v1, v0, LX/0RZH;->A04:I

    move/from16 v1, v29

    iput v1, v0, LX/0RZH;->A03:I

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0RZH;->A06:LX/00iC;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0RZH;->A0E:LX/1aXn;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0RZH;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0RZH;->A0G:LX/1aXn;

    iput-object v7, v0, LX/0RZH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0RZH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0RZH;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0RZH;->A0F:LX/1aXn;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0RZH;->A07:LX/0VoU;

    iput-object v13, v0, LX/0RZH;->A05:LX/00aK;

    move/from16 v1, v25

    iput v1, v0, LX/0RZH;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-static {v9, v0, v1}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v5, v6, LX/0RYv;->A02:I

    invoke-static {v5}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v10, v1, v0, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    int-to-float v1, v5

    const/high16 v0, 0x42b80000    # 92.0f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v2, v2, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    iget-object v1, v10, LX/00r0;->A0G:LX/02or;

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0R1s;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0R1s;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0R1s;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    new-instance v7, LX/1Lne;

    invoke-direct {v7, v6, v0}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v2, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    new-instance v11, LX/0RyB;

    move-object/from16 v13, v26

    move-object v14, v7

    move-object/from16 v15, v32

    move/from16 v16, v30

    invoke-direct/range {v11 .. v16}, LX/0RyB;-><init>(LX/00iC;LX/0VoU;LX/1aXn;LX/02bQ;I)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v9, v1

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v19

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_2
    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/01Fk;

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v1

    move/from16 v61, v3

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v53

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
