.class public final LX/0SN8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p6, p0, LX/0SN8;->$t:I

    iput-object p5, p0, LX/0SN8;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0SN8;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0SN8;->A07:Z

    iput-boolean p8, p0, LX/0SN8;->A05:Z

    iput-object p1, p0, LX/0SN8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SN8;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0SN8;->A06:Z

    iput-object p2, p0, LX/0SN8;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    iget v2, v0, LX/0SN8;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v20, 0x0

    invoke-static {v2, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x42f0bea4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v12, v0, LX/0SN8;->A03:Ljava/lang/Object;

    check-cast v12, LX/06Kg;

    iget-object v1, v0, LX/0SN8;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cqC;

    iget-object v15, v1, LX/0cqC;->A03:LX/0NaS;

    iget-object v11, v0, LX/0SN8;->A00:Ljava/lang/Object;

    check-cast v11, LX/06Kc;

    iget-boolean v3, v0, LX/0SN8;->A07:Z

    iget-boolean v2, v0, LX/0SN8;->A06:Z

    iget-boolean v1, v0, LX/0SN8;->A05:Z

    iget-object v13, v0, LX/0SN8;->A01:Ljava/lang/Object;

    check-cast v13, LX/0qPH;

    iget-object v0, v0, LX/0SN8;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x8

    const/16 v21, 0x6634

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-wide/from16 v24, v22

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v20

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v29}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1759895a

    goto/16 :goto_3

    :cond_2
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_3
    check-cast v4, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    const/4 v5, 0x2

    if-nez v2, :cond_4

    invoke-static {v9, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    and-int/lit8 v3, v6, 0x13

    const/16 v2, 0x12

    const/16 v20, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v9, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x23ea1de3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v4}, LX/1aRl;->CTj()F

    move-result v19

    iget-object v8, v0, LX/0SN8;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    const v2, 0x2adf3304

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0SN8;->A04:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    const/16 v3, 0x87

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v4, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v2, v1, v5}, LX/0b5Q;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_0
    iget-object v7, v0, LX/0SN8;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0SN8;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-boolean v6, v0, LX/0SN8;->A06:Z

    iget-object v3, v0, LX/0SN8;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0SN8;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/1Ojx;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/1Ojx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v3, -0x7b7ebac3

    invoke-static {v9, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    iget-boolean v3, v0, LX/0SN8;->A07:Z

    if-eqz v3, :cond_8

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v26, 0x1

    if-eqz v3, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    const/4 v6, 0x6

    invoke-static {v9}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v22

    sget-object v5, LX/04oW;->A00:LX/06Jm;

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    filled-new-array {v3}, [LX/04lM;

    move-result-object v17

    iget-boolean v0, v0, LX/0SN8;->A05:Z

    if-eqz v0, :cond_f

    sget-wide v24, LX/04eQ;->A0A:J

    :goto_1
    sget-object v15, LX/0Ywc;->A00:LX/1aXn;

    const/16 v3, 0x8

    shl-int/2addr v3, v6

    or-int/lit8 v19, v3, 0x36

    const/16 v20, 0x180

    const/16 v21, 0xf10

    const/16 v18, 0x0

    move-object v13, v11

    move-object v14, v11

    move/from16 v27, v1

    invoke-static/range {v9 .. v27}, LX/0zwl;->A03(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V

    if-nez v0, :cond_e

    invoke-virtual {v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v3

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-eq v3, v0, :cond_e

    const v0, 0x2af2c355

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v3, 0x29

    new-instance v0, LX/0bzu;

    invoke-direct {v0, v12, v3}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    sget-object v3, LX/0blg;->A00:LX/0blg;

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v3, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const-string v0, "ig_carousel_hero_sheet_outside"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7bbdc7b5

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v0, 0x2afd1d97

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_f
    sget-wide v24, LX/04eQ;->A0B:J

    goto :goto_1

    :cond_10
    const v2, 0x2ae06a97

    invoke-static {v9, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    goto/16 :goto_0
.end method
