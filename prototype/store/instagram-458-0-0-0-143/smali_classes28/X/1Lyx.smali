.class public final LX/1Lyx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/1Lyx;->$t:I

    iput-object p5, p0, LX/1Lyx;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lyx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lyx;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lyx;->A05:Z

    iput-object p3, p0, LX/1Lyx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lyx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/1Lyx;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xce7b893

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    const v0, -0x60d362c9

    invoke-static {v1, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_84

    invoke-static {v1, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Y9v;->A00(LX/1aPl;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f3a3a98

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v7

    :cond_3
    iget-boolean v2, v0, LX/1Lyx;->A05:Z

    if-eqz v2, :cond_4

    const v0, -0x60d173e0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/0xai;->A00(LX/1aPl;I)V

    goto :goto_0

    :cond_4
    const v2, -0x60d081b0

    invoke-static {v1, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v13

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v2, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v16, 0x18

    new-instance v15, LX/1Lhy;

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v21}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x7d4

    const-string v14, "saved_prompts_discovery"

    const v16, 0x30c36

    move-object v12, v1

    invoke-static/range {v9 .. v17}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_0
    check-cast v7, LX/0XlK;

    const/4 v2, 0x0

    invoke-static {v2, v1, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v46, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-object v6, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VeR;

    iget v8, v6, LX/0VeR;->A01:I

    int-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v3, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RcJ;

    iget-boolean v1, v3, LX/0RcJ;->A0T:Z

    invoke-static {v4, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v41

    iget-boolean v1, v0, LX/1Lyx;->A05:Z

    move/from16 v36, v1

    iget-object v11, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v11, LX/072G;

    iget-object v10, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v12, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v3, LX/0RcJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v0

    iget-object v0, v3, LX/0RcJ;->A04:LX/0C6e;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/0RcJ;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/0RcJ;->A0L:LX/1aXn;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0RcJ;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/0RcJ;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0RcJ;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/0RcJ;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0RcJ;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0RcJ;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0RcJ;->A0I:LX/1aXn;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0RcJ;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0RcJ;->A06:LX/0D1I;

    move-object/from16 v21, v0

    iget v0, v3, LX/0RcJ;->A02:I

    move/from16 v20, v0

    iget-object v0, v3, LX/0RcJ;->A0X:[Z

    move-object/from16 v19, v0

    iget-boolean v0, v3, LX/0RcJ;->A0S:Z

    move/from16 v18, v0

    iget-boolean v0, v3, LX/0RcJ;->A0R:Z

    move/from16 v17, v0

    iget-boolean v0, v3, LX/0RcJ;->A0V:Z

    move/from16 v16, v0

    iget-object v15, v3, LX/0RcJ;->A0P:LX/1aYm;

    iget-object v14, v3, LX/0RcJ;->A0N:LX/1aYm;

    iget-object v13, v3, LX/0RcJ;->A0Q:LX/1aYm;

    iget-object v4, v3, LX/0RcJ;->A0O:LX/1aYm;

    iget-boolean v1, v3, LX/0RcJ;->A0W:Z

    new-instance v0, LX/0C8V;

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move/from16 v33, v8

    move/from16 v34, v20

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v16

    move/from16 v40, v1

    move-object v10, v0

    move-object/from16 v12, v49

    move-object/from16 v13, v50

    move-object v14, v7

    move-object/from16 v15, v21

    move-object/from16 v16, v48

    move-object/from16 v17, v47

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v42

    invoke-direct/range {v10 .. v40}, LX/0C8V;-><init>(LX/072G;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XlK;LX/0D1I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aYm;LX/1aYm;LX/1aYm;LX/1aYm;[ZIIZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v42, 0x0

    const/4 v10, 0x0

    new-instance v7, LX/01Fk;

    move-object/from16 v40, v7

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v47, v9

    move/from16 v48, v2

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-boolean v0, v6, LX/0VeR;->A04:Z

    if-eqz v0, :cond_2

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    iget v0, v3, LX/0RcJ;->A01:I

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x28b09ff0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-boolean v10, v0, LX/1Lyx;->A05:Z

    iget-object v6, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    const/16 v5, 0x12

    new-instance v4, LX/0fmX;

    invoke-direct/range {v4 .. v10}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x12b1946d

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73010dcd

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x6bf68d1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qBY;

    iget-object v6, v2, LX/0qBY;->A02:LX/0did;

    iget-object v5, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gHN;

    iget-object v3, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq2;

    iget-object v2, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v0, v0, LX/1Lyx;->A05:Z

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move v14, v13

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/0yoN;->A00(LX/1aPl;LX/067b;LX/0gHN;LX/0gq2;LX/0did;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3245d9a0

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v42, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x3b82b9eb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v2, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Wyu;

    if-eqz v2, :cond_1f

    check-cast v3, LX/0Wyu;

    if-eqz v3, :cond_1f

    iget-object v7, v3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v7, :cond_1f

    const v2, -0x531d6984

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v7, LX/0C4X;->A0p:Z

    move/from16 v41, v2

    iget-object v14, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v14, LX/0XfU;

    if-eqz v2, :cond_a

    const/4 v15, 0x0

    new-instance v14, LX/0XfU;

    move/from16 v16, v42

    move/from16 v17, v42

    move/from16 v18, v42

    move/from16 v19, v42

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v42

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    invoke-direct/range {v14 .. v27}, LX/0XfU;-><init>(ZZZZZZZZZZZZZ)V

    :cond_a
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v8

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-static {v3}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/1aOo;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wA1;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "get"

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_d
    const-class v5, LX/0dkl;

    invoke-static {v5, v6, v9}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v5, v3}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    const/16 v40, 0x0

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_11
    const-class v5, LX/0dkk;

    invoke-static {v5, v6, v9}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v5, v3}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_13
    move-object/from16 v2, v40

    invoke-static {v1, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v39, 0x30

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    :cond_15
    const v2, -0x52fea6ca

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    :cond_16
    sget-object v2, LX/0ULj;->A31:LX/0ULj;

    invoke-interface {v4, v2, v8}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v2

    int-to-long v12, v2

    const/16 v2, 0x20

    shl-long/2addr v12, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v4, v2, v8}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v5

    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v4, v2, v8}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v35

    sget-object v2, LX/0ULj;->A2p:LX/0ULj;

    invoke-static {v4, v2, v8}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v37

    sget-object v2, LX/0ULj;->A2v:LX/0ULj;

    invoke-static {v4, v2, v8}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v9

    sget-object v2, LX/0ULj;->A0M:LX/0ULj;

    invoke-static {v4, v2, v8}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v33

    sget-object v2, LX/0ULj;->A0C:LX/0ULj;

    invoke-static {v4, v2, v8}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v31

    sget-object v2, LX/0ULg;->A1F:LX/0ULg;

    invoke-interface {v4, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v2

    invoke-static {v2, v9, v10}, LX/10Xs;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v30

    sget-object v2, LX/0ULg;->A03:LX/0ULg;

    invoke-interface {v4, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/10Xs;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v29

    sget-object v2, LX/0ULg;->A0x:LX/0ULg;

    invoke-interface {v4, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v8

    move-wide/from16 v2, v35

    invoke-static {v8, v2, v3}, LX/10Xs;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v44

    sget-object v2, LX/0ULh;->A1p:LX/0ULh;

    invoke-interface {v4, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v11

    sget-object v2, LX/0ULh;->A1o:LX/0ULh;

    invoke-interface {v4, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v15

    sget-object v2, LX/0ULi;->A0q:LX/0ULi;

    invoke-interface {v4, v2}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v3

    sget-object v2, LX/0ULi;->A15:LX/0ULi;

    invoke-interface {v4, v2}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v2

    sget-object v8, LX/0ULi;->A1k:LX/0ULi;

    invoke-interface {v4, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v28

    sget-object v8, LX/0ULi;->A0r:LX/0ULi;

    invoke-interface {v4, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v27

    sget-object v8, LX/0ULi;->A0p:LX/0ULi;

    invoke-interface {v4, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v26

    sget-object v8, LX/0ULi;->A1l:LX/0ULi;

    invoke-interface {v4, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v25

    new-instance v8, LX/0vwo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/0vwo;->A01:F

    iput-wide v12, v8, LX/0vwo;->A03:J

    iput v3, v8, LX/0vwo;->A02:F

    iput v2, v8, LX/0vwo;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v2, 0x40800000    # 4.0f

    div-float v24, v11, v2

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v15, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v22

    const/16 v21, 0x0

    move/from16 v3, v28

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v20

    const/high16 v19, 0x40000000    # 2.0f

    div-float v18, v11, v19

    invoke-static {v15, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    const/16 v45, 0x8

    new-instance v4, LX/0vzt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v37

    iput-wide v2, v4, LX/0vzt;->A07:J

    iput-wide v9, v4, LX/0vzt;->A0A:J

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0vzt;->A0C:LX/04nX;

    iput v11, v4, LX/0vzt;->A05:F

    move/from16 v2, v24

    iput v2, v4, LX/0vzt;->A04:F

    move-wide/from16 v2, v22

    iput-wide v2, v4, LX/0vzt;->A08:J

    iput v11, v4, LX/0vzt;->A01:F

    move/from16 v2, v19

    iput v2, v4, LX/0vzt;->A02:F

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0vzt;->A0B:LX/1aCn;

    move/from16 v2, v27

    iput v2, v4, LX/0vzt;->A06:F

    move/from16 v2, v26

    iput v2, v4, LX/0vzt;->A00:F

    move/from16 v2, v18

    iput v2, v4, LX/0vzt;->A03:F

    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/0vzt;->A09:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v3, v28

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    invoke-static {v15, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v10

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0vzA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v33

    iput-wide v2, v9, LX/0vzA;->A01:J

    move-wide/from16 v2, v31

    iput-wide v2, v9, LX/0vzA;->A02:J

    iput-wide v5, v9, LX/0vzA;->A04:J

    move-object/from16 v2, v29

    iput-object v2, v9, LX/0vzA;->A06:LX/04nX;

    move-object/from16 v2, v16

    iput-object v2, v9, LX/0vzA;->A05:LX/1aCn;

    move/from16 v2, v25

    iput v2, v9, LX/0vzA;->A00:F

    iput-wide v10, v9, LX/0vzA;->A03:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v3, v26

    move/from16 v2, v28

    invoke-static {v2, v3}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    new-instance v2, LX/0vwn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0vwn;->A01:F

    iput-wide v5, v2, LX/0vwn;->A02:J

    iput v3, v2, LX/0vwn;->A00:F

    iput-object v11, v2, LX/0vwn;->A03:LX/1aCn;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ydc;

    move-wide/from16 v46, v12

    move-wide/from16 v48, v35

    move-object/from16 v43, v5

    invoke-direct/range {v43 .. v49}, LX/0ydc;-><init>(LX/04nX;IJJ)V

    new-instance v3, LX/0ydm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ydm;->A03:LX/0vwo;

    iput-object v4, v3, LX/0ydm;->A04:LX/0vzt;

    iput-object v9, v3, LX/0ydm;->A01:LX/0vzA;

    iput-object v2, v3, LX/0ydm;->A00:LX/0vwn;

    iput-object v5, v3, LX/0ydm;->A02:LX/0ydc;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0ydm;

    iget-object v9, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v9, LX/0vfO;

    invoke-static {v1, v9, v7, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v8, v0, LX/1Lyx;->A05:Z

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    :cond_18
    iget-object v0, v9, LX/0vfO;->A03:Ljava/util/List;

    if-nez v0, :cond_1d

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_19
    iget-object v13, v7, LX/0C4X;->A0E:Ljava/lang/Integer;

    iget-object v12, v7, LX/0C4X;->A0R:Ljava/lang/String;

    iget-boolean v11, v7, LX/0C4X;->A0m:Z

    iget-boolean v6, v7, LX/0C4X;->A1U:Z

    iget-boolean v4, v7, LX/0C4X;->A1b:Z

    iget-object v0, v9, LX/0vfO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v42

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0r0T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0r0T;->A02:LX/0vfO;

    iput-object v10, v5, LX/0r0T;->A05:Ljava/util/List;

    iput v2, v5, LX/0r0T;->A00:I

    iput-object v13, v5, LX/0r0T;->A03:Ljava/lang/Integer;

    iput-object v14, v5, LX/0r0T;->A01:LX/0XfU;

    iput-object v12, v5, LX/0r0T;->A04:Ljava/lang/String;

    iput-boolean v11, v5, LX/0r0T;->A06:Z

    iput-boolean v6, v5, LX/0r0T;->A08:Z

    move/from16 v0, v41

    iput-boolean v0, v5, LX/0r0T;->A07:Z

    iput-boolean v8, v5, LX/0r0T;->A09:Z

    iput-boolean v4, v5, LX/0r0T;->A0A:Z

    invoke-static {v1, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v40

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    :cond_1b
    new-instance v4, LX/1Dbm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    const/16 v0, 0x20

    new-instance v2, LX/0STt;

    invoke-direct {v2, v5, v4, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x29b21778

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    move/from16 v0, v39

    invoke-static {v1, v3, v2, v0}, LX/10Xs;->A07(LX/1aPl;LX/0ydm;LX/1aXn;I)V

    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cd79ae2

    goto/16 :goto_1

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xf0;

    iget-object v11, v0, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v4, v0, LX/0Xf0;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/0xsA;->A01:LX/0xsA;

    invoke-virtual {v0, v2, v11, v6}, LX/0xsA;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    const v0, -0x52de633a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x78e4bdc3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    iget-object v13, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v13, LX/0oWQ;

    iget-object v4, v13, LX/0oWQ;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v4, v13, LX/0oWQ;->A06:Ljava/lang/String;

    :cond_21
    iget-boolean v14, v0, LX/1Lyx;->A05:Z

    if-nez v14, :cond_22

    iget-object v3, v13, LX/0oWQ;->A00:LX/0mbP;

    sget-object v2, LX/0mbP;->A02:LX/0mbP;

    const/16 v16, 0x1

    if-ne v3, v2, :cond_23

    :cond_22
    const/16 v16, 0x0

    :cond_23
    iget-object v11, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v11, LX/10il;

    iget-wide v2, v11, LX/10il;->A0e:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    iget-object v5, v13, LX/0oWQ;->A00:LX/0mbP;

    sget-object v2, LX/0mbP;->A02:LX/0mbP;

    const/4 v12, 0x0

    if-eq v5, v2, :cond_24

    move-object v7, v12

    :cond_24
    sget-object v3, LX/0mbP;->A03:LX/0mbP;

    if-ne v5, v3, :cond_25

    const v2, 0x960200d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v3, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const/16 v2, 0x2b

    new-instance v5, LX/0SHT;

    invoke-direct {v5, v13, v2}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v2, 0x327d4df6

    invoke-static {v1, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    iget-object v0, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x1344

    const/4 v9, 0x0

    const/16 v13, 0xc00

    move-object v5, v1

    move-object v6, v3

    move-object v8, v4

    move-object v10, v0

    invoke-static/range {v5 .. v17}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c53ce62

    goto/16 :goto_1

    :cond_25
    const v2, 0x960d7e0

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v9, LX/0SK4;

    invoke-direct/range {v9 .. v14}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x34aa52d8

    invoke-static {v1, v9, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    goto :goto_5

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x62d67983

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v7, v0, LX/1Lyx;->A05:Z

    if-eqz v7, :cond_29

    const v2, 0x5f39a680

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    :cond_27
    const/16 v2, 0xcb

    invoke-static {v1, v5, v2}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v3

    :cond_28
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v5, v2, LX/10il;->A0U:J

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0vec;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0vec;->A00:Ljava/lang/Integer;

    iput-boolean v4, v8, LX/0vec;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0odB;

    iget-object v12, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    const/16 v17, 0x7

    new-instance v11, LX/1Osb;

    move/from16 v18, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, LX/1Osb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x79d3f1a

    invoke-static {v1, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0xc00180

    const/16 v15, 0x60

    move-object v9, v1

    move-object v11, v2

    move-object v12, v3

    move-wide/from16 v16, v5

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v8 .. v19}, LX/0tBA;->A00(LX/0vec;LX/1aPl;LX/067b;LX/0odB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e26c33d

    goto/16 :goto_1

    :cond_29
    const v2, 0x5f3a6aea

    invoke-static {v1, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    const/16 v2, 0x827

    invoke-static {v1, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    goto :goto_6

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x53e3fea6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v6, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v6, LX/049p;

    iget-object v3, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2b

    const/16 v2, 0xe

    new-instance v5, LX/0qgr;

    invoke-direct {v5, v3, v2}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v2, v0, LX/1Lyx;->A05:Z

    iget-object v0, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    const/16 v12, 0x1030

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move v14, v2

    invoke-static/range {v6 .. v14}, LX/0yni;->A00(LX/049p;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c22f05f

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v12, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x4aa45d8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v6, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x38cdf27e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2d
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x1b615882

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    const v5, 0x7f0814dd

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x7016cbb3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2f
    const/4 v7, 0x0

    invoke-static {v6, v5, v3}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x725feb7f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_30
    const v2, 0x7f081053

    invoke-static {v1, v2, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    iget-object v11, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/15ez;->A00:LX/15ez;

    new-instance v6, LX/14zx;

    move-object v10, v7

    invoke-direct/range {v6 .. v12}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v2, v0, LX/1Lyx;->A05:Z

    if-nez v2, :cond_31

    move-object v6, v7

    :cond_31
    const v2, 0x7f080dbd

    invoke-static {v1, v2, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    iget-object v2, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/14zx;

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v6, v13}, [LX/14zx;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    iget-object v0, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    const/16 v23, 0x30

    const/16 v24, 0x1d8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v24}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27060ada

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x676200c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_32
    iget-object v7, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    iget-boolean v9, v0, LX/1Lyx;->A05:Z

    iget-object v3, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    new-instance v2, LX/1Lyx;

    invoke-direct/range {v2 .. v9}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x47f57a5e

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0x1b6

    const/16 v9, 0x8

    const/16 v0, 0x102

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/04mT;->A00(LX/1aPl;Ljava/lang/String;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47ce565b

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x5cb94398

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_33
    iget-object v2, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YQ6;

    invoke-static {v2}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4d

    invoke-static {v2}, LX/0YQ6;->A03(LX/0YQ6;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0fhZ;->A00(Ljava/lang/Integer;)LX/0cDT;

    move-result-object v5

    if-nez v5, :cond_35

    :cond_34
    sget-object v5, LX/0cDT;->A04:LX/0cDT;

    invoke-static {v2}, LX/0YQ6;->A05(LX/0YQ6;)Ljava/lang/String;

    move-result-object v4

    move-object v14, v3

    if-eqz v4, :cond_36

    :cond_35
    :goto_7
    move-object v14, v5

    :cond_36
    invoke-static {v2}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {v2}, LX/0YQ6;->A03(LX/0YQ6;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_37

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v5, v4, :cond_37

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v47, 0x1

    if-ne v5, v4, :cond_38

    :cond_37
    const/16 v47, 0x0

    :cond_38
    invoke-static {v2}, LX/0YQ6;->A0J(LX/0YQ6;)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4c

    iget-object v4, v2, LX/0YQ6;->A0b:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0USE;

    :goto_8
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_4b

    const/16 v4, 0x2d7

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    invoke-static {v2}, LX/0YQ6;->A05(LX/0YQ6;)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_39

    const/16 v4, 0x2ee

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/16 v48, 0x1

    if-eq v4, v11, :cond_3a

    :cond_39
    const/16 v48, 0x0

    :cond_3a
    invoke-static {v2}, LX/0YQ6;->A05(LX/0YQ6;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3b

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_4a

    const-string v4, "media_ids"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4a

    :goto_a
    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    :cond_3b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_47

    const v4, 0x10a04144

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v4

    invoke-static {v4}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_46

    const-string v4, "media_ids"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_46

    :goto_c
    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3d

    :cond_3c
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_45

    const-string v4, "media_ids"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_45

    :goto_d
    invoke-static {v1, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_3d
    check-cast v6, LX/02bQ;

    invoke-static {v2}, LX/0YQ6;->A03(LX/0YQ6;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_44

    const/16 v4, 0x1b4

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_e
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_43

    const/16 v5, 0x1ce

    invoke-static {v5}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v51

    :goto_f
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_42

    const/16 v5, 0x16a

    invoke-static {v5}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v52

    :goto_10
    invoke-static {v2}, LX/0YQ6;->A0J(LX/0YQ6;)Z

    move-result v4

    xor-int/lit8 v44, v4, 0x1

    iget-object v10, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3f

    :cond_3e
    const/16 v4, 0x11

    new-instance v5, LX/0e3U;

    invoke-direct {v5, v2, v4}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, LX/01ye;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_40

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_41

    :cond_40
    const/4 v8, 0x6

    new-instance v4, LX/0qss;

    invoke-direct {v4, v2, v8}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-boolean v12, v0, LX/1Lyx;->A05:Z

    iget-object v8, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v40, 0xf009b4    # 2.2044E-38f

    const/16 v23, 0x0

    const/16 v37, 0x6

    move-object v13, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move/from16 v36, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v45, v11

    move/from16 v46, v7

    move/from16 v49, v12

    invoke-static/range {v13 .. v52}, LX/0fke;->A00(LX/1aPl;LX/0cDT;LX/0USE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01ye;LX/02bQ;IIIIIIZZZZZZZZZZZ)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0shp;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f052757

    goto/16 :goto_1

    :cond_42
    const/16 v52, 0x0

    goto/16 :goto_10

    :cond_43
    const/16 v51, 0x0

    goto/16 :goto_f

    :cond_44
    const/16 v20, 0x0

    goto/16 :goto_e

    :cond_45
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_d

    :cond_46
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_c

    :cond_47
    const v3, 0x10a04145

    invoke-static {v1, v5, v2, v3}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_48

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_49

    :cond_48
    const/16 v4, 0xb

    new-instance v3, LX/0SPr;

    invoke-direct {v3, v5, v2, v4}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, LX/1aXn;

    goto/16 :goto_b

    :cond_4a
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_a

    :cond_4b
    move-object/from16 v17, v3

    goto/16 :goto_9

    :cond_4c
    move-object v15, v3

    goto/16 :goto_8

    :cond_4d
    sget-object v5, LX/0cDT;->A02:LX/0cDT;

    goto/16 :goto_7

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0x76aaffa7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4e
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v1, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, -0x4436f59

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v0, LX/1Lyx;->A05:Z

    iget-object v6, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4f

    if-ne v4, v8, :cond_50

    :cond_4f
    const/16 v2, 0x48

    invoke-static {v1, v13, v6, v2}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v4

    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v13, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_51

    if-ne v10, v8, :cond_52

    :cond_51
    const/4 v11, 0x4

    new-instance v10, LX/0V7f;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object v14, v3

    move-object v15, v9

    invoke-direct/range {v10 .. v17}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_53

    const/16 v0, 0xea

    invoke-static {v1, v7, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_54

    if-ne v0, v8, :cond_55

    :cond_54
    const/16 v0, 0x49

    invoke-static {v1, v6, v7, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v0

    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xc00

    const/16 v13, 0x10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v10

    move-object v10, v3

    move-object v11, v0

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/0s6z;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_11
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a66140

    goto/16 :goto_1

    :cond_56
    const v0, -0x43230c1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, 0x3ecebfef

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_57
    iget-object v2, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bGy;

    iget v6, v2, LX/0bGy;->A00:I

    iget-boolean v5, v2, LX/0bGy;->A02:Z

    iget-boolean v2, v0, LX/1Lyx;->A05:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_58

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v8

    :goto_12
    iget-object v4, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mHA;

    iget-object v0, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/high16 v16, 0x1000000

    const/16 v17, 0x60

    move-object v7, v1

    move-object v9, v2

    move-object v10, v3

    move-object v12, v11

    move-object v13, v4

    move-object v14, v0

    move v15, v6

    move/from16 v18, v5

    invoke-static/range {v7 .. v18}, LX/102c;->A01(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc4be4a

    goto/16 :goto_1

    :cond_58
    sget-object v8, LX/04pY;->A01:LX/04pZ;

    goto :goto_12

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v27, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, -0x6b6dcff6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_59
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    const/16 v25, 0x0

    invoke-static {v2}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v9

    const v2, 0x7f138c5d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f138c5c

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v22, LX/0tzQ;->A00:LX/02bQ;

    iget-object v4, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v24

    sget-object v3, LX/0xun;->A00:LX/0xun;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v5}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v11

    const v5, 0x7f138c5e

    iget-object v3, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const-string v5, "hue"

    const/16 v2, 0x59

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5b

    :cond_5a
    new-instance v2, LX/0fnS;

    move-object/from16 v26, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    invoke-direct/range {v26 .. v32}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, LX/1aXn;

    iget-boolean v0, v0, LX/1Lyx;->A05:Z

    const/16 v29, 0x6000

    const v30, 0xd9640

    const/high16 v26, 0x43b40000    # 360.0f

    const-string v16, "color_picker_hue"

    const v28, 0xc00180

    move-object v8, v1

    move-object v12, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move/from16 v27, v25

    move/from16 v31, v0

    invoke-static/range {v8 .. v31}, LX/0zfs;->A00(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;LX/0Ewy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;[FFFFFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x546fd7d7

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, 0x265ac9e0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v2, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Phc;

    iget-object v6, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5d

    const/16 v2, 0x2b

    invoke-static {v1, v6, v2}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v5

    :cond_5d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5e

    const/16 v2, 0x2c

    invoke-static {v1, v6, v2}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v4

    :cond_5e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v14, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    iget-object v15, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WvR;

    iget v2, v2, LX/0WvR;->A00:F

    iget-boolean v0, v0, LX/1Lyx;->A05:Z

    const/4 v12, 0x0

    new-instance v13, LX/0oyW;

    move/from16 v17, v12

    move/from16 v16, v2

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0oyW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v3, v13}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    const/16 v11, 0x1b0

    move-object v6, v1

    move-object v9, v5

    move-object v10, v4

    invoke-static/range {v6 .. v12}, LX/0b9N;->A00(LX/1aPl;LX/067b;LX/1Phc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e2f525d

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5f

    const v2, 0x67c9d424

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5f
    iget-object v8, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aOl;

    invoke-interface {v8}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v2

    iget-boolean v4, v2, LX/061D;->A0e:Z

    iget-object v3, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/1Lyx;->A05:Z

    const/4 v6, 0x6

    new-instance v5, LX/1Osf;

    invoke-direct/range {v5 .. v10}, LX/1Osf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x5b361f50

    invoke-static {v1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/high16 v12, 0x180000

    const/16 v13, 0x38

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    move v14, v4

    invoke-static/range {v5 .. v14}, LX/0rYi;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49acd8a7

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_60

    const v2, -0x3d21d24a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_60
    iget-object v8, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aOl;

    invoke-interface {v8}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v2

    iget-boolean v4, v2, LX/061D;->A0e:Z

    iget-object v3, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/1Lyx;->A05:Z

    const/4 v6, 0x5

    new-instance v5, LX/1Osf;

    invoke-direct/range {v5 .. v10}, LX/1Osf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6972ef51

    invoke-static {v1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/high16 v12, 0x180000

    const/16 v13, 0x38

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    move v14, v4

    invoke-static/range {v5 .. v14}, LX/0rYi;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c31a3f9

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, 0x542d54e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_61
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v11, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v11, LX/0yba;

    iget-object v15, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nIU;

    iget-boolean v3, v0, LX/1Lyx;->A05:Z

    iget-object v7, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_84

    invoke-static {v1, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v8, v11, LX/0yba;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v1, v15, v8, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_62

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_64

    :cond_62
    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_63

    move-object v15, v8

    :cond_63
    const-string v18, ""

    new-instance v14, LX/0fUp;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_64
    check-cast v14, LX/0fUp;

    const v12, 0x40006

    const/16 v13, 0x1da

    move-object v8, v1

    move-object v9, v2

    move-object v10, v4

    move-object v11, v14

    invoke-static/range {v8 .. v13}, LX/0yiq;->A01(LX/1aPl;LX/067b;LX/0nIU;LX/0fUp;II)V

    if-eqz v3, :cond_68

    const v0, -0x3890daf8

    invoke-static {v1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_65

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    invoke-static {v6, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_65
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_66

    if-ne v0, v8, :cond_67

    :cond_66
    const/16 v0, 0x70

    invoke-static {v1, v7, v0}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v0

    :cond_67
    invoke-static {v3, v4, v0}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_13
    invoke-static {v6, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60e7d739

    goto/16 :goto_1

    :cond_68
    const v0, -0x3889b6d1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :pswitch_11
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, 0x1e35ae3a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_69
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    iget-object v13, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v9, LX/056b;

    iget-object v6, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/1Lyx;->A05:Z

    move/from16 v22, v4

    iget-object v7, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_84

    invoke-static {v1, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v8, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    const v0, -0x38ecbbe4

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v16

    const/4 v5, 0x1

    invoke-static {v1, v3, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v15, v0, v2, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v1, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v1, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v1, v8, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0xa7b3179

    invoke-static {v1, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v12, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6b

    :cond_6a
    const/16 v0, 0x45

    invoke-static {v1, v8, v12, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v2

    :cond_6b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x4

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v16 .. v22}, LX/0sdr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_14

    :cond_6c
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_15

    :cond_6d
    const v0, -0x38e6346f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_15
    invoke-static {v4, v7, v3}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6e

    const/16 v0, 0xc3

    invoke-static {v1, v7, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_6e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f1395f9

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    sget-object v12, LX/14yj;->A00:LX/14yj;

    invoke-static {v3}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v9

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6f

    if-ne v2, v8, :cond_70

    :cond_6f
    const/16 v5, 0x14

    new-instance v2, LX/1Lmc;

    invoke-direct {v2, v7, v6, v5}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v2}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v8

    const v20, 0x7fce0

    const v18, 0x6006030

    move-object v10, v1

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v19, v3

    move/from16 v21, v3

    invoke-static/range {v8 .. v21}, LX/0bQT;->A0B(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2512eaf8

    goto/16 :goto_1

    :pswitch_12
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, -0x830d33

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_71
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v3, v2}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v13, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v6, v0, LX/1Lyx;->A05:Z

    iget-object v11, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v16, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_84

    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v8, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v13, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_72

    const/16 v0, 0x41d

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_72
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x4

    new-instance v2, LX/0eTc;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1faf4851

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/4 v12, 0x0

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const/16 v15, 0x6db8

    move-object v9, v1

    move-object v11, v7

    move-object v13, v8

    move/from16 v17, v6

    invoke-static/range {v9 .. v17}, LX/10Vf;->A02(LX/1aPl;LX/067b;LX/1aPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    const/4 v0, 0x1

    invoke-static {v3, v5, v0}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    invoke-static {v1, v4, v4, v0}, LX/0sO6;->A00(LX/1aPl;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f15b4cb

    goto/16 :goto_1

    :pswitch_13
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_73

    const v2, -0x695f4b0c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_73
    iget-object v7, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object v3, v7

    if-nez v7, :cond_77

    const v2, 0x76184787

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    :goto_16
    invoke-static {v1, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v3, :cond_76

    const v2, 0x4cf25d6a    # 1.2706901E8f

    invoke-static {v1, v2}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v4

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_74

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_75

    :cond_74
    const/16 v3, 0x39

    new-instance v2, LX/0499;

    invoke-direct {v2, v7, v5, v3}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v1, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v9, LX/0vmx;

    iget-object v4, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v0, LX/1Lyx;->A05:Z

    move/from16 v21, v2

    iget-object v11, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_84

    invoke-static {v1, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/03RH;->A00:LX/03RH;

    const/16 v0, 0xa

    new-instance v2, LX/0dZT;

    invoke-direct {v2, v11, v7, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x36febb09

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v18, 0x6186046

    const/16 v19, 0x40

    move-object v13, v1

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v4

    move/from16 v20, v10

    move/from16 v22, v8

    move/from16 v23, v10

    invoke-static/range {v12 .. v23}, LX/10jk;->A04(LX/1aAB;LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    const/16 v2, 0x21

    new-instance v0, LX/046O;

    invoke-direct {v0, v3, v7, v5, v2}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x338e13ad

    goto/16 :goto_1

    :cond_76
    const v2, 0x4cf33ae5    # 1.275226E8f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_77
    const v2, 0x7618432b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_16

    :pswitch_14
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_78

    const v3, 0x2bee0905

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_78
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v6

    iget-boolean v13, v0, LX/1Lyx;->A05:Z

    iget-object v7, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v14, LX/049p;

    iget-object v3, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_84

    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_7b

    const v6, 0x7f130e92

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v6, 0x7f081bc3

    :goto_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v8, 0x7f130f23

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v7, :cond_7a

    const v8, -0x6e14826e

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130e2b

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const v19, 0x7f081bcf

    const/16 v21, 0x10

    move-object v15, v1

    move-object/from16 v18, v7

    move/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0wdo;->A00(LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/08C5;->A00(LX/1aPl;)V

    :goto_19
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_79

    const v7, -0x6e0cd3a0

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130db1

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const v19, 0x7f081bc4

    const/16 v21, 0x10

    move-object v15, v1

    move-object/from16 v18, v3

    move/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0wdo;->A00(LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/08C5;->A00(LX/1aPl;)V

    :goto_1a
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v13, 0x10

    move-object v6, v14

    move-object v7, v1

    move-object v10, v5

    move v12, v2

    invoke-static/range {v6 .. v13}, LX/0wdo;->A00(LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/08C5;->A00(LX/1aPl;)V

    const v24, 0x7f081c4d

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move/from16 v25, v2

    move/from16 v26, v13

    invoke-static/range {v19 .. v26}, LX/0wdo;->A00(LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x395e3236

    goto/16 :goto_1

    :cond_79
    const v3, -0x6e061c56

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_7a
    const v7, -0x6e0d9696

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_7b
    const v6, 0x7f130e93

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v6, 0x7f080239

    goto/16 :goto_18

    :pswitch_15
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7c

    const v2, 0x2e162d60

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7c
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-boolean v5, v0, LX/1Lyx;->A05:Z

    iget-object v11, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_84

    invoke-static {v1, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03RH;->A00:LX/03RH;

    if-eqz v5, :cond_82

    const v0, 0x4a1999a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/0zle;->A00:LX/02bQ;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Vwu;

    invoke-static {v1, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_7d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_7e

    :cond_7d
    const/16 v0, 0xd

    invoke-static {v1, v11, v10, v0}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v0

    :cond_7e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6

    const/16 v17, 0x8

    const/4 v12, 0x0

    move-object v11, v1

    move-object v14, v0

    invoke-static/range {v11 .. v17}, LX/0wal;->A01(LX/1aPl;LX/067b;LX/0Vwu;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_1b
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0zle;->A00:LX/02bQ;

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v5, :cond_7f

    const/high16 v13, 0x42100000    # 36.0f

    :cond_7f
    invoke-static {v1, v3, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_80

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_81

    :cond_80
    const/16 v0, 0xe

    invoke-static {v1, v3, v7, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v5

    :cond_81
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    move-object v11, v5

    move-object v12, v4

    move v14, v6

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0zle;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x511a8032

    goto/16 :goto_1

    :cond_82
    const v0, 0x4a6fb49

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1b

    :cond_83
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v0, LX/1Lyx;->A00:Ljava/lang/Object;

    check-cast v5, LX/071x;

    new-instance v2, LX/0jK7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0jK7;->A01:Z

    iput-wide v3, v2, LX/0jK7;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/1Lyx;->A05:Z

    invoke-static {v2, v5, v1}, LX/0lq1;->A00(LX/0jK7;LX/071x;Z)LX/0hwj;

    move-result-object v4

    iget-object v11, v5, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/071x;->A00:Landroid/content/Context;

    iget-object v9, v5, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v5, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    check-cast v10, LX/07An;

    iget-object v13, v5, LX/071x;->A04:LX/0Mar;

    iget-object v3, v0, LX/1Lyx;->A04:Ljava/lang/Object;

    check-cast v3, LX/0wll;

    iget-object v12, v0, LX/1Lyx;->A01:Ljava/lang/Object;

    check-cast v12, LX/08tr;

    iget-object v14, v0, LX/1Lyx;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Ea9;

    iget-object v2, v5, LX/071x;->A05:LX/01s8;

    iget-object v15, v0, LX/1Lyx;->A02:Ljava/lang/Object;

    check-cast v15, LX/0aaC;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hwj;->A00:LX/0iOy;

    iget-boolean v0, v4, LX/0hwj;->A01:Z

    new-instance v7, LX/0CWb;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v19}, LX/0CWb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Ea9;LX/0aaC;LX/0iOy;LX/0wll;LX/0rbt;Z)V

    return-object v7

    :cond_84
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
