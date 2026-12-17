.class public abstract LX/0za4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    sput-wide v0, LX/0za4;->A00:J

    return-void
.end method

.method public static final A00(LX/0cyG;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133bf3

    return v0

    :cond_1
    const v0, 0x7f133bf2

    return v0

    :cond_2
    const v0, 0x7f133bf0

    return v0

    :cond_3
    const v0, 0x7f133bf1

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0cyG;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v14, p1

    const/4 v15, 0x1

    const v1, 0x4687bb40    # 17373.625f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_6

    invoke-static {v13}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v5, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x119532db

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    invoke-static {v2, v3, v0, v4}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez p2, :cond_4

    const v5, -0x52c52246

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const v7, 0x7f133bf5

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v5, -0x52c52245

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0za4;->A00(LX/0cyG;)I

    move-result v5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_2

    :cond_5
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_8
    invoke-static {v0, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v20, :cond_f

    const-string v24, "rsvp-filter"

    const v26, 0x7f08134d

    new-instance v16, LX/0IjS;

    move-object/from16 v22, v16

    move-object/from16 v23, v18

    move-object/from16 v25, v21

    move/from16 v27, v15

    move/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0IjS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    :goto_3
    check-cast v16, LX/0goy;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    const/16 v4, 0x8f

    invoke-static {v0, v2, v4}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    const/16 v24, 0x7fe4

    const/16 v23, 0x6030

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v25}, LX/0HzY;->A0A(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v17

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    sget-wide v22, LX/0za4;->A00:J

    invoke-static {v1}, LX/0D59;->A1R(I)Z

    move-result v7

    invoke-static {v1}, LX/0V87;->A1R(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v7, 0x1b

    new-instance v4, LX/0bls;

    move-object/from16 v1, p4

    invoke-direct {v4, v7, v1, v2, v13}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    const/16 v1, 0x90

    invoke-static {v0, v2, v1}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x12

    new-instance v2, LX/1Lnb;

    invoke-direct {v2, v13, v3}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v21, 0x186000

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v24}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {v5, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x6f521b12

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x7a

    new-instance v0, LX/1Nxd;

    move-object/from16 v27, v0

    move/from16 v28, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    invoke-direct/range {v27 .. v33}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/16 v17, 0x0

    const-string v19, "rsvp-filter"

    const v22, 0x7f08134d

    const/16 v24, 0x2

    new-instance v16, LX/0IjQ;

    move/from16 v23, v15

    move/from16 v25, v15

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_3
.end method
