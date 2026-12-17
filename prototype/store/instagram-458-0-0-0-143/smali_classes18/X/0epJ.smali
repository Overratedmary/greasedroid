.class public final LX/0epJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput p9, p0, LX/0epJ;->$t:I

    iput-object p6, p0, LX/0epJ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0epJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0epJ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0epJ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0epJ;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0epJ;->A08:Z

    iput-boolean p11, p0, LX/0epJ;->A09:Z

    iput-object p4, p0, LX/0epJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0epJ;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0epJ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0epJ;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-static {v10, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/0epJ;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0epJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gpk;

    iget-object v7, v0, LX/0epJ;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/0epJ;->A08:Z

    iget-object v4, v0, LX/0epJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0b8f;

    iget-object v8, v0, LX/0epJ;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0epJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0epJ;->A09:Z

    iget-object v2, v0, LX/0epJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, v0, LX/0epJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0b40;->A00(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/0epJ;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0epJ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0epJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aUo;

    iget-object v7, v0, LX/0epJ;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0epJ;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/0epJ;->A08:Z

    iget-boolean v11, v0, LX/0epJ;->A09:Z

    iget-object v5, v0, LX/0epJ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0epJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, v0, LX/0epJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0d5d;->A03(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :cond_2
    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x511b4be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v12, v0, LX/0epJ;->A09:Z

    xor-int/lit8 v1, v12, 0x1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v10}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget v1, v0, LX/0epJ;->A00:I

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v1, v0, LX/0epJ;->A08:Z

    move/from16 v18, v1

    iget-object v7, v0, LX/0epJ;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v0, LX/0epJ;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0epJ;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0epJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0epJ;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0epJ;->A07:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v3, v0, LX/0epJ;->A01:Ljava/lang/Object;

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v15, v1, v0, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v18, :cond_10

    if-nez v12, :cond_10

    const v0, -0x58314bd7

    invoke-static {v10, v14, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v0, 0x19

    invoke-static {v10, v11, v14, v0}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    const/16 v26, 0x6000

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v27, v9

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v27}, LX/0rRW;->A00(LX/1aPl;LX/067b;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v12, :cond_e

    const v0, -0x582b67bd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_8
    const v0, -0x5828839d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x5820ea9b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :goto_2
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    if-eqz v0, :cond_d

    const v1, -0x581e1313

    invoke-static {v10, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    if-ne v1, v8, :cond_a

    :cond_9
    const/16 v1, 0xd

    invoke-static {v10, v0, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_a
    move-object/from16 v0, v19

    invoke-static {v0, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v10, v2, v8}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v0, 0xc0

    invoke-static {v10, v3, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a0538a2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_d
    const v1, -0x581c39d7    # -6.3220002E-15f

    move-object/from16 v0, v19

    invoke-static {v10, v2, v0, v1, v9}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_3

    :cond_e
    const v0, -0x582aef9d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_8

    const v0, -0x582a7aa3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v1, v9, v0}, LX/0akC;->A00(LX/1aPl;LX/067b;II)V

    move-object v12, v4

    move-object/from16 v13, v28

    move v14, v9

    move v15, v0

    move-object v11, v1

    invoke-static/range {v10 .. v15}, LX/0rRV;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x582464e3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130c09

    if-nez v4, :cond_f

    const v0, 0x79072718

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130c08

    invoke-static {v10, v2, v0, v9}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v10, v4, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_f
    const v0, 0x790724cb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_10
    const v0, -0x582c38fd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
