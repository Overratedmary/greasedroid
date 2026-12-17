.class public final LX/1Ojh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;IIZZZ)V
    .locals 1

    iput p4, p0, LX/1Ojh;->A00:I

    iput-boolean p6, p0, LX/1Ojh;->A06:Z

    iput-object p1, p0, LX/1Ojh;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Ojh;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Ojh;->A05:Z

    iput-boolean p8, p0, LX/1Ojh;->A07:Z

    iput-object p3, p0, LX/1Ojh;->A04:LX/1aXn;

    iput p5, p0, LX/1Ojh;->A01:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    check-cast v2, LX/1aRl;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38452190    # -95676.875f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v9

    move-object/from16 v1, p0

    iget v8, v1, LX/1Ojh;->A00:I

    int-to-float v2, v8

    iget-boolean v14, v1, LX/1Ojh;->A06:Z

    const/4 v0, 0x0

    if-eqz v14, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_2
    add-float/2addr v2, v0

    div-float/2addr v9, v2

    div-int/lit8 v0, v8, 0x2

    move/from16 v35, v0

    iget-object v0, v1, LX/1Ojh;->A02:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/1Ojh;->A03:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/1Ojh;->A05:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/1Ojh;->A07:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/1Ojh;->A04:LX/1aXn;

    move-object/from16 v33, v0

    iget v0, v1, LX/1Ojh;->A01:I

    move/from16 v32, v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/high16 v18, 0x3f000000    # 0.5f

    invoke-static {v0, v11, v10}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v0, 0x413d349

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_f

    if-eqz v14, :cond_d

    move/from16 v0, v35

    if-ne v2, v0, :cond_d

    const v0, 0x50400f9d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    mul-float v0, v9, v18

    invoke-static {v11, v7, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_1
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v31, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/16 v31, 0x0

    :cond_5
    invoke-static {v7, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v11, v3, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v11, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x18bee18c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez v20, :cond_a

    const v0, 0x7f169d82

    :cond_7
    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const v12, -0x59a5e0f5

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_8
    move/from16 v12, v32

    if-ne v2, v12, :cond_9

    move-object/from16 v25, v33

    :cond_9
    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v9

    invoke-static {v7, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v23

    move-object/from16 v22, v11

    move/from16 v26, v10

    move/from16 v27, v10

    move-wide/from16 v28, v0

    move/from16 v30, v20

    invoke-static/range {v22 .. v31}, LX/102A;->A01(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIJZZ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    if-eqz v19, :cond_b

    const v0, 0x7f16a37e

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A02:J

    goto :goto_3

    :cond_b
    const v0, 0x7f16af22

    if-eqz v31, :cond_7

    const v0, 0x7f16a925

    invoke-static {v11, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_3

    :cond_c
    move-object/from16 v24, v25

    goto :goto_2

    :cond_d
    const v0, 0x5041346b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    invoke-static {v6, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x44b89a08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
