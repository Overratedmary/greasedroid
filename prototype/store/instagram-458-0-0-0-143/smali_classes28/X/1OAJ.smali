.class public final LX/1OAJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1OAJ;->$t:I

    iput-object p3, p0, LX/1OAJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1OAJ;->A02:Ljava/lang/Object;

    iput p1, p0, LX/1OAJ;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    iget v2, v0, LX/1OAJ;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/04fT;

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0d68;

    iget v4, v0, LX/1OAJ;->A00:I

    sget-object v12, LX/0mk3;->A04:LX/0mk3;

    sget-object v11, LX/0nAw;->A0M:LX/0nAw;

    sget-object v10, LX/0nB1;->A0h:LX/0nB1;

    sget-object v9, LX/0nB8;->A25:LX/0nB8;

    sget-object v7, LX/0uOA;->A00:Ljava/util/Map;

    const-string v3, "absolute_position"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0q1S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0q1S;->A02:I

    iput-object v1, v2, LX/0q1S;->A03:LX/04fT;

    iput v6, v2, LX/0q1S;->A00:F

    iput v5, v2, LX/0q1S;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v25, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x210488fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v1, v10, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    iget-object v9, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0gDe;

    iget-object v8, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UTC;

    iget v0, v0, LX/1OAJ;->A00:I

    move/from16 v27, v0

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v13, 0x30

    invoke-static {v0, v4, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/04iO;

    iget-object v5, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v5, v19

    invoke-static {v4, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v3, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v4, v1, v5, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04sO;->A00:LX/04sO;

    iget-object v2, v9, LX/0gDe;->A06:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-virtual {v0, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v4, v15, v0, v2}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4, v14, v12, v13}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v4, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v4, v3, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v9, LX/0gDe;->A02:I

    const/16 v26, 0x1b

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v24, v0

    invoke-static/range {v19 .. v26}, LX/0taz;->A00(LX/1aPl;LX/067b;LX/04nX;LX/04rF;LX/0blD;III)V

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v27

    invoke-static {v4, v9, v0, v2}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v3, 0x12

    new-instance v2, LX/0qpN;

    move/from16 v0, v27

    invoke-direct {v2, v9, v8, v0, v3}, LX/0qpN;-><init>(LX/0gDe;LX/0UTC;II)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v9, LX/0gDe;->A00:Z

    invoke-static {v11, v10, v10, v1, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    const/16 v26, 0x18

    move-object/from16 v21, v4

    move-object/from16 v24, v2

    move/from16 v27, v0

    move/from16 v28, v25

    invoke-static/range {v21 .. v28}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v7}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7aed9a76

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x54bf9768

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    new-instance v2, LX/0utA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0utA;

    iget-object v1, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, LX/0utA;->A00:I

    :cond_8
    iget v3, v0, LX/1OAJ;->A00:I

    iget v2, v2, LX/0utA;->A00:I

    iget-object v1, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jHW;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0aUB;->A01(LX/1aPl;LX/0jHW;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47629ace

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    iget-object v2, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f131e60

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v2, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SG6;

    iget-object v2, v2, LX/0SG6;->A07:LX/0IBw;

    iget v0, v0, LX/1OAJ;->A00:I

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0IBw;->A1I(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    iget v0, v0, LX/1OAJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0Ndk;

    check-cast v4, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v12, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v7, v6, v7, v5}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    iget-object v2, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v2, v7}, LX/0D6X;->A05(III)I

    move-result v10

    iget v9, v0, LX/1OAJ;->A00:I

    const/4 v11, 0x1

    new-instance v7, LX/0eCL;

    invoke-direct/range {v7 .. v13}, LX/0eCL;-><init>(Ljava/lang/Object;IIIJ)V

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/0Ndk;

    check-cast v4, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v7, v6, v7, v5}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    iget-object v2, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v7, :cond_c

    if-lez v3, :cond_c

    iget v2, v0, LX/1OAJ;->A00:I

    sub-int/2addr v2, v3

    :goto_2
    iget v0, v10, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v11, v2, 0x2

    const/4 v12, 0x1

    new-instance v7, LX/1Lfu;

    invoke-direct/range {v7 .. v12}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    :goto_3
    invoke-static {v1, v7, v6, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_c
    move v2, v5

    goto :goto_2

    :pswitch_7
    check-cast v1, LX/0Ndk;

    check-cast v4, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    iget v6, v0, LX/1OAJ;->A00:I

    invoke-static {v7, v6, v12}, LX/0AtB;->A05(III)I

    move-result v11

    iget-object v5, v0, LX/1OAJ;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v10

    int-to-float v9, v11

    sub-float/2addr v9, v10

    float-to-int v13, v9

    if-ge v13, v12, :cond_d

    const/4 v13, 0x0

    :cond_d
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    const/high16 v16, 0x3f800000    # 1.0f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8}, LX/0a8B;->A00(F)F

    move-result v15

    int-to-float v14, v5

    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v14, v8

    mul-float/2addr v14, v15

    div-float v8, v14, v16

    invoke-static {v14}, LX/03if;->A01(F)I

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v8

    if-ge v8, v12, :cond_e

    const/4 v8, 0x0

    :cond_e
    invoke-static {v13, v8, v12}, LX/0D6X;->A05(III)I

    move-result v8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v2, v5, v12, v8}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    iget-object v2, v0, LX/1OAJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v8, LX/06Kj;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget v0, v8, LX/06Kj;->A00:I

    int-to-float v2, v0

    invoke-static {v10, v2, v5, v11}, LX/0bLZ;->A00(FFII)I

    move-result v4

    const/4 v3, 0x0

    cmpg-float v0, v9, v3

    if-gez v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    int-to-float v0, v4

    sub-float/2addr v9, v0

    invoke-static {v9, v2}, LX/0AtB;->A00(FF)F

    move-result v2

    cmpg-float v0, v2, v3

    if-gez v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v6, v0

    const/16 v2, 0x21

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v8, v6, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0, v5, v7}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
