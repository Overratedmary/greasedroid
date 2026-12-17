.class public final LX/0cuI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/1Pjw;

.field public final synthetic A05:LX/1aHl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/String;FIIZ)V
    .locals 1

    iput-object p2, p0, LX/0cuI;->A04:LX/1Pjw;

    iput-object p3, p0, LX/0cuI;->A05:LX/1aHl;

    iput-boolean p8, p0, LX/0cuI;->A07:Z

    iput-object p4, p0, LX/0cuI;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0cuI;->A03:LX/067b;

    iput p6, p0, LX/0cuI;->A02:I

    iput p7, p0, LX/0cuI;->A01:I

    iput p5, p0, LX/0cuI;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 29

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v13}, LX/0033;->A1S(II)Z

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x20a4c5a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0cuI;->A04:LX/1Pjw;

    instance-of v2, v9, LX/0cxE;

    if-eqz v2, :cond_2

    const v2, -0x75347f27

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0cuI;->A05:LX/1aHl;

    iget-boolean v2, v1, LX/0cuI;->A07:Z

    invoke-interface {v3, v2}, LX/1aHl;->AXP(Z)J

    move-result-wide v24

    invoke-static {v0, v3}, LX/0ctE;->A00(LX/1aPl;LX/1aHl;)LX/04nX;

    move-result-object v17

    iget-object v4, v1, LX/0cuI;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0cuI;->A03:LX/067b;

    iget v2, v1, LX/0cuI;->A02:I

    iget v1, v1, LX/0cuI;->A01:I

    const/16 v22, 0x180

    const v23, 0xab78

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v13

    move-object v15, v0

    invoke-static/range {v15 .. v25}, LX/04oV;->A0v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    :goto_0
    invoke-static {v0, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e992503

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v9, LX/14xy;

    const/16 v8, 0x30

    if-eqz v2, :cond_3

    const v2, -0x752ef2b9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v2, v1, LX/0cuI;->A00:F

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v2, v1, LX/0cuI;->A03:LX/067b;

    iget-object v10, v1, LX/0cuI;->A05:LX/1aHl;

    iget-boolean v11, v1, LX/0cuI;->A07:Z

    iget-object v6, v1, LX/0cuI;->A06:Ljava/lang/String;

    iget v5, v1, LX/0cuI;->A02:I

    iget v7, v1, LX/0cuI;->A01:I

    invoke-static {v4, v0, v3, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_a

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, LX/14xy;

    iget-object v3, v9, LX/14xy;->A00:LX/06Kg;

    invoke-interface {v10, v11}, LX/1aHl;->AXP(Z)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v0, v10}, LX/0ctE;->A00(LX/1aPl;LX/1aHl;)LX/04nX;

    move-result-object v16

    const/16 v20, 0x180

    const v21, 0xab7a

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v7

    move-object v15, v0

    invoke-static/range {v15 .. v23}, LX/04oV;->A2Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_1
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_3
    instance-of v2, v9, LX/14yA;

    if-eqz v2, :cond_5

    const v2, -0x7522e487

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v2, v1, LX/0cuI;->A00:F

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    iget-object v4, v1, LX/0cuI;->A03:LX/067b;

    iget-object v7, v1, LX/0cuI;->A05:LX/1aHl;

    iget-boolean v10, v1, LX/0cuI;->A07:Z

    iget-object v2, v1, LX/0cuI;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget v2, v1, LX/0cuI;->A02:I

    move/from16 v21, v2

    iget v1, v1, LX/0cuI;->A01:I

    move/from16 v17, v1

    invoke-static {v3, v0, v11, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_a

    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v3, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v2, v3, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v12, LX/04sO;->A00:LX/04sO;

    invoke-interface {v7, v10}, LX/1aHl;->AXP(Z)J

    move-result-wide v26

    invoke-static {v0, v7}, LX/0ctE;->A00(LX/1aPl;LX/1aHl;)LX/04nX;

    move-result-object v19

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v12, v1}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v24, 0x180

    const v25, 0xab78

    move/from16 v22, v17

    move/from16 v23, v13

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, LX/04oV;->A0v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v12, v0, v11, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v0, v2, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    check-cast v9, LX/14yA;

    iget-object v3, v9, LX/14yA;->A00:LX/06Kg;

    invoke-static/range {v26 .. v27}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static {v1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    iget-boolean v1, v9, LX/14yA;->A01:Z

    if-eqz v1, :cond_4

    const v1, 0x5581d2a0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v14, v10}, LX/0ctE;->A0K(LX/1aPl;LX/1aHl;IZ)V

    :goto_2
    invoke-static {v4, v14}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_4
    const v1, 0x5582fb2f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    instance-of v2, v9, LX/14ya;

    if-eqz v2, :cond_b

    const v2, -0x75133d6a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0cuI;->A06:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x7f4357c4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    const-string v5, "placeholder-id"

    const-string v2, "[chevron]"

    invoke-static {v3, v5, v2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x43ba6f6

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    iget-object v7, v1, LX/0cuI;->A05:LX/1aHl;

    iget-boolean v6, v1, LX/0cuI;->A07:Z

    invoke-interface {v7, v6}, LX/1aHl;->AXP(Z)J

    move-result-wide v27

    invoke-static {v0, v7}, LX/0ctE;->A00(LX/1aPl;LX/1aHl;)LX/04nX;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x202d168c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    invoke-static {v2, v3}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v3, LX/0d43;

    invoke-direct {v3, v2, v7, v6}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v2, -0x3762f4c7

    invoke-static {v0, v4, v3, v2}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v2

    invoke-static {v5, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x344f2300

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    iget-object v3, v1, LX/0cuI;->A03:LX/067b;

    iget v2, v1, LX/0cuI;->A02:I

    iget v1, v1, LX/0cuI;->A01:I

    const/16 v25, 0x180

    const v26, 0x12b78

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v13

    move/from16 v24, v14

    move-object v15, v0

    invoke-static/range {v15 .. v28}, LX/04oV;->A0R(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0x4e1a7584

    invoke-static {v0, v1, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0cuI;->A00(LX/1aPl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
