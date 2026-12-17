.class public final LX/1Lop;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/1Lop;->$t:I

    iput-object p1, p0, LX/1Lop;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/1Lop;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/1Lop;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1764fe8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iget-object v0, v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-wide v14, v3, LX/1Lop;->A00:J

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0sIF;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x12c128d6

    goto/16 :goto_2

    :pswitch_1
    check-cast v9, LX/0q3N;

    invoke-static {v1, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AkU;

    iget-wide v2, v3, LX/1Lop;->A00:J

    const/16 v1, 0xc5

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0q3N;

    invoke-static {v1, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AkU;

    iget-wide v2, v3, LX/1Lop;->A00:J

    const/16 v1, 0xc4

    :goto_0
    new-instance v0, LX/0U71;

    invoke-direct {v0, v5, v4, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v0, v2, v3}, LX/0AkU;->A05(LX/0q3N;LX/0AkU;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e29a98c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-wide v0, v3, LX/1Lop;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v9, v2, v4}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6cccf479

    goto/16 :goto_2

    :pswitch_4
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6dd1ea5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-wide v0, v3, LX/1Lop;->A00:J

    invoke-static {v9, v2, v4, v0, v1}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x12718a25

    goto/16 :goto_2

    :pswitch_5
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b10d83c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uqy;

    iget-object v4, v0, LX/0Uqy;->A02:LX/06Kg;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v3, LX/1Lop;->A00:J

    invoke-static {v9, v2, v4, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x698ccffb

    goto/16 :goto_2

    :pswitch_6
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ff027ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZg;

    iget-object v0, v0, LX/0WZg;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A01:I

    invoke-static {v9, v0, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v2, v3, LX/1Lop;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x58

    invoke-static {v9, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-wide v0, v3, LX/1Lop;->A00:J

    invoke-static {v9, v2, v5, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6d6949b6

    goto/16 :goto_2

    :pswitch_7
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5062d396

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uqy;

    iget-object v4, v0, LX/0Uqy;->A02:LX/06Kg;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v3, LX/1Lop;->A00:J

    invoke-static {v9, v2, v4, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7242d34

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, LX/0gx1;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v7, LX/06Kg;

    iget-wide v0, v3, LX/1Lop;->A00:J

    invoke-static {v2}, LX/0D9f;->A09(F)J

    move-result-wide v11

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v7 .. v12}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x57271e16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-wide v2, v3, LX/1Lop;->A00:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v9, v4, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6dfcce83

    goto/16 :goto_2

    :pswitch_a
    check-cast v9, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5ed7a65a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-wide v0, v3, LX/1Lop;->A00:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v4

    if-eqz v2, :cond_c

    const v2, -0x4a262578

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const/4 v7, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v2, v1, v0, v0}, LX/04pY;->A0y(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v7, v8, v0}, LX/0b5S;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    const v0, -0x4a2083ba

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/1Lop;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v9, v0, v8, v8}, LX/0b5S;->A01(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v9, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x57a5973

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
