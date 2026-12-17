.class public final synthetic LX/1Gwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/04eQ;

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:LX/0yei;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/02bQ;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;LX/04eQ;LX/04nX;LX/0yei;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/1Gwm;->A07:LX/02bQ;

    iput-object p4, p0, LX/1Gwm;->A04:LX/0yei;

    iput p8, p0, LX/1Gwm;->A00:I

    iput-object p1, p0, LX/1Gwm;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/1Gwm;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Gwm;->A03:LX/04nX;

    iput-object p2, p0, LX/1Gwm;->A02:LX/04eQ;

    iput-object p6, p0, LX/1Gwm;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    iget-object v0, v2, LX/1Gwm;->A07:LX/02bQ;

    move-object/from16 v28, v0

    iget-object v10, v2, LX/1Gwm;->A04:LX/0yei;

    iget v12, v2, LX/1Gwm;->A00:I

    iget-object v0, v2, LX/1Gwm;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/1Gwm;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/1Gwm;->A03:LX/04nX;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1Gwm;->A02:LX/04eQ;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/1Gwm;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    check-cast v5, LX/1aSm;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v21, v0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const v0, 0x7fffffff

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v11

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    invoke-static {v11, v9, v13, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v3

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    const/16 v17, 0xe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-wide/from16 v18, v3

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v1

    iget-wide v6, v10, LX/0yei;->A0L:J

    invoke-interface {v5, v6, v7}, LX/0d4D;->Hr1(J)F

    move-result v7

    invoke-static {v12, v7}, LX/0Rv3;->A0E(IF)I

    move-result v12

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v19, 0x1

    if-gez v19, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/1RAN;

    if-nez v19, :cond_1

    const/4 v6, 0x0

    :goto_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v0, 0x4

    new-instance v15, LX/1Grl;

    invoke-direct {v15, v14, v10, v0}, LX/1Grl;-><init>(LX/1RAN;LX/0yei;I)V

    const v0, -0x7302f52c

    invoke-static {v15, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-interface {v5, v0, v15}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    iget v0, v0, LX/06Kj;->A00:I

    add-int/2addr v15, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v19, -0x1

    move-object/from16 v0, v28

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-static {v0}, LX/0wpc;->A01(LX/1RAN;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14}, LX/0wpc;->A01(LX/1RAN;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v0, :cond_2

    if-ne v6, v0, :cond_2

    iget v0, v10, LX/0yei;->A03:F

    :goto_3
    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    add-int v6, v6, v18

    goto :goto_1

    :cond_2
    invoke-static {v10, v15}, LX/0wpc;->A00(LX/0yei;Ljava/lang/Integer;)LX/0qg4;

    move-result-object v0

    invoke-static {v10, v6}, LX/0wpc;->A00(LX/0yei;Ljava/lang/Integer;)LX/0qg4;

    move-result-object v15

    iget v0, v0, LX/0qg4;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    iget v0, v15, LX/0qg4;->A01:F

    invoke-static {v6, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    goto :goto_3

    :cond_3
    add-int/2addr v15, v6

    if-le v15, v12, :cond_4

    sub-int v0, v12, v6

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v1, v0

    instance-of v0, v14, LX/1Bbl;

    if-eqz v0, :cond_5

    if-lez v1, :cond_5

    invoke-static {v1, v7}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v6, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    move/from16 v18, v15

    goto/16 :goto_0

    :cond_5
    if-eqz v19, :cond_6

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :cond_8
    :goto_4
    new-instance v6, LX/0dJM;

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v6, v2, v1, v0}, LX/0dJM;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;)V

    const v0, -0xa175d48

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "content"

    invoke-interface {v5, v0, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwM;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v9, v13, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v3

    :cond_9
    invoke-interface {v1, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    if-eqz v7, :cond_a

    const/4 v4, 0x3

    new-instance v2, LX/1Grl;

    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v0, v4}, LX/1Grl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x685b6a0e

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "seeMore"

    invoke-interface {v5, v0, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    move-wide/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v8

    :cond_a
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-nez v0, :cond_b

    iget v9, v3, LX/06Kj;->A01:I

    :cond_b
    iget v2, v3, LX/06Kj;->A00:I

    if-eqz v8, :cond_c

    iget v0, v8, LX/06Kj;->A00:I

    :goto_5
    add-int/2addr v2, v0

    const/4 v1, 0x1

    new-instance v0, LX/1Gpl;

    invoke-direct {v0, v8, v3, v1}, LX/1Gpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v9, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5
.end method
