.class public final LX/1Lps;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lps;->$t:I

    iput-object p4, p0, LX/1Lps;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lps;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lps;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    iget v1, v0, LX/1Lps;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/0YKW;

    check-cast v9, LX/0YNe;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/0YKW;->A03:LX/0YHY;

    iget-object v1, v1, LX/0YHY;->A01:LX/0YD3;

    iget-object v7, v1, LX/0YD3;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0YD3;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    invoke-virtual {v1}, LX/0ac5;->A00()J

    move-result-wide v4

    iget-object v0, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b6x;

    iget-wide v2, v0, LX/0b6x;->A00:J

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dNM;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0dNM;->A04:Ljava/lang/Integer;

    iput-object v11, v1, LX/0dNM;->A03:LX/0YKW;

    iput-wide v4, v1, LX/0dNM;->A01:J

    iput-object v9, v1, LX/0dNM;->A02:LX/0YNe;

    iput-wide v2, v1, LX/0dNM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1f10005e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/04rC;->A00(F)J

    move-result-wide v3

    iget-object v6, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x4b

    new-instance v1, LX/0ePL;

    invoke-direct {v1, v6, v5, v2}, LX/0ePL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3, v4}, LX/0bQQ;->A01(LX/067b;Lkotlin/jvm/functions/Function1;J)LX/067b;

    move-result-object v1

    iget-object v7, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_29

    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11, v7, v8}, LX/0V95;->A1B(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11b51b9a

    goto/16 :goto_4

    :pswitch_2
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5ec20078

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v13, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/0ypp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19f37161

    goto/16 :goto_4

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6781bdac

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/1Lps;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lVK;

    iget-object v13, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Y7s;

    iget-object v12, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v12, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0b4g;->A01(LX/1aPl;LX/067b;LX/0gj1;LX/0lVK;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x65336a60

    goto/16 :goto_4

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3cb1331f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/1Lps;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0zdh;

    iget-object v13, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v13, LX/0h5w;

    iget-object v12, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v12, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0zkA;->A02(LX/1aPl;LX/067b;LX/0gmc;LX/0zdh;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e723ac0

    goto/16 :goto_4

    :pswitch_5
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5213405b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/1Lps;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0b1h;

    iget-object v13, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v13, LX/0h5f;

    iget-object v12, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v12, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0b4f;->A01(LX/1aPl;LX/067b;LX/0gma;LX/0b1h;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61f4cda8

    goto/16 :goto_4

    :pswitch_6
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0xec99856

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-wide v1, LX/10Yu;->A01:J

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tV1;

    iget-object v13, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v13, LX/0h5c;

    iget-object v12, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v12, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/10Yu;->A02(LX/1aPl;LX/067b;LX/0gmY;LX/0tV1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57320954

    goto/16 :goto_4

    :pswitch_7
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0xa8e6915

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v0, LX/1Lps;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lUP;

    iget-object v13, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Y7Q;

    iget-object v12, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v12, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0zjx;->A01(LX/1aPl;LX/067b;LX/1TAE;LX/0lUP;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x426120e0

    goto/16 :goto_4

    :pswitch_8
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x733e2889

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vfG;

    iget-object v5, v1, LX/0vfG;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0vfG;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VQz;

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0VQz;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0VQz;->A01:Ljava/lang/String;

    :goto_1
    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v15, LX/0vwm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0vwm;->A03:Ljava/lang/String;

    iput-object v4, v15, LX/0vwm;->A00:Ljava/lang/String;

    iput-object v2, v15, LX/0vwm;->A02:Ljava/lang/String;

    iput-object v1, v15, LX/0vwm;->A01:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v13, LX/1Dbl;

    const/16 v17, 0xa

    move-object v14, v12

    invoke-static/range {v11 .. v17}, LX/0tKt;->A00(LX/1aPl;LX/067b;LX/0da1;LX/0ych;LX/0vwm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44f44d93

    goto/16 :goto_4

    :cond_b
    move-object v2, v1

    goto :goto_1

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x4fd7e73a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v15, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v15, LX/0Vf1;

    iget-object v14, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v14, LX/0ycz;

    iget-object v13, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ZzU;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0zza;->A00(LX/1aPl;LX/067b;LX/0da0;LX/0ycz;LX/0Vf1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6293d0e0

    goto/16 :goto_4

    :pswitch_a
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x340df1eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v1, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNV;

    iget-object v14, v1, LX/0bNV;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/0bNV;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/0zyo;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d643d2d

    goto/16 :goto_4

    :pswitch_b
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7cd60a69

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v13, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/model/FlightRowData;

    iget-object v14, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v15, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/0zir;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6bd9075c

    goto/16 :goto_4

    :pswitch_c
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x6d13e3ab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v13, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v13, LX/0pB0;

    iget-object v14, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v14, LX/0psr;

    iget-object v12, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v12, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0wok;->A01(LX/1aPl;LX/067b;LX/0pB0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x324d783e

    goto/16 :goto_4

    :pswitch_d
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7aa3e680

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v7, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v7, LX/01yd;

    iget-object v8, v0, LX/1Lps;->A01:Ljava/lang/Object;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v10, v0, LX/1Lps;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5729d575

    goto/16 :goto_4

    :pswitch_e
    check-cast v11, LX/0gJn;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v3, LX/01ye;

    iget-object v2, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-object v4, v1, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v2}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-boolean v1, v1, LX/0S7W;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, LX/0gJn;->A05(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v11, LX/0gJn;->A0A:Ljava/lang/String;

    iget-object v8, v11, LX/0gJn;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v11, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1B(Ljava/lang/String;)LX/0f0l;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v5, LX/01ye;

    iget-object v4, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-object v6, v1, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v4}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-boolean v1, v1, LX/0S7W;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-object v3, v1, LX/0S7W;->A02:LX/0gJn;

    const/4 v10, 0x0

    if-eqz v3, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0gJn;->A05(J)Z

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-object v1, v1, LX/0S7W;->A02:LX/0gJn;

    if-eqz v1, :cond_12

    iget-object v9, v1, LX/0gJn;->A0A:Ljava/lang/String;

    :goto_3
    invoke-static {v4}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-object v1, v1, LX/0S7W;->A02:LX/0gJn;

    if-eqz v1, :cond_11

    iget-object v10, v1, LX/0gJn;->A05:Ljava/lang/Integer;

    :cond_11
    iget-object v0, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    invoke-virtual {v0}, LX/0UUK;->A1B()LX/0f0l;

    move-result-object v11

    invoke-interface/range {v5 .. v11}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    move-object v9, v10

    goto :goto_3

    :cond_13
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_10
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x6bc6bef5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ggr;

    check-cast v2, LX/0S5S;

    iget v1, v2, LX/0S5S;->A00:I

    iget-object v14, v2, LX/0S5S;->A02:Ljava/lang/Integer;

    iget-object v15, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0S5S;->A01:LX/06F1;

    iget-object v12, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v12, LX/0ctF;

    const/16 v17, 0x6000

    const/16 v18, 0x0

    move/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/0S1Q;->A04(LX/1aPl;LX/0NaS;LX/06F1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d3d4c1f

    goto/16 :goto_4

    :pswitch_11
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4f4df660

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v6, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v14, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v19 .. v19}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_29

    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v5, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    const/16 v0, 0xad

    invoke-static {v11, v4, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_16
    const/4 v0, 0x6

    invoke-static {v1, v11, v6, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, LX/10Xr;->A01:LX/0qHA;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZVZ;

    sget-object v13, LX/03pj;->A4X:LX/03pj;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6dc0

    const/16 v0, 0x172

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/0bNu;->A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ce139ea

    goto/16 :goto_4

    :pswitch_12
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x716c502b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v2, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0bQA;->A03:LX/0ZVZ;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0b2D;

    iget-object v14, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/0bQA;->A0B(LX/1aPl;LX/067b;LX/0b2D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ada5dd6

    goto/16 :goto_4

    :pswitch_13
    check-cast v11, LX/0vkc;

    invoke-static {v9, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    iget-object v5, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v5, LX/0zdm;

    iget-object v4, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aBn;

    iget-object v6, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v6, LX/0yav;

    invoke-virtual {v5, v6}, LX/0zdm;->A03(LX/0yav;)LX/0yav;

    move-result-object v3

    iget-object v9, v3, LX/0yav;->A05:LX/0vkc;

    iget-object v10, v3, LX/0yav;->A07:LX/0vkc;

    iget v13, v3, LX/0yav;->A01:I

    iget v14, v3, LX/0yav;->A03:I

    iget v15, v3, LX/0yav;->A04:I

    iget v2, v3, LX/0yav;->A00:I

    iget-boolean v1, v3, LX/0yav;->A09:Z

    iget-boolean v0, v3, LX/0yav;->A0A:Z

    iget-object v12, v3, LX/0yav;->A08:Ljava/lang/Integer;

    new-instance v8, LX/0yav;

    move/from16 v16, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v8 .. v19}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    invoke-static {v4, v5, v6, v8}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A05(LX/1aBn;LX/0zdm;LX/0yav;LX/0yav;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x2a63821c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v13, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v13, LX/0TO1;

    iget-object v14, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/10hf;->A0B(LX/1aPl;LX/067b;LX/0TO1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f533a6b

    goto/16 :goto_4

    :pswitch_15
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0xa0992d3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v4, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v4, LX/0n5Z;

    iget-object v3, v0, LX/1Lps;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Lps;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x11

    invoke-static {v11, v2, v3, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v1, v5}, LX/0wec;->A01(LX/1aPl;LX/0n5Z;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19112edd

    goto/16 :goto_4

    :pswitch_16
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x64e6f63c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    const/16 v1, 0x1a

    invoke-static {v11, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_1e
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v8, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    iget-object v7, v0, LX/1Lps;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_29

    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0A:Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v11, v1, v2, v0, v10}, LX/0rgI;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;II)V

    iget-object v1, v9, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A07:LX/067b;

    const/16 v0, 0x30

    invoke-static {v7, v1, v11, v8, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67b5b3f6

    goto :goto_4

    :pswitch_17
    check-cast v11, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x7d2a27b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/1Lps;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HTi;

    iget-object v3, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EWx;

    iget-object v14, v2, LX/0EWx;->A02:LX/0FE5;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0xa

    invoke-static {v11, v2, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0EWx;->A03:LX/0GO3;

    iget-object v15, v0, LX/0GO3;->A0C:LX/0ESu;

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/4 v12, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/0bPh;->A0C(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;LX/0ESu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79469247

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_22
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v11, LX/0d4D;

    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v9, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    const v1, 0x7fffffff

    if-eq v6, v1, :cond_25

    iget-object v1, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    invoke-interface {v1}, LX/1aCn;->APD()F

    move-result v2

    invoke-interface {v1}, LX/1aCn;->AOn()F

    move-result v1

    add-float/2addr v2, v1

    invoke-interface {v11, v2}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v6, v1

    iget-object v2, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Pad;

    iget-object v5, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mxm;

    invoke-interface {v5}, LX/0Mxm;->DSw()F

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    check-cast v2, LX/10ww;

    iget v4, v2, LX/10ww;->A00:I

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v1, v0

    sub-int v3, v6, v1

    div-int v2, v3, v4

    rem-int/2addr v3, v4

    new-array v13, v4, [I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_24

    if-gez v2, :cond_23

    const/4 v0, 0x0

    :goto_6
    aput v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_23
    invoke-static {v1, v3}, LX/0BQa;->A1Z(II)Z

    move-result v0

    add-int/2addr v0, v2

    goto :goto_6

    :cond_24
    new-array v14, v4, [I

    invoke-interface {v5, v11, v13, v14, v6}, LX/0Mxm;->AGs(LX/0d4D;[I[II)V

    goto :goto_9

    :cond_25
    const-string v0, "LazyHorizontalStaggeredGrid\'s height should be bound by parent."

    goto :goto_a

    :pswitch_19
    check-cast v11, LX/0d4D;

    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v9, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    const v1, 0x7fffffff

    if-eq v15, v1, :cond_28

    iget-object v1, v0, LX/1Lps;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    sget-object v12, LX/04cO;->A02:LX/04cO;

    invoke-interface {v1, v12}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v2

    invoke-interface {v1, v12}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v1

    add-float/2addr v2, v1

    invoke-interface {v11, v2}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v15, v1

    iget-object v2, v0, LX/1Lps;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Pad;

    iget-object v10, v0, LX/1Lps;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aAA;

    invoke-interface {v10}, LX/1aAA;->DSw()F

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    check-cast v2, LX/10ww;

    iget v4, v2, LX/10ww;->A00:I

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v1, v0

    sub-int v3, v15, v1

    div-int v2, v3, v4

    rem-int/2addr v3, v4

    new-array v13, v4, [I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_27

    if-gez v2, :cond_26

    const/4 v0, 0x0

    :goto_8
    aput v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_26
    invoke-static {v1, v3}, LX/0BQa;->A1Z(II)Z

    move-result v0

    add-int/2addr v0, v2

    goto :goto_8

    :cond_27
    new-array v14, v4, [I

    invoke-interface/range {v10 .. v15}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    :goto_9
    new-instance v1, LX/0nfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0nfL;->A00:[I

    iput-object v13, v1, LX/0nfL;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_28
    const-string v0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    :goto_a
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
