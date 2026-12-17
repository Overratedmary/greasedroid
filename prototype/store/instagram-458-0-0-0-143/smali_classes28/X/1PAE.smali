.class public final LX/1PAE;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0bh0;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/1a01;

.field public final synthetic A0A:LX/0ara;

.field public final synthetic A0B:LX/0qiB;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bh0;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0ara;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p11, p0, LX/1PAE;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/1PAE;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1PAE;->A0A:LX/0ara;

    iput-object p10, p0, LX/1PAE;->A0B:LX/0qiB;

    iput p13, p0, LX/1PAE;->A00:F

    iput-object p4, p0, LX/1PAE;->A08:LX/0RU1;

    iput-object p5, p0, LX/1PAE;->A06:LX/0RU1;

    iput-object p6, p0, LX/1PAE;->A05:LX/0RU1;

    iput p14, p0, LX/1PAE;->A01:F

    iput-object p7, p0, LX/1PAE;->A07:LX/0RU1;

    iput-object p8, p0, LX/1PAE;->A09:LX/1a01;

    iput-object p1, p0, LX/1PAE;->A02:LX/0bh0;

    iput-object p3, p0, LX/1PAE;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1PAE;->A03:LX/0QQA;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v12, LX/0YPB;

    check-cast v11, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_12

    invoke-static {v11, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v8, 0x491

    const/16 v0, 0x490

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c73778f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v0, v13, LX/1PAE;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/1PAE;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/1PAE;->A0A:LX/0ara;

    iget-object v0, v0, LX/0ara;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/0YPB;->A06:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v1, v13, LX/1PAE;->A0A:LX/0ara;

    iget-object v0, v1, LX/0ara;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v31, 0x1

    if-eq v0, v10, :cond_5

    :cond_4
    const/16 v31, 0x0

    :cond_5
    iget-object v0, v13, LX/1PAE;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v13, LX/1PAE;->A0B:LX/0qiB;

    if-eqz v0, :cond_6

    iget v2, v0, LX/0qiB;->A01:I

    const/4 v0, 0x1

    if-eq v10, v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v31, :cond_e

    if-nez v0, :cond_e

    const v0, 0x4793574

    invoke-static {v11, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    move-object/from16 v18, v14

    :goto_1
    const/4 v7, 0x0

    if-eqz v6, :cond_d

    const v0, 0x47e52f6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v13, LX/1PAE;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    invoke-static {v11, v12, v4, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v12, LX/0YPB;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0ara;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v13, LX/1PAE;->A08:LX/0RU1;

    move-object/from16 v20, v0

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v15, v13, LX/1PAE;->A06:LX/0RU1;

    invoke-static {v11, v15, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v13, LX/1PAE;->A05:LX/0RU1;

    invoke-static {v11, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget v5, v13, LX/1PAE;->A00:F

    invoke-static {v11, v5, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget v4, v13, LX/1PAE;->A01:F

    invoke-static {v11, v4, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget-object v3, v13, LX/1PAE;->A07:LX/0RU1;

    invoke-static {v11, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v13, LX/1PAE;->A09:LX/1a01;

    invoke-static {v11, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v0, v13, LX/1PAE;->A03:LX/0QQA;

    move-object/from16 v21, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0bic;

    move/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/0bic;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0YPB;FF)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v3, v18

    move-object/from16 v2, v32

    move-object/from16 v0, v17

    invoke-static {v3, v1, v2, v0}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    iget-object v1, v13, LX/1PAE;->A02:LX/0bh0;

    shr-int/lit8 v0, v8, 0x6

    invoke-static {v0, v8}, LX/0T75;->A06(II)I

    move-result v29

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v30, v9

    invoke-static/range {v22 .. v31}, LX/0xca;->A00(LX/0bh0;LX/1aPl;LX/067b;LX/0YPB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1e30225a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object/from16 v19, v7

    const v0, 0x47ef5b5

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x477842e

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v5

    iget v4, v13, LX/1PAE;->A00:F

    invoke-interface {v11, v4}, LX/1aPl;->AS6(F)Z

    move-result v2

    iget-object v3, v13, LX/1PAE;->A03:LX/0QQA;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    :cond_f
    const/4 v2, 0x2

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v3, v4, v2}, LX/0eNM;-><init>(LX/0QQA;FI)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v11, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto/16 :goto_1

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    move v8, v1

    goto/16 :goto_0
.end method
