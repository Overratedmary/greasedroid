.class public final LX/0bqn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 1

    iput p8, p0, LX/0bqn;->$t:I

    iput-object p6, p0, LX/0bqn;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0bqn;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bqn;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bqn;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0bqn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bqn;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/0bqn;->A00:J

    iput-object p5, p0, LX/0bqn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v5, v0, LX/0bqn;->$t:I

    if-eqz v5, :cond_c

    const/4 v2, 0x1

    if-eq v5, v2, :cond_5

    const/4 v3, 0x2

    check-cast v1, LX/00r0;

    check-cast v4, LX/00Z0;

    iget-wide v11, v4, LX/00Z0;->A00:J

    const/16 v16, 0x0

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v5, v3, :cond_2

    iget-object v4, v0, LX/0bqn;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Sg1;

    iget-object v5, v4, LX/0Sg1;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v6, 0x42c80000    # 100.0f

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    if-ne v5, v3, :cond_1

    invoke-static {v7, v6}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-static {v2, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v21

    if-ne v5, v3, :cond_0

    iget-object v5, v0, LX/0bqn;->A06:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v3, 0x27

    new-instance v2, LX/0V7U;

    invoke-direct {v2, v11, v12, v3}, LX/0V7U;-><init>(JI)V

    invoke-virtual {v5, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_1
    invoke-static {v2, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    iget-object v2, v4, LX/0Sg1;->A00:LX/00iC;

    move-object/from16 v50, v2

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v39

    iget-object v3, v0, LX/0bqn;->A01:Ljava/lang/Object;

    const/16 v2, 0x46

    invoke-static {v3, v2}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v44

    iget-object v7, v0, LX/0bqn;->A04:Ljava/lang/Object;

    check-cast v7, LX/06Om;

    iget-object v2, v0, LX/0bqn;->A02:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    iget-wide v5, v0, LX/0bqn;->A00:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    iget-object v3, v0, LX/0bqn;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v5, v0, LX/0bqn;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v1, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v15, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v14, v0, LX/00IS;->A0Q:Z

    iget-boolean v13, v0, LX/00IS;->A0k:Z

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v0

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v27

    const/16 v8, 0x2d

    new-instance v6, LX/1LmA;

    invoke-direct {v6, v8}, LX/1LmA;-><init>(I)V

    const/16 v47, 0x1

    new-instance v8, LX/0bol;

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move/from16 v24, v47

    move-wide/from16 v25, v11

    invoke-direct/range {v19 .. v27}, LX/0bol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-virtual {v0, v5, v6, v8}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v1, v9, v10}, LX/0821;->A07(LX/02or;J)I

    move-result v23

    const v22, 0x7fffffff

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move/from16 v21, v47

    move/from16 v24, v14

    move/from16 v25, v13

    invoke-static/range {v19 .. v25}, LX/0Dl2;->A04(LX/02or;LX/06yF;IIIZZ)LX/03MO;

    move-result-object v25

    iget-object v0, v0, LX/03Lt;->A01:LX/03ME;

    new-instance v17, LX/03MW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move/from16 v48, v16

    move/from16 v49, v16

    move-object/from16 v21, v7

    move-object/from16 v22, v50

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v17

    :cond_0
    invoke-static {v7}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    iget v2, v5, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    invoke-static {v7, v2}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    iget-object v5, v0, LX/0bqn;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Sd4;

    iget-object v4, v5, LX/0Sd4;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v6, 0x42c80000    # 100.0f

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    if-ne v4, v3, :cond_4

    invoke-static {v7, v6}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_2
    invoke-static {v2, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v21

    if-ne v4, v3, :cond_3

    iget-object v4, v0, LX/0bqn;->A06:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v3, 0x26

    new-instance v2, LX/0V7U;

    invoke-direct {v2, v11, v12, v3}, LX/0V7U;-><init>(JI)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_3
    invoke-static {v2, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    iget-object v2, v5, LX/0Sd4;->A00:LX/00iC;

    move-object/from16 v50, v2

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v39

    iget-object v3, v0, LX/0bqn;->A01:Ljava/lang/Object;

    const/16 v2, 0x44

    invoke-static {v3, v2}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v44

    iget-object v8, v0, LX/0bqn;->A04:Ljava/lang/Object;

    check-cast v8, LX/06Om;

    iget-object v2, v0, LX/0bqn;->A02:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    iget-wide v3, v0, LX/0bqn;->A00:J

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    iget-object v4, v0, LX/0bqn;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v6, v0, LX/0bqn;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v15, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v14, v0, LX/00IS;->A0Q:Z

    iget-boolean v13, v0, LX/00IS;->A0k:Z

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v1

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v27

    const/16 v0, 0x2c

    new-instance v7, LX/1LmA;

    invoke-direct {v7, v0}, LX/1LmA;-><init>(I)V

    new-instance v0, LX/0bol;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    move/from16 v24, v16

    move-wide/from16 v25, v11

    invoke-direct/range {v19 .. v27}, LX/0bol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-virtual {v1, v6, v7, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v3, v9, v10}, LX/0821;->A07(LX/02or;J)I

    move-result v23

    const/16 v47, 0x1

    const v22, 0x7fffffff

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move/from16 v21, v47

    move/from16 v24, v14

    move/from16 v25, v13

    invoke-static/range {v19 .. v25}, LX/0Dl2;->A04(LX/02or;LX/06yF;IIIZZ)LX/03MO;

    move-result-object v25

    iget-object v0, v1, LX/03Lt;->A01:LX/03ME;

    new-instance v17, LX/03MW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move/from16 v48, v16

    move/from16 v49, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v50

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v17

    :cond_3
    invoke-static {v7}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v2

    goto/16 :goto_3

    :cond_4
    iget v2, v4, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    invoke-static {v7, v2}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x7b62d193

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/0bqn;->A03:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v4, v0, LX/0bqn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    :cond_7
    const/16 v3, 0xad

    new-instance v2, LX/0G68;

    invoke-direct {v2, v4, v3}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/0bqn;->A02:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/1Lmb;

    invoke-direct {v2, v4, v3}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/0bqn;->A04:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_a

    :cond_9
    const/16 v3, 0x7d

    new-instance v2, LX/0SR4;

    invoke-direct {v2, v4, v3}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    iget-object v9, v0, LX/0bqn;->A07:Ljava/lang/Object;

    iget-wide v7, v0, LX/0bqn;->A00:J

    iget-object v10, v0, LX/0bqn;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0bqn;->A05:Ljava/lang/Object;

    new-instance v5, LX/1Oad;

    invoke-direct/range {v5 .. v11}, LX/1Oad;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x59279051

    invoke-static {v1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4a6bc74e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bqn;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-eqz v10, :cond_e

    iget-object v2, v0, LX/0bqn;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0bqn;->A04:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    iget-object v3, v0, LX/0bqn;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v5, v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/02IA;

    iget v2, v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0bqn;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0bqn;->A06:Ljava/lang/Object;

    check-cast v8, LX/05yC;

    iget-wide v11, v0, LX/0bqn;->A00:J

    invoke-virtual/range {v5 .. v12}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v6

    iget-boolean v2, v6, LX/0HnQ;->A0F:Z

    if-nez v2, :cond_e

    iget-object v7, v0, LX/0bqn;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v8, LX/03jF;

    invoke-direct {v8}, LX/03jF;-><init>()V

    sget-object v0, LX/0oBE;->A00:LX/0oBE;

    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v6, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget v0, v8, LX/03jF;->A00:I

    invoke-virtual {v8, v2, v0}, LX/03jF;->A02(Lcom/google/common/collect/ImmutableList;I)V

    iget v0, v8, LX/03jF;->A00:I

    invoke-virtual {v8, v3, v0}, LX/03jF;->A03(Ljava/lang/String;I)V

    invoke-static {v8, v6, v4, v5}, LX/0Oky;->A01(LX/03jF;LX/0HnQ;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0GDo;

    move-result-object v0

    iget-object v6, v0, LX/0GDo;->A01:Ljava/util/ArrayList;

    iget v5, v8, LX/03jF;->A00:I

    iget-object v4, v8, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x2ab92bd9

    const/4 v2, 0x0

    new-instance v0, LX/0Yar;

    invoke-direct {v0, v8, v2}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v5}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget v0, v8, LX/03jF;->A00:I

    invoke-virtual {v8, v0}, LX/03jF;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbT;

    invoke-static {v1, v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GbT;)LX/0Hhs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
